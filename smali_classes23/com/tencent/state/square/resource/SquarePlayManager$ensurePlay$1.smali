.class final Lcom/tencent/state/square/resource/SquarePlayManager$ensurePlay$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/resource/SquarePlayManager;->ensurePlay()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/resource/SquarePlayManager;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/resource/SquarePlayManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/resource/SquarePlayManager$ensurePlay$1;->this$0:Lcom/tencent/state/square/resource/SquarePlayManager;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/resource/SquarePlayManager$ensurePlay$1;->invoke(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(I)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/resource/SquarePlayManager$ensurePlay$1;->this$0:Lcom/tencent/state/square/resource/SquarePlayManager;

    invoke-static {v0, p1}, Lcom/tencent/state/square/resource/SquarePlayManager;->access$getViewHolder(Lcom/tencent/state/square/resource/SquarePlayManager;I)Lcom/tencent/state/map/MapPlayableViewHolder;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/state/map/MapViewHolder;->getData()Lcom/tencent/state/map/MapItem;

    move-result-object p1

    check-cast p1, Lcom/tencent/state/map/MapPlayableItem;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3
    :goto_0
    instance-of v0, p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-static {p1}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->hasUnreadMessage(Lcom/tencent/state/square/data/SquareAvatarItem;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method
