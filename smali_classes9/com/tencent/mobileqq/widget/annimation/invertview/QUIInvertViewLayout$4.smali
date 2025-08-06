.class Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->s()V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$4;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$4;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->c(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->j(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$4;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->c(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    add-int/2addr v1, v2

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->h(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$4;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->b(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$4;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->c(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$4;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->b(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v3, -0x1

    .line 47
    if-lt v0, v1, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$4;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 50
    .line 51
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->h(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$4;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->c(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v0, v3, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$4;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->e(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne v0, v2, :cond_2

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$4;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 72
    .line 73
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->i(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;Z)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$4;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->a(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 83
    .line 84
    .line 85
    return-void
.end method
