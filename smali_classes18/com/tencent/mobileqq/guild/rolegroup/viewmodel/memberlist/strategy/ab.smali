.class public final Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/ab;
.super Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/GuildBaseModifyRoleMemberStrategy;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u000c\u001a\u00020\t\u0012\u0006\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/ab;",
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
        "<init>",
        "(Ly82/a;Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;)V",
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


# direct methods
.method public constructor <init>(Ly82/a;Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/ab;->l:Ly82/a;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/ab;->m:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic u(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/ab;ILjava/lang/String;IZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/ab;->v(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/ab;ILjava/lang/String;IZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final v(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/ab;ILjava/lang/String;IZLjava/util/List;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/ab;->l:Ly82/a;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Ly82/a;->Q1(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/as;->l(I)V

    .line 20
    .line 21
    .line 22
    xor-int/lit8 p1, p4, 0x1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/as;->j(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/ab;->l:Ly82/a;

    .line 28
    .line 29
    invoke-virtual {p0, p5}, Ly82/a;->g2(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 8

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/ab;->m:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->getGuildId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/ab;->m:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->getSubChannelId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/ab;->m:Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/memberlist/GuildRoleMemberParamData;->getRoleGroupId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v7, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/aa;

    .line 33
    .line 34
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/aa;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/viewmodel/memberlist/strategy/ab;)V

    .line 35
    .line 36
    .line 37
    move v5, p1

    .line 38
    move v6, p2

    .line 39
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchChannelAdminMemberList(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLzp2/ar;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public q()I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchSourceId;->CHANNEL_ADMIN_MEMBER:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildMemberSearchSourceId;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
