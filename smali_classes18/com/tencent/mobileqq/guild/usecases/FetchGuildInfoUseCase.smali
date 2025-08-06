.class public Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/aa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase$a;,
        Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase$GuildInfo;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase$a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase;->b:Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase$a;

    .line 7
    .line 8
    return-void
.end method

.method public static c(Ljava/lang/String;Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase$a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase$a;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ez;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;J)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p4}, Let1/a;->c(ILjava/lang/String;Ljava/lang/Object;)Let1/a;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/ez;->getGuildID()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/ez;->getGuildName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/ez;->getJoinSig()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iget-object p5, p0, Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase;->b:Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase$a;

    .line 23
    .line 24
    new-instance p6, Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase$GuildInfo;

    .line 25
    .line 26
    invoke-direct {p6, p1, p4, p3}, Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase$GuildInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p5, p2, p6}, Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase$a;->a(Let1/a;Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase$GuildInfo;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase;->b:Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase$a;

    .line 34
    .line 35
    new-instance p3, Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase$GuildInfo;

    .line 36
    .line 37
    invoke-direct {p3}, Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase$GuildInfo;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase$a;->a(Let1/a;Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase$GuildInfo;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/usecases/FetchGuildInfoUseCase;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchGuildInfoByInviteCode(Ljava/lang/String;Lzp2/aa;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
