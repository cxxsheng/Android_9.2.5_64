.class Lcom/qzone/misc/web/QZoneFamousShareHandler$f;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/misc/web/QZoneFamousShareHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/misc/web/QZoneFamousShareHandler;


# direct methods
.method constructor <init>(Lcom/qzone/misc/web/QZoneFamousShareHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$f;->a:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    const-string/jumbo v3, "QZoneTextSetting"

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "ToastNotSdCardToShare"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "\u672a\u68c0\u6d4b\u5230SD\u5361\uff0c\u4e0d\u80fd\u5206\u4eab\u4e8c\u7ef4\u7801\u56fe\u7247\u7ed9\u597d\u53cb"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    instance-of v0, p1, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/misc/web/QZoneFamousShareHandler$f;->a:Lcom/qzone/misc/web/QZoneFamousShareHandler;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->g(Lcom/qzone/misc/web/QZoneFamousShareHandler;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v0, p1, v1}, Lcom/qzone/misc/web/QZoneFamousShareHandler;->i(Lcom/qzone/misc/web/QZoneFamousShareHandler;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "ToastGenerateQrCodeFail"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "\u751f\u6210\u4e8c\u7ef4\u7801\u56fe\u7247\u5931\u8d25\uff0c\u6682\u65f6\u4e0d\u80fd\u5206\u4eab"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v3, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1, v2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    return-void
.end method
