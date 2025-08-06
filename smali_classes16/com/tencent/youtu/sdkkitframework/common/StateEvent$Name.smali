.class public Lcom/tencent/youtu/sdkkitframework/common/StateEvent$Name;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/youtu/sdkkitframework/common/StateEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Name"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ACTION_DATA_S:Ljava/lang/String; = "action_data_s"

.field public static final ACTION_DETECT_DONE_LAST_COUNT:Ljava/lang/String; = "action_detect_done_last_count"

.field public static final ACTION_DETECT_DONE_TYPE:Ljava/lang/String; = "action_detect_done_type"

.field public static final ACTION_DETECT_TYPE:Ljava/lang/String; = "action_detect_type"

.field public static final BEST_FACE_IMAGE:Ljava/lang/String; = "face_best_image"

.field public static final CMP_MESSAGE:Ljava/lang/String; = "cmp_message"

.field public static final CMP_SCORE:Ljava/lang/String; = "cmp_score"

.field public static final CONSERVATION_VIDEO_MESSAGE:Ljava/lang/String; = "CONSERVATION_VIDEO_MESSAGE"

.field public static final COUNTDOWN_TIME:Ljava/lang/String; = "countdown_time"

.field public static final ERROR_CODE:Ljava/lang/String; = "error_code"

.field public static final ERROR_REASON_CODE:Ljava/lang/String; = "error_reason_code"

.field public static final EXTRA_MESSAGE:Ljava/lang/String; = "extra_message"

.field public static final FSM_STATE_PAUSE:Ljava/lang/String; = "fsm_state_pause"

.field public static final LIVE_MODE_REFLECTION_OPEN:Ljava/lang/String; = "live_mode_reflection_open"

.field public static final MESSAGE:Ljava/lang/String; = "message"

.field public static final OPERATE_CATCH_ERROR:Ljava/lang/String; = "operate_catch_error"

.field public static final OPERATE_PACK_USE_TIME:Ljava/lang/String; = "operate_pack_use_time"

.field public static final PROCESS_RESULT:Ljava/lang/String; = "process_action"

.field public static final SELECT_DATA_S:Ljava/lang/String; = "select_data_s"

.field public static final STATE_STATS:Ljava/lang/String; = "state_stats"

.field public static final UI_ACTION:Ljava/lang/String; = "ui_action"

.field public static final UI_EXTRA_TIPS:Ljava/lang/String; = "ui_extra_tips"

.field public static final UI_TIPS:Ljava/lang/String; = "ui_tips"

.field public static final WARNING_TIPS:Ljava/lang/String; = "version_tips"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/StateEvent$Name;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
