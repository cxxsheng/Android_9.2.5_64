.class Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$f;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;


# direct methods
.method constructor <init>(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$f;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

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
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$f;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->ii(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Landroid/app/ProgressDialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$f;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->ii(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Landroid/app/ProgressDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$f;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;->ii(Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;)Landroid/app/ProgressDialog;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {p1}, Lcom/qzone/common/business/result/QZoneResult;->unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "ToastFetchUrlFail"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "\u83b7\u53d6\u5206\u4eab\u4fe1\u606f\u5931\u8d25"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "QZoneTextSetting"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getSucceed()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/common/business/result/QZoneResult;->getBundle()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "url"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v1, Landroid/content/Intent;

    .line 72
    .line 73
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "send_album_url_to_device"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity$f;->a:Lcom/qzone/album/ui/activity/QZonePersonalAlbumSelectActivity;

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lcom/qzone/common/activities/base/BaseFragment;->sendBroadcast(Landroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    :goto_0
    const/4 p1, 0x4

    .line 92
    invoke-static {v0, p1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
