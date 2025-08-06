.class public final Lcom/tencent/mapsdk/internal/sl;
.super Lcom/tencent/mapsdk/internal/eu;
.source "P"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/widget/ZoomControls;

.field public c:Lcom/tencent/mapsdk/internal/sk;

.field public d:Lcom/tencent/mapsdk/internal/bm$a;

.field e:Lcom/tencent/mapsdk/internal/tr;

.field public f:Z

.field public g:Z

.field h:Landroid/graphics/Bitmap;

.field i:Landroid/graphics/Bitmap;

.field j:Landroid/graphics/Bitmap;

.field k:Landroid/graphics/Bitmap;

.field private l:Lcom/tencent/mapsdk/internal/ew$b;

.field private m:I

.field private n:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mapsdk/internal/tr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/eu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->c:Lcom/tencent/mapsdk/internal/sk;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mapsdk/internal/ew$b;->c:Lcom/tencent/mapsdk/internal/ew$b;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/sl;->l:Lcom/tencent/mapsdk/internal/ew$b;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->d:Lcom/tencent/mapsdk/internal/bm$a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/mapsdk/internal/sl;->m:I

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sl;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/sl;->e:Lcom/tencent/mapsdk/internal/tr;

    .line 19
    .line 20
    return-void
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/sl;)Lcom/tencent/mapsdk/internal/tr;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/sl;->e:Lcom/tencent/mapsdk/internal/tr;

    return-object p0
.end method

