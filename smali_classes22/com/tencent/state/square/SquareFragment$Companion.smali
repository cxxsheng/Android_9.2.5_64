.class public final Lcom/tencent/state/square/SquareFragment$Companion;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/SquareFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000b\u001a\u00020\u000cR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/state/square/SquareFragment$Companion;",
        "",
        "()V",
        "TAG",
        "",
        "chatLandAppId",
        "",
        "getChatLandAppId",
        "()I",
        "setChatLandAppId",
        "(I)V",
        "newInstance",
        "Lcom/tencent/state/square/SquareFragment;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/state/square/SquareFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getChatLandAppId()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareFragment;->access$getChatLandAppId$cp()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final newInstance()Lcom/tencent/state/square/SquareFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/state/square/SquareFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/SquareFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final setChatLandAppId(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/state/square/SquareFragment;->access$setChatLandAppId$cp(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
