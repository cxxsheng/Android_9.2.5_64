.class Lcom/qzone/detail/ui/component/ShareStyleChooserController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/detail/ui/component/QRCodeShareViewBuilder$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/detail/ui/component/ShareStyleChooserController;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/detail/ui/component/ShareStyleChooserController;


# direct methods
.method constructor <init>(Lcom/qzone/detail/ui/component/ShareStyleChooserController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$1;->a:Lcom/qzone/detail/ui/component/ShareStyleChooserController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$1;->a:Lcom/qzone/detail/ui/component/ShareStyleChooserController;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->c(Lcom/qzone/detail/ui/component/ShareStyleChooserController;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$1;->a:Lcom/qzone/detail/ui/component/ShareStyleChooserController;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->c:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    instance-of v0, p1, Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    check-cast p1, Landroid/app/Activity;

    .line 19
    .line 20
    new-instance v0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$1$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/qzone/detail/ui/component/ShareStyleChooserController$1$1;-><init>(Lcom/qzone/detail/ui/component/ShareStyleChooserController$1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v0, "ToastGenerateQRCodeFail"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "\u751f\u6210\u4e8c\u7ef4\u7801\u56fe\u7247\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "QZoneTextSetting"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$1;->a:Lcom/qzone/detail/ui/component/ShareStyleChooserController;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->a(Lcom/qzone/detail/ui/component/ShareStyleChooserController;)Lcom/qzone/detail/ui/component/ShareStyleChooserController$b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/qzone/detail/ui/component/ShareStyleChooserController$1;->a:Lcom/qzone/detail/ui/component/ShareStyleChooserController;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/qzone/detail/ui/component/ShareStyleChooserController;->a(Lcom/qzone/detail/ui/component/ShareStyleChooserController;)Lcom/qzone/detail/ui/component/ShareStyleChooserController$b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Lcom/qzone/detail/ui/component/ShareStyleChooserController$b;->b()V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method
