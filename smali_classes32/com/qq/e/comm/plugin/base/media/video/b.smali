.class public Lcom/qq/e/comm/plugin/base/media/video/b;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/base/media/video/c;
.implements Lcom/qq/e/comm/plugin/base/media/video/e$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/base/media/video/b$b;,
        Lcom/qq/e/comm/plugin/base/media/video/b$c;,
        Lcom/qq/e/comm/plugin/base/media/video/b$a;
    }
.end annotation


# instance fields
.field private A:Lcom/qq/e/comm/plugin/base/media/video/b$c;

.field private B:I

.field private C:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private D:Lcom/qq/e/comm/plugin/base/media/video/g;

.field private E:Lcom/qq/e/comm/plugin/base/media/video/f;

.field private F:Landroid/view/View$OnClickListener;

.field private G:Landroid/view/View$OnClickListener;

.field private H:Landroid/view/View$OnClickListener;

.field private I:Landroid/view/View$OnClickListener;

.field private final J:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$a;

.field private final K:Landroid/os/Handler;

.field private a:Lcom/qq/e/comm/plugin/base/media/video/h;

.field private b:Lcom/qq/e/comm/plugin/base/media/video/e;

.field private c:Z

.field private d:Z

.field private e:I

.field private f:Lcom/qq/e/comm/plugin/base/media/video/b$a;

.field private g:Landroid/widget/FrameLayout;

.field private h:Landroid/widget/FrameLayout;

.field private i:Landroid/widget/ImageView;

.field private j:Landroid/widget/ImageView;

.field private k:Landroid/widget/ImageView;

.field private l:Landroid/widget/ImageView;

.field private m:Lcom/qq/e/comm/plugin/base/widget/a;

.field private n:Lcom/qq/e/comm/plugin/base/widget/e;

.field private o:Landroid/content/Context;

.field private p:Landroid/widget/ImageView;

