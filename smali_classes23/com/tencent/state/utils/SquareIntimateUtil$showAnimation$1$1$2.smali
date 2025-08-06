.class final Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1$2;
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
    iput-object p1, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1$2;->this$0:Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1$2;->$randomNums:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    invoke-virtual {p0, p1}, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1$2;->invoke(Lcom/tencent/state/square/api/ISquarePagView;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 13
    .param p1    # Lcom/tencent/state/square/api/ISquarePagView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1$2;->$randomNums:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v1, Lcom/tencent/state/utils/SquareIntimateUtil;->INSTANCE:Lcom/tencent/state/utils/SquareIntimateUtil;

    iget-object v2, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1$2;->this$0:Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;

    iget-object v2, v2, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;->$bitmaps:Ljava/util/List;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v1, p1, v2, v3}, Lcom/tencent/state/utils/SquareIntimateUtil;->access$replaceImageLayerRandomly(Lcom/tencent/state/utils/SquareIntimateUtil;Lcom/tencent/state/square/api/ISquarePagView;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1$2;->this$0:Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;

    iget-object v0, v0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;->this$0:Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;

    iget-object v0, v0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->$targetIntimateData:Lcom/tencent/state/square/data/SquareIntimateData;

    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareIntimateData;->getValue()J

    move-result-wide v2

    .line 4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onPagFileLoaded: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "SquareIntimateUtil"

    invoke-interface {v0, v5, v4}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {v1}, Lcom/tencent/state/utils/SquareIntimateUtil;->access$getDIGIT3$p(Lcom/tencent/state/utils/SquareIntimateUtil;)[Ljava/lang/Integer;

    move-result-object v0

    .line 6
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x3

    if-le v4, v8, :cond_0

    .line 8
    invoke-static {v1}, Lcom/tencent/state/utils/SquareIntimateUtil;->access$getDIGIT4$p(Lcom/tencent/state/utils/SquareIntimateUtil;)[Ljava/lang/Integer;

    move-result-object v0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    const/4 v4, 0x0

    if-eqz p1, :cond_1

    .line 9
    aget-object v9, v0, v6

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 10
    iget-object v10, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1$2;->this$0:Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;

    iget-object v10, v10, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;->this$0:Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;

    iget-object v10, v10, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->$targetIntimateData:Lcom/tencent/state/square/data/SquareIntimateData;

    invoke-virtual {v10}, Lcom/tencent/state/square/data/SquareIntimateData;->getSuffixText()Ljava/lang/String;

    move-result-object v10

    .line 11
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    invoke-interface {p1, v9, v10, v4, v11}, Lcom/tencent/state/square/api/ISquarePagView;->replaceTextLayer(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 13
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->last([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    .line 14
    iget-object v10, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1$2;->this$0:Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;

    iget-object v10, v10, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;->this$0:Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;

    iget-object v10, v10, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->$targetIntimateData:Lcom/tencent/state/square/data/SquareIntimateData;

    invoke-virtual {v10}, Lcom/tencent/state/square/data/SquareIntimateData;->getPrefixText()Ljava/lang/String;

    move-result-object v10

    .line 15
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    invoke-interface {p1, v9, v10, v4, v11}, Lcom/tencent/state/square/api/ISquarePagView;->replaceTextLayer(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    const/4 v9, 0x2

    if-eqz p1, :cond_3

    new-array v10, v9, [Ljava/lang/Integer;

    aput-object v7, v10, v6

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v10, v5

    invoke-interface {p1, v10, v6}, Lcom/tencent/state/square/api/ISquarePagView;->setLayerVisible([Ljava/lang/Integer;Z)V

    :cond_3
    if-eqz p1, :cond_4

    new-array v1, v8, [Ljava/lang/Integer;

    aput-object v7, v1, v6

    .line 18
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v9

    invoke-interface {p1, v1, v6}, Lcom/tencent/state/square/api/ISquarePagView;->setLayerVisible([Ljava/lang/Integer;Z)V

    :cond_4
    move v1, v5

    move v6, v1

    .line 19
    :cond_5
    :goto_1
    array-length v7, v0

    sub-int/2addr v7, v5

    if-ge v1, v7, :cond_7

    if-eqz p1, :cond_6

    .line 20
    aget-object v7, v0, v1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v9, v6

    .line 21
    div-long v9, v2, v9

    const/16 v11, 0xa

    int-to-long v11, v11

    rem-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    .line 22
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    invoke-interface {p1, v7, v9, v4, v10}, Lcom/tencent/state/square/api/ISquarePagView;->replaceTextLayer(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v7, v1, -0x1

    .line 24
    rem-int/2addr v7, v8

    if-nez v7, :cond_5

    mul-int/lit8 v6, v6, 0xa

    goto :goto_1

    :cond_7
    return-void
.end method
