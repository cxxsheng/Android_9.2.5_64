.class Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$a;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;->createObserver()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$a;->d:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onGuildInfoUpdated(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onGuildInfoUpdated(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$a;->d:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;->mGuildId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$a;->d:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;->fetchInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    const-string/jumbo v0, "onGuildInfoUpdated guildInfo is null"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "Guild.share.GuildQRCodeViewModel"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$a;->d:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;->z1(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$PageState;->END:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$PageState;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$a;->d:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;->A1(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;->access$000(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method protected onGuildListUpdated()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onGuildListUpdated()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$a;->d:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;->mGuildId:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const-string/jumbo v1, "onGuildListUpdated guildInfo is null"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "Guild.share.GuildQRCodeViewModel"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$a;->d:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;->z1(Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$PageState;->END:Lcom/tencent/mobileqq/guild/setting/qrcode/GuildQRCodeViewModel$PageState;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
