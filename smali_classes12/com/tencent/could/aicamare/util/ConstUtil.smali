.class public Lcom/tencent/could/aicamare/util/ConstUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ERROR_CAMERA_ID_NUMBER:I = -0x328

.field public static final ERROR_DO_NOT_NEED_TIPS:I = 0x6

.field public static final ERROR_EVENT_AUTO_FOCUS:I = 0x4

.field public static final ERROR_EVENT_CLOSE_CAMERA:I = 0x2

.field public static final ERROR_EVENT_OPEN_CAMERA:I = 0x1

.field public static final ERROR_EVENT_SET_DISPLAY_ORIENTATION:I = 0x7

.field public static final ERROR_EVENT_START_PREVIEW:I = 0x3

.field public static final ERROR_EVENT_ZOOM_ERROR:I = 0x5


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/could/aicamare/util/ConstUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
