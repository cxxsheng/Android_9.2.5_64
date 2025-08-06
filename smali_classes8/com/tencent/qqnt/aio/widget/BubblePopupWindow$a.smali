.class Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$a;->d:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$a;->d:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$a;->d:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->d(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/View;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$a;->d:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->j(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$a;->d:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->j(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v2, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$a;->d:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->e(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget-object v4, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$a;->d:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 70
    .line 71
    invoke-static {v4}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->f(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {v2, v0, v1, v3, v4}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->q(Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;II)Z

    .line 76
    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow$a;->d:Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;

    .line 79
    .line 80
    iget v6, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 81
    .line 82
    iget v7, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 83
    .line 84
    const/4 v8, -0x1

    .line 85
    const/4 v9, -0x1

    .line 86
    const/4 v10, 0x1

    .line 87
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/qqnt/aio/widget/BubblePopupWindow;->a0(IIIIZ)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method
