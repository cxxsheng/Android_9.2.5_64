.class public Lcom/tencent/luggage/wxa/em/a;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/em/a$q;,
        Lcom/tencent/luggage/wxa/em/a$r;,
        Lcom/tencent/luggage/wxa/em/a$p;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/em/g;

.field public b:Landroid/widget/LinearLayout;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:Ljava/util/LinkedList;

.field public g:Ljava/util/LinkedList;

.field public h:I

.field public i:Lcom/tencent/luggage/wxa/em/a$r;

.field public final j:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/em/a;->h:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/luggage/wxa/em/a;->j:Ljava/util/LinkedList;

    .line 13
    .line 14
    new-instance v1, Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/luggage/wxa/em/a;->f:Ljava/util/LinkedList;

    .line 20
    .line 21
    new-instance v1, Ljava/util/LinkedList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/luggage/wxa/em/a;->g:Ljava/util/LinkedList;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/luggage/wxa/em/g;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/em/g;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/luggage/wxa/em/a;->a:Lcom/tencent/luggage/wxa/em/g;

    .line 34
    .line 35
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    const/4 v3, -0x2

    .line 39
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/luggage/wxa/em/a;->b:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/luggage/wxa/em/a;->b:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    const/16 v0, 0x10

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/luggage/wxa/em/a;->b:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    invoke-direct {v0, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/luggage/wxa/em/a;->b:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;I)I
    .locals 0

    .line 6
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/em/a;->b(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/em/a;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/em/a;->c()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/em/a;Landroid/animation/Animator;Ljava/lang/Runnable;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/em/a;->a(Landroid/animation/Animator;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/em/a;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/em/a;->a(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/em/a;Landroid/view/View;Lcom/tencent/luggage/wxa/em/a$q;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/em/a;->a(Landroid/view/View;Lcom/tencent/luggage/wxa/em/a$q;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/em/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/em/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Landroid/content/Context;I)I
    .locals 0

    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/em/a;)Landroid/widget/LinearLayout;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/em/a;->b:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/em/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/em/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/em/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/em/a;->b()V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/em/a;)Ljava/util/LinkedList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/em/a;->f:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a;->f:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/em/a;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/em/a$q;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public a()V
    .locals 2

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 80
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    .line 81
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a;->j:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public a(I)V
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a;->f:Ljava/util/LinkedList;

    iget v1, p0, Lcom/tencent/luggage/wxa/em/a;->h:I

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/em/a$q;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/em/a$q;->e:Z

    if-lez p1, :cond_0

    .line 40
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 41
    iput p1, p0, Lcom/tencent/luggage/wxa/em/a;->h:I

    goto :goto_0

    .line 42
    :cond_0
    iput v1, p0, Lcom/tencent/luggage/wxa/em/a;->h:I

    .line 43
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/em/a;->f:Ljava/util/LinkedList;

    iget v0, p0, Lcom/tencent/luggage/wxa/em/a;->h:I

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/em/a$q;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/tencent/luggage/wxa/em/a$q;->e:Z

    .line 44
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/em/a;->c()V

    return-void
.end method

.method public a(ILjava/lang/String;Lcom/tencent/luggage/wxa/em/e;Lcom/tencent/luggage/wxa/em/e;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 45
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/em/a;->a(ILjava/lang/String;Lcom/tencent/luggage/wxa/em/e;Lcom/tencent/luggage/wxa/em/e;Z)V

    return-void
.end method

.method public final a(ILjava/lang/String;Lcom/tencent/luggage/wxa/em/e;Lcom/tencent/luggage/wxa/em/e;Z)V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-void

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a;->f:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/em/a$q;

    if-nez p2, :cond_1

    .line 48
    iget-object p2, p1, Lcom/tencent/luggage/wxa/em/a$q;->d:Ljava/lang/String;

    :cond_1
    iput-object p2, p1, Lcom/tencent/luggage/wxa/em/a$q;->d:Ljava/lang/String;

    if-eqz p3, :cond_3

    .line 49
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/em/e;->c()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    if-eqz p5, :cond_3

    .line 50
    :cond_2
    iput-object p3, p1, Lcom/tencent/luggage/wxa/em/a$q;->b:Lcom/tencent/luggage/wxa/em/e;

    :cond_3
    if-eqz p4, :cond_5

    .line 51
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/em/e;->c()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    if-eqz p5, :cond_5

    .line 52
    :cond_4
    iput-object p4, p1, Lcom/tencent/luggage/wxa/em/a$q;->c:Lcom/tencent/luggage/wxa/em/e;

    .line 53
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/em/a;->c()V

    return-void
.end method

.method public a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    .line 54
    invoke-static {p4, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Ljava/lang/String;I)I

    move-result p4

    const/4 v1, -0x1

    .line 55
    invoke-static {p5, v1}, Lcom/tencent/luggage/wxa/uk/g;->a(Ljava/lang/String;I)I

    move-result p5

    move v1, v0

    .line 56
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/em/a;->f:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    if-eq v1, p1, :cond_0

    goto :goto_1

    .line 57
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/em/a;->f:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/em/a$q;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/em/a$q;->a()V

    const-string/jumbo v2, "redDot"

    .line 58
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 59
    iget-object v2, p0, Lcom/tencent/luggage/wxa/em/a;->f:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/em/a$q;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/tencent/luggage/wxa/em/a$q;->f:Z

    goto :goto_1

    :cond_1
    const-string/jumbo v2, "text"

    .line 60
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 61
    iget-object v2, p0, Lcom/tencent/luggage/wxa/em/a;->f:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/em/a$q;

    iput-object p3, v2, Lcom/tencent/luggage/wxa/em/a$q;->g:Ljava/lang/String;

    .line 62
    iget-object v2, p0, Lcom/tencent/luggage/wxa/em/a;->f:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/em/a$q;

    iput p4, v2, Lcom/tencent/luggage/wxa/em/a$q;->h:I

    .line 63
    iget-object v2, p0, Lcom/tencent/luggage/wxa/em/a;->f:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/em/a$q;

    iput p5, v2, Lcom/tencent/luggage/wxa/em/a$q;->i:I

    goto :goto_1

    :cond_2
    const-string/jumbo v2, "none"

    .line 64
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 65
    iget-object v2, p0, Lcom/tencent/luggage/wxa/em/a;->f:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/em/a$q;

    iput-boolean v0, v2, Lcom/tencent/luggage/wxa/em/a$q;->f:Z

    .line 66
    iget-object v2, p0, Lcom/tencent/luggage/wxa/em/a;->f:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/em/a$q;

    const-string/jumbo v3, ""

    iput-object v3, v2, Lcom/tencent/luggage/wxa/em/a$q;->g:Ljava/lang/String;

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/em/a;->c()V

    return-void
.end method

.method public final a(Landroid/animation/Animator;Ljava/lang/Runnable;)V
    .locals 1

    .line 83
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/em/a;->a()V

    .line 84
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a;->j:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 85
    new-instance v0, Lcom/tencent/luggage/wxa/em/a$a;

    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/luggage/wxa/em/a$a;-><init>(Lcom/tencent/luggage/wxa/em/a;Ljava/lang/Runnable;Landroid/animation/Animator;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 86
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V
    .locals 1

    .line 151
    new-instance v0, Lcom/tencent/luggage/wxa/em/a$f;

    invoke-direct {v0, p0, p2, p1}, Lcom/tencent/luggage/wxa/em/a$f;-><init>(Lcom/tencent/luggage/wxa/em/a;Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/em/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final a(Landroid/view/View;Lcom/tencent/luggage/wxa/em/a$q;)V
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const v2, 0x7f0a0567

    .line 87
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/RelativeLayout;

    const v2, 0x7f0a0568

    .line 88
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/widget/ImageView;

    const v2, 0x7f0a0566

    .line 89
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    const v2, 0x7f0a056b

    .line 90
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    const v2, 0x7f0a056c

    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    const v2, 0x7f0a056a

    .line 92
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    .line 93
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/ln/a;->h(Landroid/content/Context;)Z

    move-result v3

    .line 94
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "setItemView, useLargerText: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "MicroMsg.AppBrandPageTabBar"

    invoke-static {v11, v10}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    iget-object v10, v8, Lcom/tencent/luggage/wxa/em/a;->c:Ljava/lang/String;

    const-string/jumbo v11, "top"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    if-eqz v10, :cond_1

    .line 96
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 97
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const/16 v12, 0x28

    invoke-static {v13, v12}, Lcom/tencent/luggage/wxa/em/a;->b(Landroid/content/Context;I)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Lcom/tencent/luggage/wxa/ln/a;->d(Landroid/content/Context;)F

    move-result v13

    mul-float/2addr v12, v13

    float-to-int v12, v12

    invoke-direct {v10, v15, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 98
    invoke-virtual {v0, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    .line 99
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v10, 0xe

    invoke-static {v0, v10}, Lcom/tencent/luggage/wxa/em/a;->b(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/tencent/luggage/wxa/ln/a;->d(Landroid/content/Context;)F

    move-result v10

    mul-float/2addr v0, v10

    invoke-virtual {v9, v15, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 101
    iget-boolean v0, v1, Lcom/tencent/luggage/wxa/em/a$q;->e:Z

    if-eqz v0, :cond_0

    .line 102
    iget v0, v8, Lcom/tencent/luggage/wxa/em/a;->e:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 103
    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x4

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x4

    .line 104
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    .line 105
    :cond_1
    iget-object v10, v1, Lcom/tencent/luggage/wxa/em/a$q;->b:Lcom/tencent/luggage/wxa/em/e;

    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/em/e;->c()Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v12, ""

    if-eqz v10, :cond_5

    .line 106
    iget-object v10, v1, Lcom/tencent/luggage/wxa/em/a$q;->d:Ljava/lang/String;

    if-eqz v10, :cond_3

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    .line 107
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 108
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const/16 v13, 0x38

    invoke-static {v12, v13}, Lcom/tencent/luggage/wxa/em/a;->b(Landroid/content/Context;I)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Lcom/tencent/luggage/wxa/ln/a;->d(Landroid/content/Context;)F

    move-result v13

    mul-float/2addr v12, v13

    float-to-int v12, v12

    invoke-direct {v10, v15, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 109
    invoke-virtual {v0, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    invoke-virtual {v4, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v3, :cond_2

    .line 111
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v10, 0x22

    invoke-static {v0, v10}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v10, 0x1c

    invoke-static {v0, v10}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    move-result v0

    .line 113
    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 114
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 115
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    .line 116
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v10, 0xc

    invoke-static {v0, v10}, Lcom/tencent/luggage/wxa/em/a;->b(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/tencent/luggage/wxa/ln/a;->d(Landroid/content/Context;)F

    move-result v10

    mul-float/2addr v0, v10

    invoke-virtual {v9, v15, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto/16 :goto_2

    .line 117
    :cond_3
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 118
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const/16 v13, 0x30

    invoke-static {v12, v13}, Lcom/tencent/luggage/wxa/em/a;->b(Landroid/content/Context;I)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Lcom/tencent/luggage/wxa/ln/a;->d(Landroid/content/Context;)F

    move-result v13

    mul-float/2addr v12, v13

    float-to-int v12, v12

    invoke-direct {v10, v15, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 119
    invoke-virtual {v0, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    invoke-virtual {v4, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v3, :cond_4

    .line 121
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v10, 0x22

    invoke-static {v0, v10}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1

    .line 122
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v10, 0x1c

    invoke-static {v0, v10}, Lcom/tencent/luggage/wxa/ln/a;->a(Landroid/content/Context;I)I

    move-result v0

    .line 123
    :goto_1
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 124
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x8

    .line 125
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 126
    :cond_5
    iget-object v10, v1, Lcom/tencent/luggage/wxa/em/a$q;->d:Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    .line 127
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const/16 v13, 0x31

    invoke-static {v12, v13}, Lcom/tencent/luggage/wxa/em/a;->b(Landroid/content/Context;I)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Lcom/tencent/luggage/wxa/ln/a;->d(Landroid/content/Context;)F

    move-result v13

    mul-float/2addr v12, v13

    float-to-int v12, v12

    invoke-direct {v10, v15, v12, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 129
    invoke-virtual {v0, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    .line 130
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 131
    invoke-virtual {v9, v15}, Landroid/view/View;->setVisibility(I)V

    .line 132
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v10, 0x10

    invoke-static {v0, v10}, Lcom/tencent/luggage/wxa/em/a;->b(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lcom/tencent/luggage/wxa/ln/a;->d(Landroid/content/Context;)F

    move-result v10

    mul-float/2addr v0, v10

    invoke-virtual {v9, v15, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_6
    :goto_2
    const/4 v0, 0x4

    .line 133
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 134
    :goto_3
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 135
    iget v10, v1, Lcom/tencent/luggage/wxa/em/a$q;->h:I

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v10, v12}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 136
    :cond_7
    iget-object v2, v1, Lcom/tencent/luggage/wxa/em/a$q;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v0

    goto :goto_4

    :cond_8
    move v2, v15

    :goto_4
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 137
    iget-object v2, v1, Lcom/tencent/luggage/wxa/em/a$q;->g:Ljava/lang/String;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    iget v2, v1, Lcom/tencent/luggage/wxa/em/a$q;->i:I

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    iget-boolean v2, v1, Lcom/tencent/luggage/wxa/em/a$q;->f:Z

    if-eqz v2, :cond_9

    move v13, v15

    goto :goto_5

    :cond_9
    move v13, v0

    :goto_5
    invoke-virtual {v7, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    iget-boolean v0, v1, Lcom/tencent/luggage/wxa/em/a$q;->e:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/tencent/luggage/wxa/em/a$q;->c:Lcom/tencent/luggage/wxa/em/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/em/e;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 141
    iget-object v0, v1, Lcom/tencent/luggage/wxa/em/a$q;->c:Lcom/tencent/luggage/wxa/em/e;

    new-instance v2, Lcom/tencent/luggage/wxa/em/a$c;

    invoke-direct {v2, v8, v4}, Lcom/tencent/luggage/wxa/em/a$c;-><init>(Lcom/tencent/luggage/wxa/em/a;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/em/e;->a(Lcom/tencent/luggage/wxa/em/f;)V

    .line 142
    iget-object v0, v1, Lcom/tencent/luggage/wxa/em/a$q;->c:Lcom/tencent/luggage/wxa/em/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/em/e;->e()V

    goto :goto_6

    .line 143
    :cond_a
    iget-object v0, v1, Lcom/tencent/luggage/wxa/em/a$q;->b:Lcom/tencent/luggage/wxa/em/e;

    new-instance v2, Lcom/tencent/luggage/wxa/em/a$d;

    invoke-direct {v2, v8, v4}, Lcom/tencent/luggage/wxa/em/a$d;-><init>(Lcom/tencent/luggage/wxa/em/a;Landroid/widget/ImageView;)V

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/em/e;->a(Lcom/tencent/luggage/wxa/em/f;)V

    .line 144
    iget-object v0, v1, Lcom/tencent/luggage/wxa/em/a$q;->b:Lcom/tencent/luggage/wxa/em/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/em/e;->e()V

    .line 145
    :goto_6
    iget-object v0, v1, Lcom/tencent/luggage/wxa/em/a$q;->d:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    iget-boolean v0, v1, Lcom/tencent/luggage/wxa/em/a$q;->e:Z

    if-eqz v0, :cond_b

    .line 147
    iget v0, v8, Lcom/tencent/luggage/wxa/em/a;->e:I

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_7

    .line 148
    :cond_b
    iget v0, v8, Lcom/tencent/luggage/wxa/em/a;->d:I

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 149
    :goto_7
    iget-object v0, v8, Lcom/tencent/luggage/wxa/em/a;->c:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 150
    new-instance v10, Lcom/tencent/luggage/wxa/em/a$e;

    move-object v0, v10

    move-object/from16 v1, p0

    move v2, v3

    move-object v3, v9

    invoke-direct/range {v0 .. v7}, Lcom/tencent/luggage/wxa/em/a$e;-><init>(Lcom/tencent/luggage/wxa/em/a;ZLandroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;)V

    invoke-virtual {v9, v10}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    return-void
.end method

.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 8
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/em/a;->b(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v2

    if-lez v2, :cond_0

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    move v0, v1

    .line 12
    :goto_0
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, -0x1

    .line 13
    invoke-static {p1, v3}, Lcom/tencent/luggage/wxa/uk/g;->a(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 14
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x0

    .line 15
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 16
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const-string/jumbo v4, "white"

    .line 17
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x33ffffff

    .line 18
    invoke-virtual {p1, v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_1

    :cond_1
    const/high16 p2, 0x33000000

    .line 19
    invoke-virtual {p1, v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 20
    :goto_1
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    aput-object v2, v4, v3

    aput-object p1, v4, v1

    invoke-direct {p2, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/em/a;->c:Ljava/lang/String;

    const-string/jumbo v1, "top"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    neg-int v9, v0

    const/4 v5, 0x1

    move-object v4, p2

    move v6, v9

    move v7, v9

    move v8, v9

    .line 22
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    goto :goto_2

    :cond_2
    neg-int v9, v0

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v4, p2

    move v6, v9

    move v8, v9

    .line 23
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 24
    :goto_2
    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 7
    new-instance v6, Lcom/tencent/luggage/wxa/em/a$g;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/em/a$g;-><init>(Lcom/tencent/luggage/wxa/em/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lcom/tencent/luggage/wxa/em/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/em/b;)V
    .locals 17

    move-object/from16 v0, p0

    .line 25
    new-instance v1, Lcom/tencent/luggage/wxa/em/a$q;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/em/a$q;-><init>()V

    .line 26
    new-instance v2, Lcom/tencent/luggage/wxa/em/c;

    new-instance v3, Lcom/tencent/luggage/wxa/em/a$h;

    invoke-direct {v3, v0}, Lcom/tencent/luggage/wxa/em/a$h;-><init>(Lcom/tencent/luggage/wxa/em/a;)V

    move-object/from16 v4, p3

    invoke-direct {v2, v4, v3}, Lcom/tencent/luggage/wxa/em/c;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/d;)V

    iput-object v2, v1, Lcom/tencent/luggage/wxa/em/a$q;->b:Lcom/tencent/luggage/wxa/em/e;

    .line 27
    new-instance v2, Lcom/tencent/luggage/wxa/em/c;

    new-instance v3, Lcom/tencent/luggage/wxa/em/a$i;

    invoke-direct {v3, v0}, Lcom/tencent/luggage/wxa/em/a$i;-><init>(Lcom/tencent/luggage/wxa/em/a;)V

    move-object/from16 v4, p4

    invoke-direct {v2, v4, v3}, Lcom/tencent/luggage/wxa/em/c;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/em/d;)V

    iput-object v2, v1, Lcom/tencent/luggage/wxa/em/a$q;->c:Lcom/tencent/luggage/wxa/em/e;

    move-object/from16 v2, p2

    .line 28
    iput-object v2, v1, Lcom/tencent/luggage/wxa/em/a$q;->d:Ljava/lang/String;

    move-object/from16 v2, p1

    .line 29
    iput-object v2, v1, Lcom/tencent/luggage/wxa/em/a$q;->a:Ljava/lang/String;

    .line 30
    iget-object v2, v0, Lcom/tencent/luggage/wxa/em/a;->g:Ljava/util/LinkedList;

    new-instance v3, Landroid/util/Pair;

    iget-object v4, v1, Lcom/tencent/luggage/wxa/em/a$q;->b:Lcom/tencent/luggage/wxa/em/e;

    iget-object v5, v1, Lcom/tencent/luggage/wxa/em/a$q;->c:Lcom/tencent/luggage/wxa/em/e;

    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 31
    iget-object v2, v1, Lcom/tencent/luggage/wxa/em/a$q;->d:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/tencent/luggage/wxa/em/a$q;->b:Lcom/tencent/luggage/wxa/em/e;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/em/e;->c()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/tencent/luggage/wxa/em/a$q;->c:Lcom/tencent/luggage/wxa/em/e;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/em/e;->c()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string/jumbo v1, "MicroMsg.AppBrandPageTabBar"

    const-string/jumbo v2, "illegal data"

    .line 32
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p5, :cond_2

    move-object/from16 v2, p5

    goto :goto_0

    .line 33
    :cond_2
    new-instance v2, Lcom/tencent/luggage/wxa/em/b;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/tencent/luggage/wxa/em/b;-><init>(Landroid/content/Context;)V

    .line 34
    :goto_0
    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/em/a;->a(Landroid/view/View;Lcom/tencent/luggage/wxa/em/a$q;)V

    .line 35
    new-instance v11, Lcom/tencent/luggage/wxa/em/a$j;

    invoke-direct {v11, v0, v1}, Lcom/tencent/luggage/wxa/em/a$j;-><init>(Lcom/tencent/luggage/wxa/em/a;Lcom/tencent/luggage/wxa/em/a$q;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v4, v2

    invoke-static/range {v4 .. v16}, Lcom/tencent/luggage/wxa/kl/c;->a(Landroid/view/View;Ljava/lang/Class;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 36
    new-instance v3, Lcom/tencent/luggage/wxa/em/a$k;

    invoke-direct {v3, v0}, Lcom/tencent/luggage/wxa/em/a$k;-><init>(Lcom/tencent/luggage/wxa/em/a;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    iget-object v3, v0, Lcom/tencent/luggage/wxa/em/a;->f:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 38
    iget-object v1, v0, Lcom/tencent/luggage/wxa/em/a;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public a(Z)V
    .locals 3

    .line 68
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 69
    new-instance v0, Lcom/tencent/luggage/wxa/em/a$l;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/em/a$l;-><init>(Lcom/tencent/luggage/wxa/em/a;Z)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    return-void

    .line 70
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/luggage/wxa/em/a$p;

    if-eqz v0, :cond_1

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/em/a$p;

    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/em/a$p;->d(Lcom/tencent/luggage/wxa/em/a;Z)V

    :cond_1
    const/4 v0, 0x0

    if-nez p1, :cond_3

    const/16 p1, 0x8

    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Lcom/tencent/luggage/wxa/em/a$p;

    if-eqz p1, :cond_2

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/em/a$p;

    invoke-interface {p1, p0, v0}, Lcom/tencent/luggage/wxa/em/a$p;->a(Lcom/tencent/luggage/wxa/em/a;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 v1, 0x0

    aput v1, p1, v0

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/em/a;->c:Ljava/lang/String;

    const-string/jumbo v2, "top"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    const/4 v1, -0x1

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    mul-int/2addr v0, v1

    int-to-float v0, v0

    aput v0, p1, v2

    const-string/jumbo v0, "translationY"

    .line 76
    invoke-static {p0, v0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0xfa

    .line 77
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 78
    new-instance v0, Lcom/tencent/luggage/wxa/em/a$m;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/em/a$m;-><init>(Lcom/tencent/luggage/wxa/em/a;)V

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/em/a;->a(Landroid/animation/Animator;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/em/a$q;
    .locals 3

    .line 22
    invoke-static {p1}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/em/a$q;

    .line 24
    iget-object v2, v1, Lcom/tencent/luggage/wxa/em/a$q;->a:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b()V
    .locals 3

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a;->i:Lcom/tencent/luggage/wxa/em/a$r;

    if-eqz v0, :cond_0

    .line 21
    iget v1, p0, Lcom/tencent/luggage/wxa/em/a;->h:I

    iget-object v2, p0, Lcom/tencent/luggage/wxa/em/a;->f:Ljava/util/LinkedList;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/em/a$q;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/em/a$q;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/em/a$r;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(ILjava/lang/String;Lcom/tencent/luggage/wxa/em/e;Lcom/tencent/luggage/wxa/em/e;)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/em/a;->a(ILjava/lang/String;Lcom/tencent/luggage/wxa/em/e;Lcom/tencent/luggage/wxa/em/e;Z)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "#E6000000"

    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/uk/g;->a(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/em/a;->d:I

    const-string/jumbo p1, "#07C160"

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 6
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/uk/g;->a(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/tencent/luggage/wxa/em/a;->e:I

    return-void
.end method

.method public b(Z)V
    .locals 5

    .line 8
    invoke-static {}, Lcom/tencent/luggage/wxa/un/c0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/em/a$n;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/em/a$n;-><init>(Lcom/tencent/luggage/wxa/em/a;Z)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/luggage/wxa/em/a$p;

    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/em/a$p;

    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/em/a$p;->b(Lcom/tencent/luggage/wxa/em/a;Z)V

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_3

    .line 12
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Lcom/tencent/luggage/wxa/em/a$p;

    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/em/a$p;

    invoke-interface {p1, p0, v1}, Lcom/tencent/luggage/wxa/em/a$p;->c(Lcom/tencent/luggage/wxa/em/a;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 p1, 0x2

    new-array p1, p1, [F

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Lcom/tencent/luggage/wxa/em/a;->c:Ljava/lang/String;

    const-string/jumbo v4, "top"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    const/4 v3, -0x1

    goto :goto_0

    :cond_4
    move v3, v4

    :goto_0
    mul-int/2addr v2, v3

    int-to-float v2, v2

    aput v2, p1, v1

    aput v0, p1, v4

    const-string/jumbo v0, "translationY"

    .line 17
    invoke-static {p0, v0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0xfa

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 19
    new-instance v0, Lcom/tencent/luggage/wxa/em/a$o;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/em/a$o;-><init>(Lcom/tencent/luggage/wxa/em/a;Landroid/animation/ObjectAnimator;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/em/a$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/em/a$b;-><init>(Lcom/tencent/luggage/wxa/em/a;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/em/a;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getPosition()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setClickListener(Lcom/tencent/luggage/wxa/em/a$r;)V
    .locals 0
    .param p1    # Lcom/tencent/luggage/wxa/em/a$r;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/em/a;->i:Lcom/tencent/luggage/wxa/em/a$r;

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/em/a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
