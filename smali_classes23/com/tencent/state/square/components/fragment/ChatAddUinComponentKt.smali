.class public final Lcom/tencent/state/square/components/fragment/ChatAddUinComponentKt;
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
        "\u0000\u0016\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\"\u0017\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0003\u0010\u0004\"\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "addToSquareList",
        "",
        "Lcom/tencent/state/square/MoveItem;",
        "getAddToSquareList",
        "()Ljava/util/List;",
        "lastAddNeedLocalTo",
        "",
        "getLastAddNeedLocalTo",
        "()Ljava/lang/String;",
        "setLastAddNeedLocalTo",
        "(Ljava/lang/String;)V",
        "state_square_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final addToSquareList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/state/square/MoveItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static lastAddNeedLocalTo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/components/fragment/ChatAddUinComponentKt;->addToSquareList:Ljava/util/List;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/state/square/components/fragment/ChatAddUinComponentKt;->lastAddNeedLocalTo:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static final getAddToSquareList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/MoveItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/components/fragment/ChatAddUinComponentKt;->addToSquareList:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getLastAddNeedLocalTo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/state/square/components/fragment/ChatAddUinComponentKt;->lastAddNeedLocalTo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final setLastAddNeedLocalTo(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object p0, Lcom/tencent/state/square/components/fragment/ChatAddUinComponentKt;->lastAddNeedLocalTo:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method
