.class Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$3;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$3;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$3;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->b(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$3;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->g(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$3;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->b(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    if-gtz v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-ge v1, v0, :cond_2

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$3;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout$3;->this$0:Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;->b(Lcom/tencent/mobileqq/widget/annimation/invertview/QUIInvertViewLayout;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const/16 v3, 0x8

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-void
.end method
