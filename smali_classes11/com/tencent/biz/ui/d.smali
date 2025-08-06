.class public Lcom/tencent/biz/ui/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected a:Landroid/content/Context;

.field protected b:Landroid/widget/PopupWindow;

.field protected c:Landroid/view/View;

.field protected d:Landroid/graphics/drawable/Drawable;

.field protected e:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/ui/d;->d:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/ui/d;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v0, Landroid/widget/PopupWindow;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/ui/d;->b:Landroid/widget/PopupWindow;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/biz/ui/d$a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/biz/ui/d$a;-><init>(Lcom/tencent/biz/ui/d;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "window"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/view/WindowManager;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/biz/ui/d;->e:Landroid/view/WindowManager;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/ui/d;->b:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/ui/d;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/ui/d;->d:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/ui/d;->b:Landroid/widget/PopupWindow;

    .line 10
    .line 11
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/ui/d;->b:Landroid/widget/PopupWindow;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/ui/d;->b:Landroid/widget/PopupWindow;

    .line 26
    .line 27
    const/4 v1, -0x2

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/ui/d;->b:Landroid/widget/PopupWindow;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/ui/d;->b:Landroid/widget/PopupWindow;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/ui/d;->b:Landroid/widget/PopupWindow;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/ui/d;->b:Landroid/widget/PopupWindow;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/ui/d;->b:Landroid/widget/PopupWindow;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/biz/ui/d;->c:Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string/jumbo v1, "setContentView was not called with a view to display."

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public c(Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/ui/d;->c:Landroid/view/View;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/ui/d;->b:Landroid/widget/PopupWindow;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/ui/d;->b:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
