.class final Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanPagView$configPagContainer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanPagView;->b(Ljava/lang/String;)V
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
        "isLoadSuccess",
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
.field final synthetic this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanPagView;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanPagView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanPagView$configPagContainer$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanPagView;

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

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanPagView$configPagContainer$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-nez p1, :cond_0

    const-string/jumbo p1, "configPagContainer"

    const-string/jumbo v0, "pag so load failure"

    const-string/jumbo v1, "ECXingHuanPagView"

    .line 2
    invoke-static {v1, p1, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanPagView$configPagContainer$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanPagView;

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanPagView;->a(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanPagView;)Lorg/libpag/PAGView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/libpag/PAGView;->isPlaying()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanPagView$configPagContainer$1;->this$0:Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanPagView;

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanPagView;->a(Lcom/tencent/ecommerce/biz/consumer/view/xinghuan/ECXingHuanPagView;)Lorg/libpag/PAGView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/libpag/PAGView;->stop()V

    :cond_1
    :goto_0
    return-void
.end method
