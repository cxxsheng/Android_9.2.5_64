.class final Lcom/tencent/rdelivery/reshub/core/ResLoader$load$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rdelivery/reshub/core/ResLoader$load$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "loaded",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/rdelivery/reshub/core/ResLoader$load$1;


# direct methods
.method constructor <init>(Lcom/tencent/rdelivery/reshub/core/ResLoader$load$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rdelivery/reshub/core/ResLoader$load$1$1;->this$0:Lcom/tencent/rdelivery/reshub/core/ResLoader$load$1;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/rdelivery/reshub/core/ResLoader$load$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/rdelivery/reshub/core/ResLoader$load$1$1;->this$0:Lcom/tencent/rdelivery/reshub/core/ResLoader$load$1;

    iget-object v0, p1, Lcom/tencent/rdelivery/reshub/core/ResLoader$load$1;->this$0:Lcom/tencent/rdelivery/reshub/core/ResLoader;

    iget-object v1, p1, Lcom/tencent/rdelivery/reshub/core/ResLoader$load$1;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    iget-object p1, p1, Lcom/tencent/rdelivery/reshub/core/ResLoader$load$1;->$resId:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/tencent/rdelivery/reshub/core/ResLoader;->d(Lcom/tencent/rdelivery/reshub/core/ResLoader;Lcom/tencent/rdelivery/reshub/core/k;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Lcom/tencent/rdelivery/reshub/core/ResLoadManager;->a:Lcom/tencent/rdelivery/reshub/core/ResLoadManager;

    iget-object v0, p0, Lcom/tencent/rdelivery/reshub/core/ResLoader$load$1$1;->this$0:Lcom/tencent/rdelivery/reshub/core/ResLoader$load$1;

    iget-object v1, v0, Lcom/tencent/rdelivery/reshub/core/ResLoader$load$1;->$req:Lcom/tencent/rdelivery/reshub/core/k;

    iget-object v0, v0, Lcom/tencent/rdelivery/reshub/core/ResLoader$load$1;->$callback:Lcom/tencent/rdelivery/reshub/api/h;

    invoke-virtual {p1, v1, v0}, Lcom/tencent/rdelivery/reshub/core/ResLoadManager;->b(Lcom/tencent/rdelivery/reshub/core/k;Lcom/tencent/rdelivery/reshub/api/h;)V

    :goto_0
    return-void
.end method