.field private q:Ljava/lang/String;

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->z:Z

    .line 6
    .line 7
    const/high16 v0, -0x80000000

    .line 8
    .line 9
    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->B:I

    .line 10
    .line 11
    new-instance v0, Lcom/qq/e/comm/plugin/base/media/video/b$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/base/media/video/b$2;-><init>(Lcom/qq/e/comm/plugin/base/media/video/b;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->F:Landroid/view/View$OnClickListener;

    .line 17
    .line 18
    new-instance v0, Lcom/qq/e/comm/plugin/base/media/video/b$3;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/base/media/video/b$3;-><init>(Lcom/qq/e/comm/plugin/base/media/video/b;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->G:Landroid/view/View$OnClickListener;

    .line 24
    .line 25
    new-instance v0, Lcom/qq/e/comm/plugin/base/media/video/b$4;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/base/media/video/b$4;-><init>(Lcom/qq/e/comm/plugin/base/media/video/b;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->H:Landroid/view/View$OnClickListener;

    .line 31
    .line 32
    new-instance v0, Lcom/qq/e/comm/plugin/base/media/video/b$5;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/base/media/video/b$5;-><init>(Lcom/qq/e/comm/plugin/base/media/video/b;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->I:Landroid/view/View$OnClickListener;

    .line 38
    .line 39
    new-instance v0, Lcom/qq/e/comm/plugin/base/media/video/b$6;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/base/media/video/b$6;-><init>(Lcom/qq/e/comm/plugin/base/media/video/b;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->J:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$a;

    .line 45
    .line 46
    new-instance v0, Lcom/qq/e/comm/plugin/base/media/video/b$b;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/base/media/video/b$b;-><init>(Lcom/qq/e/comm/plugin/base/media/video/b;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->K:Landroid/os/Handler;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->q:Ljava/lang/String;

    .line 54
    .line 55
    iput p2, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->e:I

    .line 56
    .line 57
    iput-boolean p4, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->x:Z

    .line 58
    .line 59
    iput-boolean p5, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->y:Z

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->o:Landroid/content/Context;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/b;->k()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/b;->l()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/widget/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->m:Lcom/qq/e/comm/plugin/base/widget/a;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/media/video/b;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/media/video/b;->d(Z)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->f:Lcom/qq/e/comm/plugin/base/media/video/b$a;

    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/base/media/video/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/b;->q()V

    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->a:Lcom/qq/e/comm/plugin/base/media/video/h;

    return-object p0
.end method

.method private d(Z)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->j:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->e:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_1

    const/16 p1, 0x8

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 5
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->z:Z

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private e(Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->C:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/b;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->C:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->C:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/base/media/video/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->d:Z

    return p0
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/base/media/video/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/b;->r()V

    return-void
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->D:Lcom/qq/e/comm/plugin/base/media/video/g;

    return-object p0
.end method

.method static synthetic h(Lcom/qq/e/comm/plugin/base/media/video/b;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->K:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic i(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/widget/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->n:Lcom/qq/e/comm/plugin/base/widget/e;

    return-object p0
.end method

.method static synthetic j(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/media/video/b$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->A:Lcom/qq/e/comm/plugin/base/media/video/b$c;

    return-object p0
.end method

.method static synthetic k(Lcom/qq/e/comm/plugin/base/media/video/b;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->p:Landroid/widget/ImageView;

    return-object p0
.end method

.method private k()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->o:Landroid/content/Context;

    const/16 v1, 0xc

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->r:I

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->o:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->s:I

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->o:Landroid/content/Context;

    const/16 v1, 0x18

    .line 5
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v0

    iget v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->r:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->t:I

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->o:Landroid/content/Context;

    const/16 v1, 0x1e

    .line 7
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v0

    iget v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->s:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->u:I

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->o:Landroid/content/Context;

    const/16 v1, 0x2e

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->v:I

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->o:Landroid/content/Context;

    const/16 v1, 0x38

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->w:I

    return-void
.end method

.method private l()V
    .locals 4

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/base/media/video/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/base/media/video/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->b:Lcom/qq/e/comm/plugin/base/media/video/e;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->b:Lcom/qq/e/comm/plugin/base/media/video/e;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->b:Lcom/qq/e/comm/plugin/base/media/video/e;

    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/base/media/video/e;->a(Lcom/qq/e/comm/plugin/base/media/video/e$a;)V

    .line 6
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->g:Landroid/widget/FrameLayout;

    .line 7
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->b:Lcom/qq/e/comm/plugin/base/media/video/e;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/b;->m()V

    .line 9
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/b;->n()V

    .line 10
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/b;->o()V

    return-void
.end method

.method static synthetic l(Lcom/qq/e/comm/plugin/base/media/video/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->y:Z

    return p0
.end method

.method static synthetic m(Lcom/qq/e/comm/plugin/base/media/video/b;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/b;->v()I

    move-result p0

    return p0
.end method

.method private m()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->n:Lcom/qq/e/comm/plugin/base/widget/e;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/base/widget/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/base/widget/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->n:Lcom/qq/e/comm/plugin/base/widget/e;

    const/16 v1, 0x64

    .line 4
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/widget/e;->b(I)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->n:Lcom/qq/e/comm/plugin/base/widget/e;

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->x:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->o:Landroid/content/Context;

    const/4 v2, 0x3

    .line 7
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    .line 8
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 9
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->g:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->n:Lcom/qq/e/comm/plugin/base/widget/e;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private n()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->h:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->h:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 18
    .line 19
    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    new-array v3, v3, [I

    .line 23
    .line 24
    fill-array-data v3, :array_0

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v2, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->h:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->h:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    iget v2, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->r:I

    .line 41
    .line 42
    invoke-virtual {v0, v1, v1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 46
    .line 47
    const/4 v2, -0x2

    .line 48
    const/4 v3, -0x1

    .line 49
    invoke-direct {v0, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->g:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->h:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    invoke-virtual {v2, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->h:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    const/4 v2, 0x4

    .line 62
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->k:Landroid/widget/ImageView;

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    new-instance v0, Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-direct {v0, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->k:Landroid/widget/ImageView;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->o:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v4}, Lcom/qq/e/comm/plugin/base/media/video/i;->e(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->k:Landroid/widget/ImageView;

    .line 90
    .line 91
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->G:Landroid/view/View$OnClickListener;

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 97
    .line 98
    iget v4, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->t:I

    .line 99
    .line 100
    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    const/16 v4, 0x35

    .line 104
    .line 105
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 106
    .line 107
    iget-object v5, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->k:Landroid/widget/ImageView;

    .line 108
    .line 109
    iget v6, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->r:I

    .line 110
    .line 111
    div-int/lit8 v7, v6, 0x2

    .line 112
    .line 113
    invoke-virtual {v5, v7, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 114
    .line 115
    .line 116
    iget-object v5, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->k:Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->h:Landroid/widget/FrameLayout;

    .line 122
    .line 123
    iget-object v5, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->k:Landroid/widget/ImageView;

    .line 124
    .line 125
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->j:Landroid/widget/ImageView;

    .line 129
    .line 130
    if-nez v0, :cond_2

    .line 131
    .line 132
    new-instance v0, Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-direct {v0, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->j:Landroid/widget/ImageView;

    .line 142
    .line 143
    iget-object v5, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->o:Landroid/content/Context;

    .line 144
    .line 145
    invoke-static {v5}, Lcom/qq/e/comm/plugin/base/media/video/i;->c(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->j:Landroid/widget/ImageView;

    .line 153
    .line 154
    iget-object v5, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->H:Landroid/view/View$OnClickListener;

    .line 155
    .line 156
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 160
    .line 161
    iget v5, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->t:I

    .line 162
    .line 163
    invoke-direct {v0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 164
    .line 165
    .line 166
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 167
    .line 168
    iget v4, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->t:I

    .line 169
    .line 170
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 171
    .line 172
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->j:Landroid/widget/ImageView;

    .line 173
    .line 174
    iget v5, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->r:I

    .line 175
    .line 176
    div-int/lit8 v6, v5, 0x2

    .line 177
    .line 178
    invoke-virtual {v4, v5, v5, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 179
    .line 180
    .line 181
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->j:Landroid/widget/ImageView;

    .line 182
    .line 183
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->h:Landroid/widget/FrameLayout;

    .line 187
    .line 188
    iget-object v4, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->j:Landroid/widget/ImageView;

    .line 189
    .line 190
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->p:Landroid/widget/ImageView;

    .line 194
    .line 195
    const/16 v4, 0x11

    .line 196
    .line 197
    if-nez v0, :cond_4

    .line 198
    .line 199
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->q:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz v0, :cond_4

    .line 202
    .line 203
    new-instance v0, Landroid/widget/ImageView;

    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-direct {v0, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->p:Landroid/widget/ImageView;

    .line 213
    .line 214
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 215
    .line 216
    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 217
    .line 218
    .line 219
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 220
    .line 221
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->g:Landroid/widget/FrameLayout;

    .line 222
    .line 223
    iget-object v5, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->p:Landroid/widget/ImageView;

    .line 224
    .line 225
    invoke-virtual {v3, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/qq/e/comm/plugin/base/media/a/c;->a()Lcom/qq/e/comm/plugin/base/media/a/c;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->q:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v5, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->p:Landroid/widget/ImageView;

    .line 235
    .line 236
    invoke-virtual {v0, v3, v5}, Lcom/qq/e/comm/plugin/base/media/a/c;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->p:Landroid/widget/ImageView;

    .line 240
    .line 241
    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->y:Z

    .line 242
    .line 243
    if-eqz v3, :cond_3

    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_3
    move v1, v2

    .line 247
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    :cond_4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->i:Landroid/widget/ImageView;

    .line 251
    .line 252
    if-nez v0, :cond_5

    .line 253
    .line 254
    new-instance v0, Landroid/widget/ImageView;

    .line 255
    .line 256
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->i:Landroid/widget/ImageView;

    .line 264
    .line 265
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->o:Landroid/content/Context;

    .line 266
    .line 267
    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/media/video/i;->a(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 272
    .line 273
    .line 274
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->i:Landroid/widget/ImageView;

    .line 275
    .line 276
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->F:Landroid/view/View$OnClickListener;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    :cond_5
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 282
    .line 283
    iget v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->t:I

    .line 284
    .line 285
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 286
    .line 287
    .line 288
    const/16 v1, 0x33

    .line 289
    .line 290
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 291
    .line 292
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->i:Landroid/widget/ImageView;

    .line 293
    .line 294
    iget v3, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->r:I

    .line 295
    .line 296
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 297
    .line 298
    .line 299
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->i:Landroid/widget/ImageView;

    .line 300
    .line 301
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->g:Landroid/widget/FrameLayout;

    .line 305
    .line 306
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->i:Landroid/widget/ImageView;

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->l:Landroid/widget/ImageView;

    .line 312
    .line 313
    if-nez v0, :cond_6

    .line 314
    .line 315
    new-instance v0, Landroid/widget/ImageView;

    .line 316
    .line 317
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 322
    .line 323
    .line 324
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->l:Landroid/widget/ImageView;

    .line 325
    .line 326
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->o:Landroid/content/Context;

    .line 327
    .line 328
    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/media/video/i;->f(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->l:Landroid/widget/ImageView;

    .line 336
    .line 337
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->I:Landroid/view/View$OnClickListener;

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 340
    .line 341
    .line 342
    :cond_6
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 343
    .line 344
    iget v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->v:I

    .line 345
    .line 346
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 347
    .line 348
    .line 349
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 350
    .line 351
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->l:Landroid/widget/ImageView;

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 354
    .line 355
    .line 356
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/b;->u()Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_7

    .line 361
    .line 362
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->g:Landroid/widget/FrameLayout;

    .line 363
    .line 364
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->l:Landroid/widget/ImageView;

    .line 365
    .line 366
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 367
    .line 368
    .line 369
    :cond_7
    return-void

    .line 370
    nop

    .line 371
    :array_0
    .array-data 4
        -0x80000000
        0x40000000    # 2.0f
        0x0
    .end array-data
.end method

.method private o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->m:Lcom/qq/e/comm/plugin/base/widget/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qq/e/comm/plugin/base/widget/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/base/widget/a;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->m:Lcom/qq/e/comm/plugin/base/widget/a;

    .line 15
    .line 16
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    iget v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->v:I

    .line 19
    .line 20
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x11

    .line 24
    .line 25
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->m:Lcom/qq/e/comm/plugin/base/widget/a;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->g:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->m:Lcom/qq/e/comm/plugin/base/widget/a;

    .line 36
    .line 37
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->a:Lcom/qq/e/comm/plugin/base/media/video/h;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/qq/e/comm/plugin/base/media/video/b$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/base/media/video/b$1;-><init>(Lcom/qq/e/comm/plugin/base/media/video/b;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->E:Lcom/qq/e/comm/plugin/base/media/video/f;

    .line 13
    .line 14
    new-instance v0, Lcom/qq/e/comm/plugin/base/media/video/g;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->a:Lcom/qq/e/comm/plugin/base/media/video/h;

    .line 17
    .line 18
    check-cast v1, Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;

    .line 19
    .line 20
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->E:Lcom/qq/e/comm/plugin/base/media/video/f;

    .line 23
    .line 24
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/base/media/video/g;-><init>(Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView;Ljava/lang/ref/WeakReference;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->D:Lcom/qq/e/comm/plugin/base/media/video/g;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/media/video/g;->a(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->a:Lcom/qq/e/comm/plugin/base/media/video/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "player is null in doVolumeOnOff"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/h;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->a:Lcom/qq/e/comm/plugin/base/media/video/h;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/h;->i()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->a:Lcom/qq/e/comm/plugin/base/media/video/h;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/h;->h()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->f:Lcom/qq/e/comm/plugin/base/media/video/b$a;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->a:Lcom/qq/e/comm/plugin/base/media/video/h;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/base/media/video/h;->d()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/base/media/video/b$a;->c(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/media/video/b;->e()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->a:Lcom/qq/e/comm/plugin/base/media/video/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "player is null in doPauseResume"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/h;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->a:Lcom/qq/e/comm/plugin/base/media/video/h;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/h;->b()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->a:Lcom/qq/e/comm/plugin/base/media/video/h;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/h;->a()V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/media/video/b;->a()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->a:Lcom/qq/e/comm/plugin/base/media/video/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/h;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->l:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->o:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/media/video/i;->g(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->l:Landroid/widget/ImageView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->o:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/media/video/i;->f(Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private t()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/b;->u()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->a:Lcom/qq/e/comm/plugin/base/media/video/h;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/h;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->e(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private u()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->C:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->B:I

    .line 12
    .line 13
    const/high16 v1, -0x80000000

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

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

.method private v()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->a:Lcom/qq/e/comm/plugin/base/media/video/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "player is null in setProgress"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/h;->f()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->a:Lcom/qq/e/comm/plugin/base/media/video/h;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/base/media/video/h;->e()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->n:Lcom/qq/e/comm/plugin/base/widget/e;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    if-lez v1, :cond_1

    .line 28
    .line 29
    mul-int/lit8 v3, v0, 0x64

    .line 30
    .line 31
    div-int/2addr v3, v1

    .line 32
    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/base/widget/e;->a(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return v0
.end method

.method private w()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->j:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->l:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->k:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 23
    .line 24
    iget v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->t:I

    .line 25
    .line 26
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 27
    .line 28
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->i:Landroid/widget/ImageView;

    .line 31
    .line 32
    iget v2, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->r:I

    .line 33
    .line 34
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->i:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->j:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    iget v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->t:I

    .line 51
    .line 52
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->j:Landroid/widget/ImageView;

    .line 55
    .line 56
    iget v2, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->r:I

    .line 57
    .line 58
    div-int/lit8 v3, v2, 0x2

    .line 59
    .line 60
    invoke-virtual {v1, v2, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 61
    .line 62
    .line 63
    iget v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->t:I

    .line 64
    .line 65
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 66
    .line 67
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 68
    .line 69
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->j:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->k:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 81
    .line 82
    iget v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->t:I

    .line 83
    .line 84
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 85
    .line 86
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 87
    .line 88
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->k:Landroid/widget/ImageView;

    .line 89
    .line 90
    iget v2, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->r:I

    .line 91
    .line 92
    div-int/lit8 v3, v2, 0x2

    .line 93
    .line 94
    invoke-virtual {v1, v3, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->k:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->l:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 109
    .line 110
    iget v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->v:I

    .line 111
    .line 112
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 113
    .line 114
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 115
    .line 116
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->l:Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_0
    return-void
.end method

.method private x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->j:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->l:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    iget v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->u:I

    .line 21
    .line 22
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 23
    .line 24
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->i:Landroid/widget/ImageView;

    .line 27
    .line 28
    iget v2, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->s:I

    .line 29
    .line 30
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->i:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->j:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    iget v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->u:I

    .line 47
    .line 48
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 49
    .line 50
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 54
    .line 55
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->j:Landroid/widget/ImageView;

    .line 56
    .line 57
    iget v2, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->s:I

    .line 58
    .line 59
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->j:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->l:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 74
    .line 75
    iget v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->w:I

    .line 76
    .line 77
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 78
    .line 79
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 80
    .line 81
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->l:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->l:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/b;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/b;->t()V

    goto :goto_0

    .line 11
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/b;->s()V

    :goto_0
    return-void
.end method

.method public a(I)V
    .locals 1

    .line 41
    iput p1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->e:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 42
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/b;->x()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 43
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/b;->w()V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(II)V
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->p:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 37
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 38
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 p1, 0x11

    .line 39
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 40
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->p:Landroid/widget/ImageView;

    new-instance p2, Lcom/qq/e/comm/plugin/base/media/video/b$7;

    invoke-direct {p2, p0, v0}, Lcom/qq/e/comm/plugin/base/media/video/b$7;-><init>(Lcom/qq/e/comm/plugin/base/media/video/b;Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(IZ)V
    .locals 3

    .line 21
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->c:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->l:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->h:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->c:Z

    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->z:Z

    if-nez v2, :cond_0

    .line 25
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->l:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->e(Z)V

    :cond_0
    if-nez p2, :cond_1

    .line 27
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->d:Z

    if-nez p2, :cond_1

    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->z:Z

    if-nez p2, :cond_1

    .line 28
    iget-object p2, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/media/video/b;->a()V

    .line 30
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/media/video/b;->e()V

    .line 31
    iget-object p2, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->K:Landroid/os/Handler;

    const/16 v0, 0x2711

    invoke-virtual {p2, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    if-eqz p1, :cond_2

    .line 32
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->K:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 33
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->K:Landroid/os/Handler;

    int-to-long v1, p1

    invoke-virtual {v0, p2, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_2
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/base/media/video/b$c;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->A:Lcom/qq/e/comm/plugin/base/media/video/b$c;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/base/media/video/d;)V
    .locals 1

    .line 34
    instance-of v0, p1, Lcom/qq/e/comm/plugin/base/media/video/b$a;

    if-eqz v0, :cond_0

    .line 35
    check-cast p1, Lcom/qq/e/comm/plugin/base/media/video/b$a;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->f:Lcom/qq/e/comm/plugin/base/media/video/b$a;

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/base/media/video/h;)V
    .locals 1

    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->a:Lcom/qq/e/comm/plugin/base/media/video/h;

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->J:Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$a;

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/base/media/video/h;->a(Lcom/qq/e/comm/plugin/base/media/video/GDTVideoView$a;)V

    .line 6
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/media/video/b;->p()V

    .line 7
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/media/video/b;->a()V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 12
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->x:Z

    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->n:Lcom/qq/e/comm/plugin/base/widget/e;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    .line 14
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public a(ZZ)V
    .locals 1

    .line 15
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->y:Z

    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->p:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    const/4 p2, 0x4

    if-eqz p1, :cond_1

    .line 17
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->a:Lcom/qq/e/comm/plugin/base/media/video/h;

    if-eqz p1, :cond_1

    .line 18
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/base/media/video/h;->g()I

    move-result p1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    if-ne p1, p2, :cond_2

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->p:Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->j:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->k:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->l:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->z:Z

    const/16 v1, 0x8

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->l:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->C:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->C:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 2
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->d:Z

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->i:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->h:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->a:Lcom/qq/e/comm/plugin/base/media/video/h;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/h;->g()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->a:Lcom/qq/e/comm/plugin/base/media/video/h;

    .line 3
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/h;->g()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xbb8

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/qq/e/comm/plugin/base/media/video/b;->a(IZ)V

    return-void
.end method

.method public c(Z)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->a:Lcom/qq/e/comm/plugin/base/media/video/h;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/h;->g()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->a:Lcom/qq/e/comm/plugin/base/media/video/h;

    .line 6
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/h;->g()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->a:Lcom/qq/e/comm/plugin/base/media/video/h;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/h;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xbb8

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/base/media/video/b;->a(IZ)V

    return-void
.end method

.method public d()V
    .locals 2

    .line 6
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->l:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->h:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->e(Z)V

    .line 10
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->c:Z

    :cond_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->j:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->a:Lcom/qq/e/comm/plugin/base/media/video/h;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/base/media/video/h;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->j:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->o:Landroid/content/Context;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/media/video/i;->d(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->j:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->o:Landroid/content/Context;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/media/video/i;->c(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_0
    return-void
.end method

.method public f()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->k:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->e:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const/16 v2, 0xc

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v1, 0x8

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public g()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->i:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->e:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_1

    const/16 v1, 0x8

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    :goto_0
    iget v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->i:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->o:Landroid/content/Context;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/media/video/i;->b(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->i:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->o:Landroid/content/Context;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/media/video/i;->a(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_1
    return-void
.end method

.method public h()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->j:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->e:I

    const/16 v2, 0xc

    if-ne v1, v2, :cond_1

    const/16 v1, 0x8

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public i()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->c:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/media/video/b;->c()V

    :cond_0
    return-void
.end method

.method public isShown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public j()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->K:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/16 v1, 0x2712

    .line 3
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->K:Landroid/os/Handler;

    const/16 v1, 0x2711

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->m:Lcom/qq/e/comm/plugin/base/widget/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 6
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->m:Lcom/qq/e/comm/plugin/base/widget/a;

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->D:Lcom/qq/e/comm/plugin/base/media/video/g;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/base/media/video/g;->b()V

    .line 9
    iput-object v1, p0, Lcom/qq/e/comm/plugin/base/media/video/b;->D:Lcom/qq/e/comm/plugin/base/media/video/g;

    :cond_2
    return-void
.end method
