.class public final Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "data",
        "Lcom/tencent/state/map/MapItem;",
        "isMale",
        "",
        "type",
        "",
        "mainScene",
        "Lcom/tencent/state/square/detail/MainScene;",
        "needLocateTo",
        "(Lcom/tencent/state/map/MapItem;ZILcom/tencent/state/square/detail/MainScene;Z)V",
        "getData",
        "()Lcom/tencent/state/map/MapItem;",
        "()Z",
        "getMainScene",
        "()Lcom/tencent/state/square/detail/MainScene;",
        "getNeedLocateTo",
        "getType",
        "()I",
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
.field private final data:Lcom/tencent/state/map/MapItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isMale:Z

.field private final mainScene:Lcom/tencent/state/square/detail/MainScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final needLocateTo:Z

.field private final type:I


# direct methods
.method public constructor <init>(Lcom/tencent/state/map/MapItem;ZILcom/tencent/state/square/detail/MainScene;Z)V
    .locals 1
    .param p1    # Lcom/tencent/state/map/MapItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/detail/MainScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mainScene"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;->data:Lcom/tencent/state/map/MapItem;

    .line 17
    .line 18
    iput-boolean p2, p0, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;->isMale:Z

    .line 19
    .line 20
    iput p3, p0, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;->type:I

    .line 21
    .line 22
    iput-object p4, p0, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;->mainScene:Lcom/tencent/state/square/detail/MainScene;

    .line 23
    .line 24
    iput-boolean p5, p0, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;->needLocateTo:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final getData()Lcom/tencent/state/map/MapItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;->data:Lcom/tencent/state/map/MapItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMainScene()Lcom/tencent/state/square/detail/MainScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;->mainScene:Lcom/tencent/state/square/detail/MainScene;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNeedLocateTo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;->needLocateTo:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public final isMale()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/event/DetailGuestAddToSquareEvent;->isMale:Z

    .line 2
    .line 3
    return v0
.end method
