.class Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView$1;->this$0:Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView$1;->this$0:Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView$1;->this$0:Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;

    .line 8
    .line 9
    iget v2, v1, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->f:I

    .line 10
    .line 11
    if-ne v0, v2, :cond_3

    .line 12
    .line 13
    iget v2, v1, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->h:I

    .line 14
    .line 15
    iget v3, v1, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->i:I

    .line 16
    .line 17
    add-int v4, v2, v3

    .line 18
    .line 19
    rem-int v4, v0, v4

    .line 20
    .line 21
    iget v5, v1, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->C:I

    .line 22
    .line 23
    add-int/2addr v5, v0

    .line 24
    iget v6, v1, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->m:I

    .line 25
    .line 26
    if-lt v5, v6, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    div-int/lit8 v5, v2, 0x2

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-ge v4, v5, :cond_1

    .line 33
    .line 34
    neg-int v2, v4

    .line 35
    invoke-virtual {v1, v2, v6}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    div-int/lit8 v5, v2, 0x2

    .line 40
    .line 41
    if-lt v4, v5, :cond_2

    .line 42
    .line 43
    add-int/2addr v2, v3

    .line 44
    sub-int/2addr v2, v4

    .line 45
    invoke-virtual {v1, v2, v6}, Landroid/widget/HorizontalScrollView;->smoothScrollBy(II)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView$1;->this$0:Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;

    .line 49
    .line 50
    iput v0, v1, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->f:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iput v0, v1, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->f:I

    .line 54
    .line 55
    iget-object v0, v1, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->d:Landroid/os/Handler;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;->D:Ljava/lang/Runnable;

    .line 58
    .line 59
    const-wide/16 v2, 0x5

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    .line 64
    :goto_1
    return-void
.end method