.method private a(Lcom/tencent/mapsdk/internal/bm$a;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sl;->d:Lcom/tencent/mapsdk/internal/bm$a;

    return-void
.end method

.method private a(Z)V
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->c:Lcom/tencent/mapsdk/internal/sk;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    .line 48
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->j:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->a:Landroid/content/Context;

    const-string/jumbo v1, "location_state_dark_normal.png"

    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/hn;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/hn;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->j:Landroid/graphics/Bitmap;

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->k:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 51
    :cond_3
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->a:Landroid/content/Context;

    const-string/jumbo v1, "location_state_dark_selected.png"

    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/hn;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/hn;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->k:Landroid/graphics/Bitmap;

    goto :goto_0

    .line 52
    :cond_4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->h:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 53
    :cond_5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->a:Landroid/content/Context;

    const-string/jumbo v1, "location_state_normal.png"

    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/hn;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/hn;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->h:Landroid/graphics/Bitmap;

    .line 54
    :cond_6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->i:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 55
    :cond_7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->a:Landroid/content/Context;

    const-string/jumbo v1, "location_state_selected.png"

    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/hn;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/hn;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->i:Landroid/graphics/Bitmap;

    :cond_8
    :goto_0
    if-eqz p1, :cond_9

    .line 56
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->j:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->h:Landroid/graphics/Bitmap;

    :goto_1
    if-eqz p1, :cond_a

    .line 57
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sl;->k:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_a
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sl;->i:Landroid/graphics/Bitmap;

    .line 58
    :goto_2
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sl;->c:Lcom/tencent/mapsdk/internal/sk;

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sl;->a:Landroid/content/Context;

    invoke-virtual {v1, v2, v0, p1}, Lcom/tencent/mapsdk/internal/sk;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 59
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sl;->c:Lcom/tencent/mapsdk/internal/sk;

    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/sl;->f:Z

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/16 v0, 0x8

    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private a(ZZ)V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    if-eqz v0, :cond_0

    .line 62
    new-instance v0, Lcom/tencent/mapsdk/internal/sl$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mapsdk/internal/sl$4;-><init>(Lcom/tencent/mapsdk/internal/sl;ZZ)V

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static synthetic b(Lcom/tencent/mapsdk/internal/sl;)Lcom/tencent/mapsdk/internal/bm$a;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/sl;->d:Lcom/tencent/mapsdk/internal/bm$a;

    return-object p0
.end method

.method private b(Z)V
    .locals 1

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/sl;->g:Z

    if-eqz p1, :cond_0

    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    if-nez v0, :cond_0

    .line 12
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/sl;->a(Landroid/content/Context;)V

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 14
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private static synthetic c(Lcom/tencent/mapsdk/internal/sl;)Landroid/widget/ZoomControls;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    return-object p0
.end method

.method private c(Z)V
    .locals 1

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/sl;->f:Z

    if-eqz p1, :cond_0

    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->c:Lcom/tencent/mapsdk/internal/sk;

    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->a:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/sl;->b(Landroid/content/Context;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->c:Lcom/tencent/mapsdk/internal/sk;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->n:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 10
    .line 11
    const/4 v1, -0x2

    .line 12
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sl;->n:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-gez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sl;->n:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sl;->n:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    .line 36
    .line 37
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->n:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->c:Lcom/tencent/mapsdk/internal/sk;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->e:Lcom/tencent/mapsdk/internal/tr;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/bq;->e_:Lcom/tencent/mapsdk/internal/bn;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/bq;->d_:Lcom/tencent/mapsdk/internal/bp;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mapsdk/internal/ne;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ne;->m()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mapsdk/internal/sl;->a(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v1, -0x2

    .line 31
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sl;->n:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sl;->c:Lcom/tencent/mapsdk/internal/sk;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-gez v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sl;->n:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ltz v1, :cond_0

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sl;->n:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sl;->n:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sl;->c:Lcom/tencent/mapsdk/internal/sk;

    .line 66
    .line 67
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sl;->n:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    .line 73
    .line 74
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sl;->n:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sl;->c:Lcom/tencent/mapsdk/internal/sk;

    .line 81
    .line 82
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sl;->n:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sl;->c:Lcom/tencent/mapsdk/internal/sk;

    .line 89
    .line 90
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void
.end method

.method private g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    return v1
.end method

.method private h()Landroid/widget/FrameLayout$LayoutParams;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sl;->a:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-static {v1, v2}, Lcom/tencent/mapsdk/internal/km;->a(Landroid/content/Context;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sget-object v2, Lcom/tencent/mapsdk/internal/sl$5;->a:[I

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/sl;->l:Lcom/tencent/mapsdk/internal/ew$b;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    aget v2, v2, v3

    .line 23
    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string/jumbo v2, "Unknown position:"

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sl;->l:Lcom/tencent/mapsdk/internal/ew$b;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_0
    const/16 v2, 0x35

    .line 49
    .line 50
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 51
    .line 52
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 53
    .line 54
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    const/16 v2, 0x31

    .line 58
    .line 59
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 60
    .line 61
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :pswitch_2
    const/16 v2, 0x33

    .line 65
    .line 66
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 67
    .line 68
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 69
    .line 70
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    const/16 v2, 0x55

    .line 74
    .line 75
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 76
    .line 77
    mul-int/lit8 v2, v1, 0x6

    .line 78
    .line 79
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 80
    .line 81
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_4
    const/16 v2, 0x51

    .line 85
    .line 86
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 87
    .line 88
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_5
    const/16 v2, 0x53

    .line 92
    .line 93
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 94
    .line 95
    mul-int/lit8 v2, v1, 0x2

    .line 96
    .line 97
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 98
    .line 99
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 100
    .line 101
    :goto_0
    return-object v0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Landroid/graphics/Rect;
    .locals 3

    .line 63
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 64
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sl;->c:Lcom/tencent/mapsdk/internal/sk;

    if-eqz v2, :cond_0

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sl;->c:Lcom/tencent/mapsdk/internal/sk;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 66
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sl;->c:Lcom/tencent/mapsdk/internal/sk;

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 67
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sl;->c:Lcom/tencent/mapsdk/internal/sk;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    .line 68
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sl;->c:Lcom/tencent/mapsdk/internal/sk;

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->top:I

    :cond_0
    return-object v0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType"
        }
    .end annotation

    .line 41
    :try_start_0
    new-instance v0, Landroid/widget/ZoomControls;

    invoke-direct {v0, p1}, Landroid/widget/ZoomControls;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    .line 42
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 43
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    new-instance v0, Lcom/tencent/mapsdk/internal/sl$1;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/sl$1;-><init>(Lcom/tencent/mapsdk/internal/sl;)V

    invoke-virtual {p1, v0}, Landroid/widget/ZoomControls;->setOnZoomInClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    new-instance v0, Lcom/tencent/mapsdk/internal/sl$2;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/sl$2;-><init>(Lcom/tencent/mapsdk/internal/sl;)V

    invoke-virtual {p1, v0}, Landroid/widget/ZoomControls;->setOnZoomOutClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/sl;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/ew$b;)V
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->l:Lcom/tencent/mapsdk/internal/ew$b;

    if-eq v0, p1, :cond_0

    .line 39
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/sl;->l:Lcom/tencent/mapsdk/internal/ew$b;

    .line 40
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sl;->e:Lcom/tencent/mapsdk/internal/tr;

    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/bq;->ab()Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/mapsdk/internal/sl;->a(Landroid/view/ViewGroup;Landroid/os/Bundle;)Z

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/ViewGroup;Landroid/os/Bundle;)Z
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->n:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p1, :cond_2

    .line 3
    :cond_1
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sl;->a:Landroid/content/Context;

    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->n:Landroid/widget/LinearLayout;

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    :cond_2
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->a:Landroid/content/Context;

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/tencent/mapsdk/internal/km;->a(Landroid/content/Context;I)I

    move-result v0

    .line 8
    sget-object v2, Lcom/tencent/mapsdk/internal/sl$5;->a:[I

    iget-object v3, p0, Lcom/tencent/mapsdk/internal/sl;->l:Lcom/tencent/mapsdk/internal/ew$b;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    packed-switch v2, :pswitch_data_0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "Unknown position:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sl;->l:Lcom/tencent/mapsdk/internal/ew$b;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->d(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const/16 v2, 0x35

    .line 10
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 11
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 12
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    :pswitch_1
    const/16 v2, 0x31

    .line 13
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 14
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :pswitch_2
    const/16 v2, 0x33

    .line 15
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 17
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_0

    :pswitch_3
    const/16 v2, 0x55

    .line 18
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    mul-int/lit8 v2, v0, 0x6

    .line 19
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 20
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    :pswitch_4
    const/16 v2, 0x51

    .line 21
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 22
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :pswitch_5
    const/16 v2, 0x53

    .line 23
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    mul-int/lit8 v2, v0, 0x2

    .line 24
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 25
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 26
    :goto_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->n:Landroid/widget/LinearLayout;

    iget v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 27
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    iget-boolean p1, p0, Lcom/tencent/mapsdk/internal/sl;->g:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    if-nez p1, :cond_3

    .line 29
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sl;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/sl;->a(Landroid/content/Context;)V

    goto :goto_1

    .line 30
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/sl;->e()V

    .line 31
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/mapsdk/internal/sl;->f:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sl;->c:Lcom/tencent/mapsdk/internal/sk;

    if-nez p1, :cond_4

    .line 32
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sl;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/tencent/mapsdk/internal/sl;->b(Landroid/content/Context;)V

    goto :goto_2

    .line 33
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/sl;->f()V

    :goto_2
    const/4 p1, -0x1

    if-eqz p2, :cond_5

    const-string/jumbo v0, "key_change_style"

    .line 34
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    .line 35
    :cond_5
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/v;->b(I)Z

    move-result p1

    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mapsdk/internal/sl;->a(Z)V

    .line 37
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sl;->n:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .locals 2

    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/sk;

    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/sk;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->c:Lcom/tencent/mapsdk/internal/sk;

    .line 4
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sl;->a:Landroid/content/Context;

    const-string/jumbo v0, "location_enable.png"

    invoke-static {p1, v0}, Lcom/tencent/mapsdk/internal/hn;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/hn;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->c:Lcom/tencent/mapsdk/internal/sk;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->c:Lcom/tencent/mapsdk/internal/sk;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/sl;->c:Lcom/tencent/mapsdk/internal/sk;

    new-instance v0, Lcom/tencent/mapsdk/internal/sl$3;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/sl$3;-><init>(Lcom/tencent/mapsdk/internal/sl;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/sl;->f()V

    return-void
.end method

.method public final b()[Landroid/view/View;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/view/View;

    const/4 v1, 0x0

    .line 15
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sl;->b:Landroid/widget/ZoomControls;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/sl;->c:Lcom/tencent/mapsdk/internal/sk;

    aput-object v2, v0, v1

    return-object v0
.end method

.method public final c()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->c:Lcom/tencent/mapsdk/internal/sk;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 6
    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final d()Lcom/tencent/mapsdk/internal/ew$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/sl;->l:Lcom/tencent/mapsdk/internal/ew$b;

    .line 2
    .line 3
    return-object v0
.end method
