.class public Lcom/tencent/youtu/sdkkitframework/common/StringCode;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final FL_ACT_BLINK:Ljava/lang/String; = "fl_act_blink"

.field public static final FL_ACT_CLOSER_FAR:Ljava/lang/String; = "fl_act_closer_far"

.field public static final FL_ACT_FAR_CLOSER:Ljava/lang/String; = "fl_act_far_closer"

.field public static final FL_ACT_NOD_HEAD:Ljava/lang/String; = "fl_act_nod_head"

.field public static final FL_ACT_OPEN_MOUTH:Ljava/lang/String; = "fl_act_open_mouth"

.field public static final FL_ACT_SCREEN_SHAKING:Ljava/lang/String; = "fl_act_screen_shaking"

.field public static final FL_ACT_SHAKE_HEAD:Ljava/lang/String; = "fl_act_shake_head"

.field public static final FL_ACT_TURN_LEFT:Ljava/lang/String; = "fl_act_turn_left"

.field public static final FL_ACT_TURN_RIGHT:Ljava/lang/String; = "fl_act_turn_right"

.field public static final FL_CLOSE_MOUTH:Ljava/lang/String; = "fl_close_mouth"

.field public static final FL_INCOMPLETE_FACE:Ljava/lang/String; = "fl_incomplete_face"

.field public static final FL_NO_CHIN:Ljava/lang/String; = "fl_no_chin"

.field public static final FL_NO_FACE:Ljava/lang/String; = "fl_no_face"

.field public static final FL_NO_LEFT_EYE:Ljava/lang/String; = "fl_no_left_eye"

.field public static final FL_NO_LEFT_FACE:Ljava/lang/String; = "fl_no_left_face"

.field public static final FL_NO_MOUTH:Ljava/lang/String; = "fl_no_mouth"

.field public static final FL_NO_NOSE:Ljava/lang/String; = "fl_no_nose"

.field public static final FL_NO_RIGHT_EYE:Ljava/lang/String; = "fl_no_right_eye"

.field public static final FL_NO_RIGHT_FACE:Ljava/lang/String; = "fl_no_right_face"

.field public static final FL_POSE_CLOSER:Ljava/lang/String; = "fl_pose_closer"

.field public static final FL_POSE_FARER:Ljava/lang/String; = "fl_pose_farer"

.field public static final FL_POSE_INCORRECT:Ljava/lang/String; = "fl_pose_incorrect"

.field public static final FL_POSE_KEEP:Ljava/lang/String; = "fl_pose_keep"

.field public static final FL_POSE_OPEN_EYE:Ljava/lang/String; = "fl_pose_open_eye"

.field public static final FL_TOO_MANY_FACES:Ljava/lang/String; = "fl_too_many_faces"

.field public static final MSG_FSM_PAUSE:Ljava/lang/String; = "msg_fsm_pause"

.field public static final MSG_INNER_ERROR:Ljava/lang/String; = "msg_inner_error"

.field public static final MSG_NET_ERROR:Ljava/lang/String; = "msg_net_error"

.field public static final MSG_PARAM_ERROR:Ljava/lang/String; = "msg_param_error"

.field public static final MSG_TIMEOUT_ERROR:Ljava/lang/String; = "msg_timeout_error"

.field public static final NET_FETCH_DATA:Ljava/lang/String; = "net_fetch_data"

.field public static final NET_FETCH_FAILED:Ljava/lang/String; = "net_fetch_failed"

.field public static final NET_REPORTING:Ljava/lang/String; = "net_reporting"

.field public static final RST_FAILED:Ljava/lang/String; = "rst_failed"

.field public static final RST_SUCCEED:Ljava/lang/String; = "rst_succeed"

.field public static final YT_FACE_REF_ANGLE_DETECT_ERROR:Ljava/lang/String; = "yt_face_ref_angle_detect_error"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/StringCode;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
