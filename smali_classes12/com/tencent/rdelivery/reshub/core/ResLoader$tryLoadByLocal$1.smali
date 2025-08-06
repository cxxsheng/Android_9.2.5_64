.class final Lcom/tencent/rdelivery/reshub/core/ResLoader$tryLoadByLocal$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/core/ResLoader;->w(Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/api/h;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld14/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Ld14/e;",
        "localRes",
        "",
        "invoke",
        "(Ld14/e;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $req:Lcom/tencent/rdelivery/reshub/core/k;

.field final synthetic $thenDo:Lkotlin/jvm/functions/Function1;

.field final synthetic $userCallback:Lcom/tencent/rdelivery/reshub/api/h;

.field final synthetic this$0:Lcom/tencent/rdelivery/reshub/core/ResLoader;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/core/ResLoader;Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/api/h;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/core/ResLoader$tryLoadByLocal$1;->this$0:Lcom/tencent/rdelivery/reshub/core/ResLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rdelivery/reshub/core/ResLoader$tryLoadByLocal$1;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/rdelivery/reshub/core/ResLoader$tryLoadByLocal$1;->$userCallback:Lcom/tencent/rdelivery/reshub/api/h;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/rdelivery/reshub/core/ResLoader$tryLoadByLocal$1;->$thenDo:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld14/e;

    invoke-virtual {p0, p1}, Lcom/tencent/rdelivery/reshub/core/ResLoader$tryLoadByLocal$1;->invoke(Ld14/e;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ld14/e;)V
    .locals 4
    .param p1    # Ld14/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, Lcom/tencent/rdelivery/reshub/core/ResLoader$tryLoadByLocal$1;->this$0:Lcom/tencent/rdelivery/reshub/core/ResLoader;

    iget-object v2, p0, Lcom/tencent/rdelivery/reshub/core/ResLoader$tryLoadByLocal$1;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    iget-object v3, p0, Lcom/tencent/rdelivery/reshub/core/ResLoader$tryLoadByLocal$1;->$userCallback:Lcom/tencent/rdelivery/reshub/api/h;

    invoke-static {v1, v2, p1, v3}, Lcom/tencent/rdelivery/reshub/core/ResLoader;->b(Lcom/tencent/rdelivery/reshub/core/ResLoader;Lcom/tencent/rdelivery/reshub/core/k;Ld14/e;Lcom/tencent/rdelivery/reshub/api/h;)V

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tencent/rdelivery/reshub/core/ResLoader$tryLoadByLocal$1;->$thenDo:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
