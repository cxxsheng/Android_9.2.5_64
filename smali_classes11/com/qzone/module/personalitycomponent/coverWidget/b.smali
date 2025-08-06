.class public abstract Lcom/qzone/module/personalitycomponent/coverWidget/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:I

.field protected b:I

.field protected c:I

.field protected d:Landroid/content/Context;

.field protected e:Landroid/os/Handler;

.field protected f:I

.field protected g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->a:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->c:I

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->e:Landroid/os/Handler;

    .line 15
    .line 16
    return-void
.end method

.method public static f(Landroid/content/Context;Landroid/os/Handler;I)Lcom/qzone/module/personalitycomponent/coverWidget/b;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p2, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p2, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x3e8

    .line 14
    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    new-instance p2, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;

    .line 18
    .line 19
    invoke-direct {p2, p0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetWeatherController;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p2, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;

    .line 24
    .line 25
    invoke-direct {p2, p0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetQZoneVipController;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p2, Lcom/qzone/module/personalitycomponent/coverWidget/j;

    .line 30
    .line 31
    invoke-direct {p2, p0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/j;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    new-instance p2, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;

    .line 36
    .line 37
    invoke-direct {p2, p0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetFlowerController;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    new-instance p2, Lcom/qzone/module/personalitycomponent/coverWidget/c;

    .line 42
    .line 43
    invoke-direct {p2, p0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/c;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    new-instance p2, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;

    .line 48
    .line 49
    invoke-direct {p2, p0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/QZoneWidgetLunarController;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-object p2
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->e:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x1332b8f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()Landroid/view/View$OnClickListener;
.end method

.method public abstract d()I
.end method

.method public abstract e()I
.end method

.method public abstract g()I
.end method

.method public h(I)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->d()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->g:I

    .line 19
    .line 20
    const/high16 v2, -0x80000000

    .line 21
    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p1, v1

    .line 30
    :goto_0
    return p1
.end method

.method public i(I)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/module/personalitycomponent/coverWidget/b;->e()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->f:I

    .line 19
    .line 20
    const/high16 v2, -0x80000000

    .line 21
    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p1, v1

    .line 30
    :goto_0
    return p1
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract l(Landroid/graphics/Canvas;)V
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
.end method

.method public o()V
    .locals 0

    .line 1
    return-void
.end method

.method public p()V
    .locals 0

    .line 1
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->e:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x1332b8f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/personalitycomponent/coverWidget/b;->e:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const v1, 0x13352ac

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public v(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract w(Ljava/lang/Object;)V
.end method
