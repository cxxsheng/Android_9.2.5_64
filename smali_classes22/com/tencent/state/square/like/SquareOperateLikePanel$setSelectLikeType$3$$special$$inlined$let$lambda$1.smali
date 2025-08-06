.class final Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$3$$special$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/square/api/ISquarePagView;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "pagView",
        "Lcom/tencent/state/square/api/ISquarePagView;",
        "invoke",
        "com/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$3$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$3;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$3$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$3;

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
    check-cast p1, Lcom/tencent/state/square/api/ISquarePagView;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$3$$special$$inlined$let$lambda$1;->invoke(Lcom/tencent/state/square/api/ISquarePagView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/tencent/state/square/like/LikeData;->Companion:Lcom/tencent/state/square/like/LikeData$Companion;

    invoke-virtual {v0}, Lcom/tencent/state/square/like/LikeData$Companion;->getTYPE_IMG_RES()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$3$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$3;

    iget v1, v1, Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$3;->$likeType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz p1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$3$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$3;

    iget-object v1, v1, Lcom/tencent/state/square/like/SquareOperateLikePanel$setSelectLikeType$3;->this$0:Lcom/tencent/state/square/like/SquareOperateLikePanel;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/api/ISquarePagView;->replaceImageLayer(ILandroid/graphics/Bitmap;)Z

    :cond_0
    return-void
.end method
