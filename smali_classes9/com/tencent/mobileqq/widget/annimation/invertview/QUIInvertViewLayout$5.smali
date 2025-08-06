.class Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->r(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$5;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$5;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->b(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$5;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->c(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$5;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->c(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$5;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->b(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lt v0, v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$5;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->i(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$5;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->b(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$5;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->c(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$5;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->b(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$5;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 67
    .line 68
    invoke-static {v2}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->c(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/view/View;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$5;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->a(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method
