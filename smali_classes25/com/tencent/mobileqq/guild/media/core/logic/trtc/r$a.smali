.class Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r$a;
.super Landroid/media/projection/MediaProjection$Callback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r$a;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/media/projection/MediaProjection$Callback;->onStop()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mediaProjection onStop "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r$a;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->h0(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QGMC.MediaMainTRTCRoom"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r$a;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->h0(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r$a;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/r;->o()V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 49
    .line 50
    const v1, 0x7f121761

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static {v0, v2, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method
