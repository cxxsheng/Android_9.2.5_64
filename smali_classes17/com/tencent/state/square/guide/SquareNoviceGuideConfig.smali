.class public final Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;",
        "",
        "publishStatusGuideConfig",
        "Lcom/tencent/state/square/guide/PublishStatusGuideConfig;",
        "createRoleGuideConfig",
        "Lcom/tencent/state/square/guide/CreateRoleGuideConfig;",
        "(Lcom/tencent/state/square/guide/PublishStatusGuideConfig;Lcom/tencent/state/square/guide/CreateRoleGuideConfig;)V",
        "getCreateRoleGuideConfig",
        "()Lcom/tencent/state/square/guide/CreateRoleGuideConfig;",
        "setCreateRoleGuideConfig",
        "(Lcom/tencent/state/square/guide/CreateRoleGuideConfig;)V",
        "getPublishStatusGuideConfig",
        "()Lcom/tencent/state/square/guide/PublishStatusGuideConfig;",
        "setPublishStatusGuideConfig",
        "(Lcom/tencent/state/square/guide/PublishStatusGuideConfig;)V",
        "toString",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private createRoleGuideConfig:Lcom/tencent/state/square/guide/CreateRoleGuideConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private publishStatusGuideConfig:Lcom/tencent/state/square/guide/PublishStatusGuideConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;-><init>(Lcom/tencent/state/square/guide/PublishStatusGuideConfig;Lcom/tencent/state/square/guide/CreateRoleGuideConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/guide/PublishStatusGuideConfig;Lcom/tencent/state/square/guide/CreateRoleGuideConfig;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/guide/PublishStatusGuideConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/guide/CreateRoleGuideConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "publishStatusGuideConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "createRoleGuideConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;->publishStatusGuideConfig:Lcom/tencent/state/square/guide/PublishStatusGuideConfig;

    iput-object p2, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;->createRoleGuideConfig:Lcom/tencent/state/square/guide/CreateRoleGuideConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/state/square/guide/PublishStatusGuideConfig;Lcom/tencent/state/square/guide/CreateRoleGuideConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 3
    new-instance p1, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;-><init>(ZJLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 4
    new-instance p2, Lcom/tencent/state/square/guide/CreateRoleGuideConfig;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v8}, Lcom/tencent/state/square/guide/CreateRoleGuideConfig;-><init>(ZJLjava/lang/String;Lcom/tencent/state/square/guide/CreateRolePageConfig;Lcom/tencent/state/square/guide/CreateRoleRedDotBubbleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;-><init>(Lcom/tencent/state/square/guide/PublishStatusGuideConfig;Lcom/tencent/state/square/guide/CreateRoleGuideConfig;)V

    return-void
.end method


# virtual methods
.method public final getCreateRoleGuideConfig()Lcom/tencent/state/square/guide/CreateRoleGuideConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;->createRoleGuideConfig:Lcom/tencent/state/square/guide/CreateRoleGuideConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPublishStatusGuideConfig()Lcom/tencent/state/square/guide/PublishStatusGuideConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;->publishStatusGuideConfig:Lcom/tencent/state/square/guide/PublishStatusGuideConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setCreateRoleGuideConfig(Lcom/tencent/state/square/guide/CreateRoleGuideConfig;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/guide/CreateRoleGuideConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;->createRoleGuideConfig:Lcom/tencent/state/square/guide/CreateRoleGuideConfig;

    .line 8
    .line 9
    return-void
.end method

.method public final setPublishStatusGuideConfig(Lcom/tencent/state/square/guide/PublishStatusGuideConfig;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/guide/PublishStatusGuideConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;->publishStatusGuideConfig:Lcom/tencent/state/square/guide/PublishStatusGuideConfig;

    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[rol:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;->createRoleGuideConfig:Lcom/tencent/state/square/guide/CreateRoleGuideConfig;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", sta:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;->publishStatusGuideConfig:Lcom/tencent/state/square/guide/PublishStatusGuideConfig;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x5d

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
