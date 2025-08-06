.class public Lcom/tencent/luggage/wxa/m4/b;
.super Lcom/tencent/luggage/wxa/lj/v;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/m4/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/m4/b$h;,
        Lcom/tencent/luggage/wxa/m4/b$g;,
        Lcom/tencent/luggage/wxa/m4/b$f;
    }
.end annotation


# instance fields
.field public final A0:Ljava/lang/Runnable;

.field public B0:Lcom/tencent/luggage/wxa/lj/e;

.field public C0:Lcom/tencent/luggage/wxa/un/b0;

.field public y0:Lcom/tencent/luggage/wxa/ek/a;

.field public final z0:Lcom/tencent/luggage/wxa/dk/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 6
    const-class v0, Lcom/tencent/luggage/wxa/lj/y0;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/tencent/luggage/wxa/m4/b;-><init>(Ljava/lang/Class;Lcom/tencent/luggage/wxa/m4/b$h;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lcom/tencent/luggage/wxa/m4/b$h;)V
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/luggage/wxa/m4/b$h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/luggage/wxa/lj/x;",
            ">;",
            "Lcom/tencent/luggage/wxa/m4/b$h;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/lj/v;-><init>(Ljava/lang/Class;)V

    .line 2
    sget-object p1, Lcom/tencent/luggage/wxa/ek/a;->a:Lcom/tencent/luggage/wxa/ek/a;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/m4/b;->y0:Lcom/tencent/luggage/wxa/ek/a;

    .line 3
    new-instance p1, Lcom/tencent/luggage/wxa/m4/d;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/m4/d;-><init>(Lcom/tencent/luggage/wxa/m4/b;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/m4/b;->A0:Ljava/lang/Runnable;

    if-nez p2, :cond_0

    .line 4
    new-instance p2, Lcom/tencent/luggage/wxa/m4/b$a;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/m4/b$a;-><init>(Lcom/tencent/luggage/wxa/m4/b;)V

    .line 5
    :cond_0
    invoke-virtual {p2, p0}, Lcom/tencent/luggage/wxa/m4/b$h;->b(Lcom/tencent/luggage/wxa/m4/b;)Lcom/tencent/luggage/wxa/dk/b;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/m4/b;->z0:Lcom/tencent/luggage/wxa/dk/b;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/m4/b;)Lcom/tencent/luggage/wxa/lj/x;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/m4/b;)Lcom/tencent/luggage/wxa/lj/x;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->v0()Lcom/tencent/luggage/wxa/lj/x;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MicroMsg.AppBrandPageViewLU"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-array v0, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    aput-object v3, v0, v4

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v0, v2

    .line 26
    .line 27
    const-string/jumbo v2, "showErrorPageView but not running, appId[%s] url[%s]"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aput-object v3, v0, v4

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v0, v2

    .line 47
    .line 48
    const-string/jumbo v2, "showErrorPageView appId:%s, url:%s"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/lj/v;->d(Z)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lcom/tencent/luggage/wxa/lj/e;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/lj/e;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/c5/e;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->q0()Landroid/widget/FrameLayout;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m4/b;->B0:Lcom/tencent/luggage/wxa/lj/e;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public B1()V
    .locals 6

    .line 1
    const-string/jumbo v0, "MicroMsg.AppBrandPageViewLU"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->x1()Landroid/widget/FrameLayout;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    const-string/jumbo v3, "showScreenshotCover get screenshot"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->w0()Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-direct {v4, v5, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    const/4 v1, 0x2

    .line 47
    new-array v1, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v1, v2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x1

    .line 60
    aput-object v2, v1, v3

    .line 61
    .line 62
    const-string/jumbo v2, "showScreenshotCover oom, appId = %s, path = %s"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->w1()V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public L0()Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/nj/i;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/luggage/wxa/nj/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/nj/i;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public a(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/v;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/ic/g;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->u1()Lcom/tencent/luggage/wxa/dk/b;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/dk/b;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 0

    .line 17
    new-instance p1, Lcom/tencent/luggage/wxa/m4/b$d;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/m4/b$d;-><init>(Lcom/tencent/luggage/wxa/m4/b;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ek/a;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m4/b;->y0:Lcom/tencent/luggage/wxa/ek/a;

    .line 5
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/v;->i1()V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yd/j;->B()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/k0;[I)V
    .locals 3

    .line 14
    instance-of v0, p1, Lcom/tencent/luggage/wxa/m4/b$g;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/yd/k0;->getData()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandPageViewLU"

    const-string/jumbo v2, "publish onPageNotFound, appId:%s, webviewId:%d, data:%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    return-void
.end method

.method public a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z
    .locals 0

    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/lj/v;->a(JLjava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z

    move-result p1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->u1()Lcom/tencent/luggage/wxa/dk/b;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/tencent/luggage/wxa/dk/b;->a(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    .line 9
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/m4/b;->l(Z)V

    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->q0()Landroid/widget/FrameLayout;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-ge p2, p3, :cond_1

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->q0()Landroid/widget/FrameLayout;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 12
    instance-of p4, p3, Lcom/tencent/luggage/wxa/lj/e;

    if-eqz p4, :cond_0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->q0()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return p1
.end method

.method public final b(Ljava/lang/Runnable;J)V
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->y1()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->z1()Lcom/tencent/luggage/wxa/un/b0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/lj/d;->b(Ljava/lang/Runnable;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(ZLcom/tencent/luggage/wxa/ll/i$a$a;)V
    .locals 4

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->B1()Lcom/tencent/luggage/wxa/sj/c;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/m4/b$e;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    move-result-object v1

    const-class v3, Lcom/tencent/luggage/wxa/zf/a0;

    invoke-virtual {v0, v1, v3}, Lcom/tencent/luggage/wxa/sj/c;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {v0, p0, v3}, Lcom/tencent/luggage/wxa/sj/c;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v2

    goto :goto_2

    .line 6
    :cond_3
    const-class v1, Lcom/tencent/luggage/wxa/m4/b$f;

    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/sj/c;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/Class;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move p1, v2

    .line 7
    :goto_3
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/lj/v;->b(ZLcom/tencent/luggage/wxa/ll/i$a$a;)V

    return-void
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->y1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->z1()Lcom/tencent/luggage/wxa/un/b0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/lj/d;->c(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public c1()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/v;->c1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/m4/b;->l(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b;->C0:Lcom/tencent/luggage/wxa/un/b0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b;->C0:Lcom/tencent/luggage/wxa/un/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/b0;->b(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/lj/d;->d(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f()Lcom/tencent/luggage/wxa/yd/n;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/m4/b$b;

    invoke-direct {v0, p0, p0}, Lcom/tencent/luggage/wxa/m4/b$b;-><init>(Lcom/tencent/luggage/wxa/m4/b;Lcom/tencent/luggage/wxa/yd/e;)V

    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 2
    invoke-super {p0, v0}, Lcom/tencent/luggage/wxa/lj/v;->k(Z)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m4/b;->m(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic getRuntime()Lcom/tencent/luggage/wxa/ic/g;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h(Z)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/lj/v;->h(Z)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m4/b;->B0:Lcom/tencent/luggage/wxa/lj/e;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v1, Landroid/graphics/Canvas;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/lj/q1;->b(Landroid/view/View;Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method public k(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/lj/v;->k(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m4/b;->l(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b;->A0:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/m4/b;->d(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/m4/e;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/m4/e;-><init>(Lcom/tencent/luggage/wxa/m4/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/lj/d;->e(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "cancelShowErrorPageViewRunnable"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/lj/v;->e(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->B1()Lcom/tencent/luggage/wxa/sj/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/tencent/luggage/wxa/m4/b$g;

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Lcom/tencent/luggage/wxa/sj/c;->a(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/Class;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x3

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v1, v3

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object p1, v1, v2

    .line 34
    .line 35
    const-string/jumbo v2, "MicroMsg.AppBrandPageViewLU"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "publishPageNotFound appId:%s, hasPermission:%b, url:%s"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->A1()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "path"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/luggage/wxa/h6/o;->d(Ljava/lang/String;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "query"

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "rawPath"

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->O()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo v1, "isEntryPage"

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    new-instance p1, Lcom/tencent/luggage/wxa/m4/b$g;

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    invoke-direct {p1, v1}, Lcom/tencent/luggage/wxa/m4/b$g;-><init>(Lcom/tencent/luggage/wxa/m4/b$a;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yd/p;->a(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/p;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/m4/b;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m4/b;->A0:Ljava/lang/Runnable;

    .line 121
    .line 122
    const-wide/16 v0, 0x7d0

    .line 123
    .line 124
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/m4/b;->b(Ljava/lang/Runnable;J)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public q1()Lcom/tencent/luggage/wxa/mh/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public r1()Lcom/tencent/luggage/wxa/c5/e;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/c5/e;

    .line 6
    .line 7
    return-object v0
.end method

.method public s1()Lcom/tencent/luggage/wxa/yo/d;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->c()Lcom/tencent/luggage/wxa/yo/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/m4/b$c;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/m4/b$c;-><init>(Lcom/tencent/luggage/wxa/m4/b;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/d;->b(Lcom/tencent/luggage/wxa/vo/b;)Lcom/tencent/luggage/wxa/yo/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public t1()Lcom/tencent/luggage/wxa/r4/d;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/lj/v;->y0()Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 6
    .line 7
    return-object v0
.end method

.method public final u1()Lcom/tencent/luggage/wxa/dk/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b;->z0:Lcom/tencent/luggage/wxa/dk/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->q0()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b;->B0:Lcom/tencent/luggage/wxa/lj/e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->q0()Landroid/widget/FrameLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m4/b;->B0:Lcom/tencent/luggage/wxa/lj/e;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m4/b;->B0:Lcom/tencent/luggage/wxa/lj/e;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public w1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->q0()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "MicroMsg.AppBrandPageViewLU"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "hideScreenshotCover, pageArea is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const v1, 0x7f0a0538

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/FrameLayout;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    instance-of v1, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v1, v2

    .line 54
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public x()Lorg/json/JSONObject;
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/yd/j;->x()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m4/b;->y0:Lcom/tencent/luggage/wxa/ek/a;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/luggage/wxa/ek/a;->a:Lcom/tencent/luggage/wxa/ek/a;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/fr/a;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m4/b;->y0:Lcom/tencent/luggage/wxa/ek/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "envPreloadType"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final x1()Landroid/widget/FrameLayout;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->q0()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0a0538

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Landroid/widget/FrameLayout;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->q0()Landroid/widget/FrameLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, -0x1

    .line 33
    invoke-virtual {v1, v0, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v0
.end method

.method public bridge synthetic y0()Lcom/tencent/luggage/wxa/ic/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->t1()Lcom/tencent/luggage/wxa/r4/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public y1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m4/b;->r1()Lcom/tencent/luggage/wxa/c5/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getPageCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/v;->W:Lcom/tencent/luggage/wxa/lj/c;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/c;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ll/b;->setNavHidden(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ll/b;->setNavHidden(Z)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public final z1()Lcom/tencent/luggage/wxa/un/b0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b;->C0:Lcom/tencent/luggage/wxa/un/b0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/m4/b;->C0:Lcom/tencent/luggage/wxa/un/b0;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b;->C0:Lcom/tencent/luggage/wxa/un/b0;

    .line 17
    .line 18
    return-object v0
.end method
