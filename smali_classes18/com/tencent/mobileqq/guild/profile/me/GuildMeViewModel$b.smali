.class Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/profile/me/ak;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->createProfileChangeListener()Lcom/tencent/mobileqq/guild/profile/me/ak;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel$b;->a:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/ev;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onProfileChange name: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ev;->getNickName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "Guild.profile.GuildMeViewModel"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel$b;->a:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->B1(Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel$b;->a:Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;

    .line 46
    .line 47
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;->C1(Lcom/tencent/mobileqq/guild/profile/me/GuildMeViewModel;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
