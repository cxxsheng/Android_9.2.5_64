.class public final Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/j;
.super Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/GuildBaseModifyRoleMemberStrategy;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\u0006\u0010\u0010\u001a\u00020\r\u0012\u0006\u0010\u0013\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/j;",
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/GuildBaseModifyRoleMemberStrategy;",
        "",
        "count",
        "",
        "isForce",
        "",
        "a",
        "q",
        "Ly82/a;",
        "l",
        "Ly82/a;",
        "viewModel",
        "Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;",
        "m",
        "Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;",
        "param",
        "n",
        "I",
        "searchSourceId",
        "<init>",
        "(Ly82/a;Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;I)V",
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
.field private final l:Ly82/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:I


# direct methods
.method public constructor <init>(Ly82/a;Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;I)V
    .locals 1
    .param p1    # Ly82/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "param"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/GuildBaseModifyRoleMemberStrategy;-><init>(Ly82/a;Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/j;->l:Ly82/a;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/j;->m:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 19
    .line 20
    iput p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/j;->n:I

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic u(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/j;ILjava/lang/String;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/j;->v(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/j;ILjava/lang/String;ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final v(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/j;ILjava/lang/String;ZLjava/util/List;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/as;->k(Z)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/j;->l:Ly82/a;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Ly82/a;->Q1(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    xor-int/lit8 p1, p3, 0x1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/as;->j(Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/j;->l:Ly82/a;

    .line 25
    .line 26
    invoke-virtual {p0, p4}, Ly82/a;->h2(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/as;->k(Z)V

    .line 3
    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/j;->m:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->getGuildId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/j;->m:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->getSubChannelId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/j;->m:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->getCategoryId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/j;->m:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->getRoleGroupId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v8, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/i;

    .line 39
    .line 40
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/i;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/j;)V

    .line 41
    .line 42
    .line 43
    move v6, p1

    .line 44
    move v7, p2

    .line 45
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchNonRoleMemberList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzp2/am;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/j;->n:I

    .line 2
    .line 3
    return v0
.end method
