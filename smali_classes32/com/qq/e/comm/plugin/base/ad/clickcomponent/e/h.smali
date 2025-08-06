.class public Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/base/widget/b$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/base/widget/b;

.field private b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

.field private c:Lcom/qq/e/tg/nativ/MediaView;

.field private final d:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h$a;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:I

.field private j:I

.field private k:Landroid/widget/ImageView;

.field private l:Lcom/qq/e/comm/plugin/stat/b;

.field private m:J

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->e:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->f:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->g:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->h:Z

    .line 13
    .line 14
    new-instance v0, Lcom/qq/e/comm/plugin/base/widget/b;

    .line 15
    .line 16
    invoke-direct {v0, p2, p0}, Lcom/qq/e/comm/plugin/base/widget/b;-><init>(Landroid/view/ViewGroup;Lcom/qq/e/comm/plugin/base/widget/b$a;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->a:Lcom/qq/e/comm/plugin/base/widget/b;

    .line 20
    .line 21
    const/16 p2, 0xc

    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/n;->f(Landroid/content/Context;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {v0, v2, v3, v4, p1}, Lcom/qq/e/comm/plugin/base/widget/b;->a(IIII)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h$a;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p2, v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h$a;-><init>(Landroid/os/Looper;Ljava/lang/ref/WeakReference;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->d:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h$a;

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->n:Z

    .line 59
    .line 60
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->m:J

    return-wide v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->g:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;)Lcom/qq/e/comm/plugin/stat/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->l:Lcom/qq/e/comm/plugin/stat/b;

    return-object p0
.end method

.method private b()V
    .locals 5

    const-string/jumbo v0, "VideoFloatingWrapper show"

    .line 2
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->g:Z

    if-eqz v1, :cond_1

    const-string/jumbo v0, "user had closed float video"

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->b()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->z()Lcom/qq/e/tg/nativ/MediaView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->z()Lcom/qq/e/tg/nativ/MediaView;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->c:Lcom/qq/e/tg/nativ/MediaView;

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->c:Lcom/qq/e/tg/nativ/MediaView;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 11
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/ba;->a(Landroid/view/View;)V

    .line 12
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 13
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->c:Lcom/qq/e/tg/nativ/MediaView;

    invoke-virtual {p0, v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    const/16 v2, 0xc

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c(I)V

    .line 15
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c:Lcom/qq/e/comm/plugin/base/media/video/b;

    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->d()V

    .line 17
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->t()V

    .line 18
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->k:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    .line 19
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->k:Landroid/widget/ImageView;

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/base/media/video/i;->a(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->k:Landroid/widget/ImageView;

    new-instance v2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h$1;

    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h$1;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x14

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x35

    .line 25
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v3

    .line 28
    invoke-virtual {v0, v1, v2, v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 29
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->k:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->k:Landroid/widget/ImageView;

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    :cond_4
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->f:Z

    if-eqz v0, :cond_5

    .line 32
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->l:Lcom/qq/e/comm/plugin/stat/b;

    const/4 v2, 0x0

    const v3, 0x16eb30

    invoke-static {v3, v1, v0, v2}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    .line 33
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->f:Z

    :cond_5
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->e:Z

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->m:J

    .line 36
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private c()V
    .locals 6

    const-string/jumbo v0, "VideoFloatingWrapper dismiss"

    .line 2
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->c:Lcom/qq/e/tg/nativ/MediaView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->n:Z

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c()V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->b()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->c(I)V

    .line 10
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a()I

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->c:Lcom/qq/e/tg/nativ/MediaView;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/ba;->a(Landroid/view/View;)V

    .line 12
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->c:Lcom/qq/e/tg/nativ/MediaView;

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 13
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->a()I

    move-result v4

    const/4 v5, -0x1

    invoke-direct {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 14
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 16
    :cond_2
    :goto_0
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->h:Z

    .line 17
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->e:Z

    const/16 v0, 0x8

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->c()V

    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 9
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 10
    iput p1, v0, Landroid/os/Message;->what:I

    .line 11
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->d:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h$a;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 0

    const-string/jumbo p1, "dragStart"

    .line 5
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/view/View;IIII)V
    .locals 0

    const-string/jumbo p1, "dragging"

    .line 6
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 7
    iput p2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->i:I

    .line 8
    iput p3, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->j:I

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/stat/b;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->l:Lcom/qq/e/comm/plugin/stat/b;

    return-void
.end method

.method public a()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->h:Z

    return v0
.end method

.method public b(Landroid/view/View;)V
    .locals 3

    const-string/jumbo v0, "dragEnd"

    .line 37
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 39
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 40
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->i:I

    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->j:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/k/n;->f(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->a:Lcom/qq/e/comm/plugin/base/widget/b;

    .line 16
    .line 17
    invoke-virtual {v0, p0, p1}, Lcom/qq/e/comm/plugin/base/widget/b;->b(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->a:Lcom/qq/e/comm/plugin/base/widget/b;

    .line 22
    .line 23
    invoke-virtual {v0, p0, p1}, Lcom/qq/e/comm/plugin/base/widget/b;->c(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->h:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/g;->d:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;->a(Z)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->a:Lcom/qq/e/comm/plugin/base/widget/b;

    .line 74
    .line 75
    invoke-virtual {v0, p0, p1}, Lcom/qq/e/comm/plugin/base/widget/b;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v2, "VideoFloatingWrapper onInterceptTouchEvent "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return v1
.end method
