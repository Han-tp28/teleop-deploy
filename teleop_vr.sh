# the height (empirically) should be smaller than the actual human height, due to inaccuracy of the PICO estimation.
actual_human_height=1.70
python deploy/xrobot_teleop_to_robot_w_hand1.py --robot vr_m3_1 \
             --actual_human_height $actual_human_height \
             --target_fps 50 \
             --measure_fps 0 \
             --auto_ground \
             --disable_draw_targets \
            # --record_dir outputs_bosheng_0204
            # --headless
