.class public final Lcom/tencent/mobileqq/guild/event/GuildFeedSharePanelLaunchEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\n\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0018\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00080\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000cR#\u0010\u0006\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/event/GuildFeedSharePanelLaunchEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "position",
        "",
        "stFeed",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "dtParamSupplier",
        "Landroidx/core/util/Supplier;",
        "",
        "",
        "",
        "mediaIndex",
        "(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Landroidx/core/util/Supplier;I)V",
        "getDtParamSupplier",
        "()Landroidx/core/util/Supplier;",
        "getMediaIndex",
        "()I",
        "getPosition",
        "getStFeed",
        "()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
        "qqguild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final dtParamSupplier:Landroidx/core/util/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Supplier<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mediaIndex:I

.field private final position:I

.field private final stFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Landroidx/core/util/Supplier;I)V
    .locals 1
    .param p2    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/core/util/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
            "Landroidx/core/util/Supplier<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "stFeed"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "dtParamSupplier"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedSharePanelLaunchEvent;->position:I

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedSharePanelLaunchEvent;->stFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedSharePanelLaunchEvent;->dtParamSupplier:Landroidx/core/util/Supplier;

    .line 21
    .line 22
    iput p4, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedSharePanelLaunchEvent;->mediaIndex:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getDtParamSupplier()Landroidx/core/util/Supplier;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/core/util/Supplier<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedSharePanelLaunchEvent;->dtParamSupplier:Landroidx/core/util/Supplier;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMediaIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedSharePanelLaunchEvent;->mediaIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedSharePanelLaunchEvent;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/event/GuildFeedSharePanelLaunchEvent;->stFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    return-object v0
.end method
