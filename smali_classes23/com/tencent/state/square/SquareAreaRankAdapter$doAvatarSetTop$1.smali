.class final Lcom/tencent/state/square/SquareAreaRankAdapter$doAvatarSetTop$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/SquareAreaRankAdapter;->doAvatarSetTop(Lcom/tencent/state/square/MoveItem;I)Lcom/tencent/state/square/friendsetting/PlaceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "Lkotlin/Unit;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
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
.field final synthetic $unReadMsgCount:I

.field final synthetic this$0:Lcom/tencent/state/square/SquareAreaRankAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/SquareAreaRankAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/SquareAreaRankAdapter$doAvatarSetTop$1;->this$0:Lcom/tencent/state/square/SquareAreaRankAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/square/SquareAreaRankAdapter$doAvatarSetTop$1;->$unReadMsgCount:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/data/SquareAvatarItem;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/SquareAreaRankAdapter$doAvatarSetTop$1;->invoke(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/SquareAreaRankAdapter$doAvatarSetTop$1;->this$0:Lcom/tencent/state/square/SquareAreaRankAdapter;

    invoke-virtual {v0, p1}, Lcom/tencent/state/map/MapAdapter;->indexOf(Lcom/tencent/state/map/MapItem;)I

    move-result v0

    if-ltz v0, :cond_2

    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/SquareAreaRankAdapter$doAvatarSetTop$1;->this$0:Lcom/tencent/state/square/SquareAreaRankAdapter;

    invoke-virtual {v1, v0}, Lcom/tencent/state/square/SquareAreaRankAdapter;->getItemData(I)Lcom/tencent/state/map/MapItem;

    move-result-object v0

    instance-of v1, v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lcom/tencent/state/square/data/SquareAvatarItem;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarExtra;->isFixed()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setFixed(Z)V

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    move-result-object v0

    iget v1, p0, Lcom/tencent/state/square/SquareAreaRankAdapter$doAvatarSetTop$1;->$unReadMsgCount:I

    invoke-virtual {v0, v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->updateUnReadCount(I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/SquareAreaRankAdapter$doAvatarSetTop$1;->this$0:Lcom/tencent/state/square/SquareAreaRankAdapter;

    invoke-static {v0, p1}, Lcom/tencent/state/square/SquareAreaRankAdapter;->access$onUpdateSquareItem(Lcom/tencent/state/square/SquareAreaRankAdapter;Lcom/tencent/state/map/MapItem;)V

    :cond_2
    return-void
.end method
