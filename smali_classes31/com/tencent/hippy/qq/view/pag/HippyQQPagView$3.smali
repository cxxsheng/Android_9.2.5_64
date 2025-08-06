.class Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/libpag/PAGView$PAGViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private mRepeatCount:I

.field final synthetic this$0:Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$3;->this$0:Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$3;->mRepeatCount:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Lorg/libpag/PAGView;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$3;->this$0:Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "onPlayEnd"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->sendEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onAnimationRepeat(Lorg/libpag/PAGView;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$3;->mRepeatCount:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$3;->mRepeatCount:I

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 8
    .line 9
    invoke-direct {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "repeatCount"

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$3;->mRepeatCount:I

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$3;->this$0:Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;

    .line 21
    .line 22
    const-string/jumbo v1, "onPlayRepeat"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->sendEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onAnimationStart(Lorg/libpag/PAGView;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$3;->mRepeatCount:I

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView$3;->this$0:Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "onPlayStart"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lcom/tencent/hippy/qq/view/pag/HippyQQPagView;->sendEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onAnimationUpdate(Lorg/libpag/PAGView;)V
    .locals 0

    .line 1
    return-void
.end method
