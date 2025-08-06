.class public final Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$c;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->I1()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0014\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$c",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "",
        "guildId",
        "",
        "onGuildInfoUpdated",
        "tinyId",
        "onUserDisplayNameUpdate",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$c;->d:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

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
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$c;->d:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->getGuildId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$c;->d:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->z1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;)Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v0, "gProService"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$c;->d:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->G1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;I)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    :cond_2
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$c;->d:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->B1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;->PAGE_END:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method protected onUserDisplayNameUpdate(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$c;->d:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->A1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$c;->d:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->A1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$c;->d:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->z1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;)Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "gProService"

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$c;->d:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->getGuildId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$c;->d:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->A1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildUserDisplayName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "gProService.getGuildUser\u2026uildId, guildOwnerTinyId)"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->E1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$c;->d:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->B1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;->FINISH:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$RunningState;

    .line 81
    .line 82
    if-ne p1, v0, :cond_2

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel$c;->d:Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;->D1(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/RoleGroupListViewModel;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method
