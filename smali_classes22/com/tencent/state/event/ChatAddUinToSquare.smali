.class public final Lcom/tencent/state/event/ChatAddUinToSquare;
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
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/state/event/ChatAddUinToSquare;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "uin",
        "",
        "relationType",
        "",
        "mainScene",
        "Lcom/tencent/state/square/detail/MainScene;",
        "locateTo",
        "",
        "(Ljava/lang/String;ILcom/tencent/state/square/detail/MainScene;Z)V",
        "getLocateTo",
        "()Z",
        "getMainScene",
        "()Lcom/tencent/state/square/detail/MainScene;",
        "getRelationType",
        "()I",
        "getUin",
        "()Ljava/lang/String;",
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
.field private final locateTo:Z

.field private final mainScene:Lcom/tencent/state/square/detail/MainScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final relationType:I

.field private final uin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/tencent/state/square/detail/MainScene;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/detail/MainScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uin"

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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/state/event/ChatAddUinToSquare;->uin:Ljava/lang/String;

    .line 17
    .line 18
    iput p2, p0, Lcom/tencent/state/event/ChatAddUinToSquare;->relationType:I

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/state/event/ChatAddUinToSquare;->mainScene:Lcom/tencent/state/square/detail/MainScene;

    .line 21
    .line 22
    iput-boolean p4, p0, Lcom/tencent/state/event/ChatAddUinToSquare;->locateTo:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getLocateTo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/event/ChatAddUinToSquare;->locateTo:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMainScene()Lcom/tencent/state/square/detail/MainScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/event/ChatAddUinToSquare;->mainScene:Lcom/tencent/state/square/detail/MainScene;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelationType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/event/ChatAddUinToSquare;->relationType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/event/ChatAddUinToSquare;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
