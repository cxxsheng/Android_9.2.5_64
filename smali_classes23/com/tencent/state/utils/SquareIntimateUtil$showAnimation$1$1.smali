.class final Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $bitmaps:Ljava/util/List;

.field final synthetic $pagFilePath:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;->this$0:Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;->$pagFilePath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;->$bitmaps:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3
    sget-object v1, Lcom/tencent/state/utils/SquarePagViewUtils;->INSTANCE:Lcom/tencent/state/utils/SquarePagViewUtils;

    iget-object v2, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;->this$0:Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;

    iget-object v2, v2, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->$frontPagView:Lcom/tencent/state/square/api/ISquarePagView;

    iget-object v3, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;->$pagFilePath:Ljava/lang/String;

    new-instance v4, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1$1;

    invoke-direct {v4, p0, v0}, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1$1;-><init>(Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v3, v5, v4}, Lcom/tencent/state/utils/SquarePagViewUtils;->playFile(Lcom/tencent/state/square/api/ISquarePagView;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 4
    iget-object v2, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;->this$0:Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;

    iget-object v2, v2, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1;->$backPagView:Lcom/tencent/state/square/api/ISquarePagView;

    iget-object v3, p0, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;->$pagFilePath:Ljava/lang/String;

    new-instance v4, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1$2;

    invoke-direct {v4, p0, v0}, Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1$2;-><init>(Lcom/tencent/state/utils/SquareIntimateUtil$showAnimation$1$1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v2, v3, v5, v4}, Lcom/tencent/state/utils/SquarePagViewUtils;->playFile(Lcom/tencent/state/square/api/ISquarePagView;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method
