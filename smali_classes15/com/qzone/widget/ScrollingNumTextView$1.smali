.class Lcom/qzone/widget/ScrollingNumTextView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/ScrollingNumTextView;->s(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/widget/ScrollingNumTextView;


# direct methods
.method constructor <init>(Lcom/qzone/widget/ScrollingNumTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/ScrollingNumTextView$1;->this$0:Lcom/qzone/widget/ScrollingNumTextView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/ScrollingNumTextView$1;->this$0:Lcom/qzone/widget/ScrollingNumTextView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/widget/ScrollingNumTextView;->c(Lcom/qzone/widget/ScrollingNumTextView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/ScrollingNumTextView$1;->this$0:Lcom/qzone/widget/ScrollingNumTextView;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lcom/qzone/widget/ScrollingNumTextView;->g(Lcom/qzone/widget/ScrollingNumTextView;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/widget/ScrollingNumTextView$1;->this$0:Lcom/qzone/widget/ScrollingNumTextView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/widget/ScrollingNumTextView;->b(Lcom/qzone/widget/ScrollingNumTextView;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    iget-object v1, p0, Lcom/qzone/widget/ScrollingNumTextView$1;->this$0:Lcom/qzone/widget/ScrollingNumTextView;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/qzone/widget/ScrollingNumTextView;->b(Lcom/qzone/widget/ScrollingNumTextView;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    iget-object v2, p0, Lcom/qzone/widget/ScrollingNumTextView$1;->this$0:Lcom/qzone/widget/ScrollingNumTextView;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/qzone/widget/ScrollingNumTextView;->a(Lcom/qzone/widget/ScrollingNumTextView;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {v2, v3}, Lcom/qzone/widget/ScrollingNumTextView;->j(Lcom/qzone/widget/ScrollingNumTextView;I)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    sub-float/2addr v1, v2

    .line 41
    iget-object v2, p0, Lcom/qzone/widget/ScrollingNumTextView$1;->this$0:Lcom/qzone/widget/ScrollingNumTextView;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/qzone/widget/ScrollingNumTextView;->a(Lcom/qzone/widget/ScrollingNumTextView;)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-static {v2, v3}, Lcom/qzone/widget/ScrollingNumTextView;->i(Lcom/qzone/widget/ScrollingNumTextView;I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ltz v2, :cond_1

    .line 52
    .line 53
    const/16 v3, 0x9

    .line 54
    .line 55
    if-le v2, v3, :cond_2

    .line 56
    .line 57
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/ScrollingNumTextView$1;->this$0:Lcom/qzone/widget/ScrollingNumTextView;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-float v0, v0

    .line 64
    :cond_2
    iget-object v2, p0, Lcom/qzone/widget/ScrollingNumTextView$1;->this$0:Lcom/qzone/widget/ScrollingNumTextView;

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lcom/qzone/widget/ScrollingNumTextView;->h(Lcom/qzone/widget/ScrollingNumTextView;FF)Landroid/animation/ValueAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 71
    .line 72
    .line 73
    return-void
.end method
