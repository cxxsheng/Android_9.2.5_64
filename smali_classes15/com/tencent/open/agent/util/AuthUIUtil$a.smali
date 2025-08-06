.class Lcom/tencent/open/agent/util/AuthUIUtil$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/util/AuthUIUtil;->a(Lcom/tencent/open/widget/MaxHeightScrollView;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/open/widget/MaxHeightScrollView;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/open/widget/MaxHeightScrollView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/util/AuthUIUtil$a;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/util/AuthUIUtil$a;->e:Lcom/tencent/open/widget/MaxHeightScrollView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/util/AuthUIUtil$a;->d:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/al;->f(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/open/agent/util/AuthUIUtil$a;->d:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->isNavigationBarExist(Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/open/agent/util/AuthUIUtil$a;->e:Lcom/tencent/open/widget/MaxHeightScrollView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/open/widget/MaxHeightScrollView;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/open/agent/util/AuthUIUtil$a;->d:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/al;->d(Landroid/content/Context;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lcom/tencent/open/agent/util/AuthUIUtil$a;->e:Lcom/tencent/open/widget/MaxHeightScrollView;

    .line 30
    .line 31
    sub-int/2addr v0, v1

    .line 32
    invoke-virtual {v2, v0}, Lcom/tencent/open/widget/MaxHeightScrollView;->setMaxHeight(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/util/AuthUIUtil$a;->d:Landroid/app/Activity;

    .line 36
    .line 37
    const v1, 0x7f0a5eee

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lez v0, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/open/agent/util/AuthUIUtil$a;->e:Lcom/tencent/open/widget/MaxHeightScrollView;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/open/widget/MaxHeightScrollView;->a()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-int/2addr v2, v0

    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/open/widget/MaxHeightScrollView;->setMaxHeight(I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/util/AuthUIUtil$a;->e:Lcom/tencent/open/widget/MaxHeightScrollView;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
