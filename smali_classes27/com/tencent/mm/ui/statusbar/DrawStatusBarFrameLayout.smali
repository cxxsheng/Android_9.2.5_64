.class public Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mm/ui/statusbar/a$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$d;,
        Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$e;
    }
.end annotation


# static fields
.field public static final E:Z


# instance fields
.field public C:I

.field public D:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$e;

.field public final a:Ljava/lang/Runnable;

.field public b:Lcom/tencent/mm/ui/statusbar/a;

.field public c:Landroid/app/Activity;

.field public d:Landroid/graphics/Paint;

.field public volatile e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mm/ui/statusbar/a;->g:Z

    .line 2
    .line 3
    sput-boolean v0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->E:Z

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p1}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$d;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$a;

    invoke-direct {p1, p0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$a;-><init>(Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;)V

    iput-object p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->a:Ljava/lang/Runnable;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->f:I

    .line 5
    iput p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->g:I

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->h:Z

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->i:Z

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->j:Z

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->k:Z

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->l:Z

    const/4 p2, 0x2

    new-array p2, p2, [I

    .line 11
    iput-object p2, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->m:[I

    .line 12
    iput p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->C:I

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-ne p1, p2, :cond_1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->l()V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$d;

    if-eqz p1, :cond_0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$d;

    new-instance p2, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$b;

    invoke-direct {p2, p0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$b;-><init>(Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;)V

    invoke-virtual {p1, p2}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$d;->a(Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$d$a;)V

    :cond_0
    return-void

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "Should be called on main-thread"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;Landroid/app/Activity;)Landroid/app/Activity;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->c:Landroid/app/Activity;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;Lcom/tencent/mm/ui/statusbar/a;)Lcom/tencent/mm/ui/statusbar/a;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->b:Lcom/tencent/mm/ui/statusbar/a;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->i:Z

    return p0
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->j:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;)Lcom/tencent/mm/ui/statusbar/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->b:Lcom/tencent/mm/ui/statusbar/a;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->a:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->b(I)V

    return-void
.end method

.method public a(IZ)V
    .locals 1

    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->a(IZZ)V

    return-void
.end method

.method public a(IZZ)V
    .locals 5

    .line 10
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->D:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$e;

    if-eqz v0, :cond_0

    .line 11
    iget v1, v0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$e;->a:I

    if-ne p1, v1, :cond_0

    iget-boolean v1, v0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$e;->b:Z

    if-ne p2, v1, :cond_0

    iget-boolean v0, v0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$e;->c:Z

    if-ne p3, v0, :cond_0

    return-void

    .line 12
    :cond_0
    :try_start_0
    iget v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->f:I

    .line 13
    iget v1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->g:I

    .line 14
    iput p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->f:I

    .line 15
    sget-boolean v2, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->E:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    .line 16
    new-instance v0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$e;

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$e;-><init>(IZZ)V

    iput-object v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->D:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$e;

    return-void

    .line 17
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->j()V

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    .line 18
    invoke-virtual {p0, p2}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->c(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/tencent/luggage/wxa/mo/f;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 19
    :goto_0
    iput p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->f:I

    .line 20
    iput v2, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->g:I

    goto :goto_3

    :cond_3
    if-eqz p2, :cond_4

    const/high16 v3, -0x1000000

    const v4, 0x3f47ae14    # 0.78f

    .line 21
    invoke-static {p1, v3, v4}, Lcom/tencent/luggage/wxa/mo/f;->a(IIF)I

    move-result v3

    goto :goto_1

    :cond_4
    move v3, p1

    :goto_1
    iput v3, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->f:I

    if-eqz p2, :cond_5

    const/16 v3, 0x33

    .line 22
    invoke-static {v3, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    goto :goto_2

    :cond_5
    move v3, v2

    :goto_2
    iput v3, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->g:I

    .line 23
    :goto_3
    iget v3, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->f:I

    if-nez v3, :cond_6

    iget v4, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->g:I

    if-nez v4, :cond_6

    const/4 v0, 0x1

    .line 24
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->h()V

    goto :goto_4

    :cond_6
    if-ne v0, v3, :cond_7

    .line 26
    iget v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->g:I

    if-eq v1, v0, :cond_8

    .line 27
    :cond_7
    invoke-super {p0, v2}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :cond_8
    :goto_4
    new-instance v0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$e;

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$e;-><init>(IZZ)V

    iput-object v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->D:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$e;

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$e;

    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$e;-><init>(IZZ)V

    iput-object v1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->D:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$e;

    .line 30
    throw v0
.end method

.method public final a(Landroid/graphics/Canvas;)V
    .locals 7

    .line 31
    iget v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->e:I

    if-lez v0, :cond_2

    sget-boolean v0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->E:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->h:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->willNotDraw()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->d:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    const-string/jumbo p1, "MicroMsg.DrawStatusBarFrameLayout"

    const-string/jumbo v0, "drawStatusBarBackground NULL paint"

    .line 33
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 34
    :cond_1
    iget v1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->f:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    iget v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->e:I

    int-to-float v5, v0

    iget-object v6, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->d:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->h:Z

    .line 7
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 8
    iget p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->e:I

    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->b(I)V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->m:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->m:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    iput v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->C:I

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w;->d()I

    move-result v0

    const-string/jumbo v2, "MicroMsg.DrawStatusBarFrameLayout"

    const/4 v3, 0x0

    if-gt v0, v1, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v3

    iget-boolean v4, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->i:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v1

    iget-object v4, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->m:[I

    aget v4, v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v0, v5

    iget-object v4, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->m:[I

    aget v4, v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v0, v5

    const-string/jumbo v4, "applyStatusBarHeight height[%d] mFrozen[%b] mLocationInWindow[%d.%d]"

    .line 6
    invoke-static {v2, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->m:[I

    aget v0, v0, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->e:I

    .line 8
    iget-boolean p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->i:Z

    if-eqz p1, :cond_1

    .line 9
    iput-boolean v1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->k:Z

    return-void

    .line 10
    :cond_1
    :try_start_0
    iget-boolean p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->h:Z

    if-eqz p1, :cond_2

    move p1, v3

    goto :goto_0

    :cond_2
    iget p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->e:I

    :goto_0
    invoke-virtual {p0, v3, p1, v3, v3}, Landroid/view/View;->setPadding(IIII)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    new-array v0, v1, [Ljava/lang/Object;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v3

    const-string/jumbo p1, "applyStatusBarHeight setPadding e=%s"

    invoke-static {v2, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    invoke-virtual {p0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->h()V

    :cond_3
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 7

    .line 14
    iget v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->e:I

    if-lez v0, :cond_2

    sget-boolean v0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->E:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->h:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->willNotDraw()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->d:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    const-string/jumbo p1, "MicroMsg.DrawStatusBarFrameLayout"

    const-string/jumbo v0, "drawStatusBarForeground NULL paint"

    .line 16
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_1
    iget v1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->g:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    iget v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->e:I

    int-to-float v5, v0

    iget-object v6, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->d:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public c(Z)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->c:Landroid/app/Activity;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/mo/f;->b(Landroid/view/Window;Z)Z

    move-result p1

    return p1
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->a(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->b(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public dispatchSystemUiVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchSystemUiVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->D:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$e;

    .line 3
    .line 4
    return-void
.end method

.method public getDrawnStatusBarHeight()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->c:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qo/b;->b(Landroid/view/Window;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->b:Lcom/tencent/mm/ui/statusbar/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mm/ui/statusbar/a;->c()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->a(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->D:Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$e;

    .line 3
    .line 4
    sget-boolean v1, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->E:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->c:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->d:Landroid/graphics/Paint;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->e:I

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->b:Lcom/tencent/mm/ui/statusbar/a;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lcom/tencent/mm/ui/statusbar/a;->b(Lcom/tencent/mm/ui/statusbar/a$d;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/tencent/luggage/wxa/qo/b;->h(Landroid/content/Context;)Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->c:Landroid/app/Activity;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mm/ui/statusbar/a;->a(Landroid/app/Activity;)Lcom/tencent/mm/ui/statusbar/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->b:Lcom/tencent/mm/ui/statusbar/a;

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Lcom/tencent/mm/ui/statusbar/a;->a(Lcom/tencent/mm/ui/statusbar/a$d;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    new-instance v1, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->d:Landroid/graphics/Paint;

    .line 53
    .line 54
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->b:Lcom/tencent/mm/ui/statusbar/a;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->i:Z

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->m:[I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->C:I

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->m:[I

    .line 20
    .line 21
    const/4 p3, 0x1

    .line 22
    aget p2, p2, p3

    .line 23
    .line 24
    if-eq p1, p2, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->b:Lcom/tencent/mm/ui/statusbar/a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mm/ui/statusbar/a;->d()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->m:[I

    .line 32
    .line 33
    aget p1, p1, p3

    .line 34
    .line 35
    iput p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->C:I

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->l:Z

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public final setLayoutFrozen(Z)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongThread"
        }
    .end annotation

    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$c;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout$c;-><init>(Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x5

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->i:Z

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v3, 0x1

    .line 33
    aput-object v1, v0, v3

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->l:Z

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v4, 0x2

    .line 42
    aput-object v1, v0, v4

    .line 43
    .line 44
    iget-boolean v1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->k:Z

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v4, 0x3

    .line 51
    aput-object v1, v0, v4

    .line 52
    .line 53
    iget-boolean v1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->j:Z

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v4, 0x4

    .line 60
    aput-object v1, v0, v4

    .line 61
    .line 62
    const-string/jumbo v1, "MicroMsg.DrawStatusBarFrameLayout"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "setLayoutFrozen frozen[%b], mFrozen[%b], mDeferLayout[%b], mDeferInvalidate[%b], mReInitializeDeferred[%b]"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->i:Z

    .line 72
    .line 73
    if-eq p1, v0, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move v3, v2

    .line 77
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->i:Z

    .line 78
    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    iget-boolean p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->j:Z

    .line 84
    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->l()V

    .line 88
    .line 89
    .line 90
    iput-boolean v2, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->j:Z

    .line 91
    .line 92
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->l:Z

    .line 93
    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    iget-boolean p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->k:Z

    .line 97
    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    :cond_3
    iget p1, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->e:I

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->b(I)V

    .line 103
    .line 104
    .line 105
    iput-boolean v2, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->l:Z

    .line 106
    .line 107
    iput-boolean v2, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->k:Z

    .line 108
    .line 109
    :cond_4
    return-void
.end method

.method public setStatusBarColor(I)V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->c:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/qo/b;->a(Landroid/app/Activity;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mm/ui/statusbar/DrawStatusBarFrameLayout;->a(IZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setWillNotDraw(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final willNotDraw()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->willNotDraw()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
