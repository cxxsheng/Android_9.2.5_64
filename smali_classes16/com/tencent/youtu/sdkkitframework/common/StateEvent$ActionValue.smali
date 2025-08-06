.class public Lcom/tencent/youtu/sdkkitframework/common/StateEvent$ActionValue;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/youtu/sdkkitframework/common/StateEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ActionValue"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CAMERA_FOCUS:Ljava/lang/String; = "need_focus"

.field public static final LIVE_DATA_CB:Ljava/lang/String; = "live_data_cb"

.field public static final NET_REQ:Ljava/lang/String; = "network_request"

.field public static final OCR_CARD_NOT_FOUND:Ljava/lang/String; = "card_not_found"

.field public static final OCR_MANUAL_ON:Ljava/lang/String; = "ocr_start_manual_mode"

.field public static final OCR_VIID_FINISH:Ljava/lang/String; = "ocr_viid_finish"

.field public static final OCR_VIID_LEFTDOWN:Ljava/lang/String; = "ocr_viid_leftdown"

.field public static final OCR_VIID_NORMAL:Ljava/lang/String; = "ocr_viid_normal"

.field public static final OCR_VIID_RESET:Ljava/lang/String; = "ocr_viid_reset"

.field public static final OCR_VIID_RIGHTUP:Ljava/lang/String; = "ocr_viid_rightup"

.field public static final PROCESS_FIN:Ljava/lang/String; = "process_finished"

.field public static final STAGE_NOTPASS:Ljava/lang/String; = "not_pass"

.field public static final STAGE_PASS:Ljava/lang/String; = "pass"

.field public static final TIMEOUT_COUNTDOWN_BEGIN:Ljava/lang/String; = "timeout_count_begin"

.field public static final UI_NUMBER_UPDATE:Ljava/lang/String; = "ui_number_update"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/youtu/sdkkitframework/common/StateEvent$ActionValue;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
