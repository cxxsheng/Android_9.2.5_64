.class Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->bindUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$b;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$b;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->m(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$b;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->i(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)Landroid/widget/SeekBar;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 p2, 0x0

    .line 13
    const-string/jumbo p3, "clck"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouchBefore(Landroid/widget/SeekBar;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$b;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->access$000(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->b()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/e;->J()Lcom/tencent/mobileqq/guild/media/core/logic/o;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$b;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->l(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/o;->h(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent$b;->d:Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;->access$100(Lcom/tencent/mobileqq/guild/profile/profilecard/audio/GuildProfileAudioComponent;)Lcom/tencent/common/app/AppInterface;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v1, 0x7f12139a

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
