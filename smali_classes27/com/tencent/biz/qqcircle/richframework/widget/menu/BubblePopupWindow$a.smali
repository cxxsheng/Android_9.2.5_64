.class Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$a;->d:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$a;->d:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$a;->d:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->d(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$a;->d:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->j(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$a;->d:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->j(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$a;->d:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->e(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$a;->d:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 55
    .line 56
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->f(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v2, v0, v1, v3, v4}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->q(Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;II)Z

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow$a;->d:Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;

    .line 64
    .line 65
    iget v6, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 66
    .line 67
    iget v7, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 68
    .line 69
    const/4 v8, -0x1

    .line 70
    const/4 v9, -0x1

    .line 71
    const/4 v10, 0x1

    .line 72
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/biz/qqcircle/richframework/widget/menu/BubblePopupWindow;->S(IIIIZ)V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method
