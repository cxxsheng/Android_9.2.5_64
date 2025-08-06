.class public final Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel$b;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel;->C1()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0014J,\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u001a\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0008j\n\u0012\u0004\u0012\u00020\u0002\u0018\u0001`\tH\u0014J \u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\rH\u0014\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel$b",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "mGuildId",
        "Lcom/tencent/mobileqq/qqguildsdk/data/dx;",
        "permission",
        "",
        "onGuildPermissionChanged",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "channelIds",
        "onChannelPermissionChanged",
        "admint",
        "",
        "bAdmin",
        "onAdminChanged",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel$b;->d:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onAdminChanged(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mGuildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "admint"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onAdminChanged(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "onAdminChanged:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo p3, "GuildSettingPermissionViewModel"

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel$b;->d:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel;->A1(Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_0

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel$b;->d:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel;

    .line 55
    .line 56
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel;->B1(Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method protected onChannelPermissionChanged(Ljava/lang/String;Ljava/util/HashSet;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mGuildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onChannelPermissionChanged(Ljava/lang/String;Ljava/util/HashSet;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "onChannelPermissionChanged:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "GuildSettingPermissionViewModel"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel$b;->d:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel;

    .line 36
    .line 37
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel;->A1(Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel$b;->d:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel;->A1(Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel;->B1(Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected onGuildPermissionChanged(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/dx;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqguildsdk/data/dx;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mGuildId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;->onGuildPermissionChanged(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/dx;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "onGuildPermissionChanged:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "GuildSettingPermissionViewModel"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel$b;->d:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel;

    .line 36
    .line 37
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel;->A1(Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel$b;->d:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel;

    .line 49
    .line 50
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel;->B1(Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingPermissionViewModel;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
