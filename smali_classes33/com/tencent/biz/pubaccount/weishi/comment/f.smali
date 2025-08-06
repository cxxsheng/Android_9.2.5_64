.class public Lcom/tencent/biz/pubaccount/weishi/comment/f;
.super Landroid/widget/PopupWindow;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field private d:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

.field private e:Landroid/view/View;

.field private f:Landroid/app/Activity;

.field h:Landroid/widget/ListView;


# direct methods
.method constructor <init>(Landroid/app/Activity;II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0ea5

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0, p2, p3}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/f;->f:Landroid/app/Activity;

    .line 17
    .line 18
    const p1, 0x7f13077a

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/f;->f()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 32
    .line 33
    .line 34
    const/16 p2, 0x30

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static c(Landroid/app/Activity;II)Lcom/tencent/biz/pubaccount/weishi/comment/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/comment/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/comment/f;-><init>(Landroid/app/Activity;II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private f()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a5efb

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/tencent/biz/pubaccount/weishi/comment/f$a;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lcom/tencent/biz/pubaccount/weishi/comment/f$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/comment/f;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    .line 19
    .line 20
    const v1, 0x7f0a11a1

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/f;->d:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v1, v2}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->setDisableMinScrollY(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/f;->d:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v1, v3}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->setControlLitTongue(Z)V

    .line 39
    .line 40
    .line 41
    const v1, 0x7f0a103e

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/f;->e:Landroid/view/View;

    .line 49
    .line 50
    const v1, 0x7f0a1942

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/ListView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/f;->h:Landroid/widget/ListView;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/comment/f;->d:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->setContentView(Landroid/view/ViewGroup;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/f;->d:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->setTouchListener(Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout$c;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/f;->d:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->setMode(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/f;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/f;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public dismiss()V
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    const-string/jumbo v1, "DraggablePopup"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public e(F)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "progress = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "DraggablePopup"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/f;->d:Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/WSDragLayout;->n(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a6d2e    # 1.8400036E38f

    .line 6
    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/f;->dismiss()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/comment/f;->dismiss()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public scrollToTop()V
    .locals 0

    .line 1
    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/f;->f:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/f;->f:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/widget/immersive/SystemBarTintManager;->hasNavBar(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/f;->f:Landroid/app/Activity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->isNavigationBarExist(Landroid/app/Activity;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/comment/f;->f:Landroid/app/Activity;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    add-int/2addr p4, v0

    .line 35
    :cond_1
    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    const-string/jumbo p2, "DraggablePopup"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p2, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method
