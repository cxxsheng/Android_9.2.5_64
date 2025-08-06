.class Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$4;->this$0:Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private updatePAGView(Lorg/libpag/PAGView;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "load Pag so success."

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "HippyQQPagView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$4;->this$0:Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->k(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$4;->this$0:Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->j(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;)Lorg/libpag/PAGView$PAGViewListener;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->removeListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$4;->this$0:Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->j(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;)Lorg/libpag/PAGView$PAGViewListener;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->addListener(Lorg/libpag/PAGView$PAGViewListener;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$4;->this$0:Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->n(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;)V

    .line 44
    .line 45
    .line 46
    return v1
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$4;->invoke(Landroid/view/View;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Landroid/view/View;)Lkotlin/Unit;
    .locals 3

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    :cond_0
    instance-of v2, p1, Lorg/libpag/PAGView;

    if-eqz v2, :cond_1

    .line 6
    check-cast p1, Lorg/libpag/PAGView;

    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$4;->updatePAGView(Lorg/libpag/PAGView;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 8
    :cond_1
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 9
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
