.class final Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager$doOnActivityResult$result$selected$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager;->c(Landroid/content/Intent;II)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/square/api/SquareMiniAioMultiSelectedRecord;",
        "Lcom/tencent/mtt/hippy/common/HippyMap;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mtt/hippy/common/HippyMap;",
        "it",
        "Lcom/tencent/state/square/api/SquareMiniAioMultiSelectedRecord;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager$doOnActivityResult$result$selected$1;->this$0:Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager;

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
.method public final invoke(Lcom/tencent/state/square/api/SquareMiniAioMultiSelectedRecord;)Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 4
    .param p1    # Lcom/tencent/state/square/api/SquareMiniAioMultiSelectedRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager$doOnActivityResult$result$selected$1;->this$0:Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareMiniAioMultiSelectedRecord;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "type"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "uin"

    invoke-virtual {p1}, Lcom/tencent/state/square/api/SquareMiniAioMultiSelectedRecord;->getUin()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager;->a(Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager;[Lkotlin/Pair;)Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/state/square/api/SquareMiniAioMultiSelectedRecord;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager$doOnActivityResult$result$selected$1;->invoke(Lcom/tencent/state/square/api/SquareMiniAioMultiSelectedRecord;)Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object p1

    return-object p1
.end method
