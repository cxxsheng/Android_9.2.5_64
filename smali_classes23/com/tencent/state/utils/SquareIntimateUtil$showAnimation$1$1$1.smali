.class final Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;->invoke()V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "pagView",
        "Lcom/tencent/state/square/api/ISquarePagView;",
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
.field final synthetic $randomNums:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic this$0:Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1$1;->this$0:Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1$1;->$randomNums:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    check-cast p1, Lcom/tencent/state/square/api/ISquarePagView;

    invoke-virtual {p0, p1}, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1$1;->invoke(Lcom/tencent/state/square/api/ISquarePagView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 6
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1$1;->$randomNums:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v1, Lcom/tencent/state/utils/SquareIntimateUtil;->INSTANCE:Lcom/tencent/state/utils/SquareIntimateUtil;

    iget-object v2, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1$1;->this$0:Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;

    iget-object v2, v2, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;->$bitmaps:Ljava/util/List;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v1, p1, v2, v3}, Lcom/tencent/state/utils/SquareIntimateUtil;->access$replaceImageLayerRandomly(Lcom/tencent/state/utils/SquareIntimateUtil;Lcom/tencent/state/square/api/ISquarePagView;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz p1, :cond_0

    new-array v4, v1, [Ljava/lang/Integer;

    aput-object v3, v4, v2

    aput-object v3, v4, v0

    invoke-interface {p1, v4, v2}, Lcom/tencent/state/square/api/ISquarePagView;->setLayerVisible([Ljava/lang/Integer;Z)V

    :cond_0
    if-eqz p1, :cond_1

    new-array v4, v1, [Ljava/lang/Integer;

    aput-object v3, v4, v2

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-interface {p1, v4, v2}, Lcom/tencent/state/square/api/ISquarePagView;->setLayerVisible([Ljava/lang/Integer;Z)V

    :cond_1
    if-eqz p1, :cond_2

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Integer;

    aput-object v3, v4, v2

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    aput-object v3, v4, v1

    invoke-interface {p1, v4, v2}, Lcom/tencent/state/square/api/ISquarePagView;->setLayerVisible([Ljava/lang/Integer;Z)V

    :cond_2
    return-void
.end method
