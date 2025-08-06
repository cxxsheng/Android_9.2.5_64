.class Lcom/tencent/gdtad/basics/flip/FlipView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/flip/FlipView;->A(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:F

.field final synthetic e:F

.field final synthetic this$0:Lcom/tencent/gdtad/basics/flip/FlipView;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/flip/FlipView;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/flip/FlipView$2;->this$0:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/gdtad/basics/flip/FlipView$2;->d:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/gdtad/basics/flip/FlipView$2;->e:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView$2;->d:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView$2;->this$0:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/gdtad/basics/flip/FlipView;->b(Lcom/tencent/gdtad/basics/flip/FlipView;)Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v2, p0, Lcom/tencent/gdtad/basics/flip/FlipView$2;->d:F

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->postProgress(F)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView$2;->this$0:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/gdtad/basics/flip/FlipView;->e(Lcom/tencent/gdtad/basics/flip/FlipView;)Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->postProgress(F)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView$2;->this$0:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/gdtad/basics/flip/FlipView;->b(Lcom/tencent/gdtad/basics/flip/FlipView;)Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->postProgress(F)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView$2;->this$0:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/gdtad/basics/flip/FlipView;->e(Lcom/tencent/gdtad/basics/flip/FlipView;)Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView$2;->d:F

    .line 45
    .line 46
    neg-float v1, v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->postProgress(F)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/FlipView$2;->this$0:Lcom/tencent/gdtad/basics/flip/FlipView;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/gdtad/basics/flip/FlipView;->f(Lcom/tencent/gdtad/basics/flip/FlipView;)Lcom/tencent/gdtad/basics/flip/a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v1, p0, Lcom/tencent/gdtad/basics/flip/FlipView$2;->e:F

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/basics/flip/a;->postRotationY(F)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
