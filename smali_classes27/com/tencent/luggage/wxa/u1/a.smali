.class public Lcom/tencent/luggage/wxa/u1/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/u1/g;

.field public b:Lcom/tencent/luggage/wxa/yd/i;

.field public c:Landroid/content/Context;

.field public d:Z

.field public e:Landroid/view/View;

.field public f:Ljava/util/LinkedList;

.field public g:Z

.field public h:Lcom/tencent/magicbrush/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "wagame://"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const v1, 0x7f121b51

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/y0;->a(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "/WAGameVConsole.html"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/tencent/luggage/wxa/u1/a;->i:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/u1/g;Lcom/tencent/magicbrush/b;Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/u1/a;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/u1/a;->g:Z

    .line 8
    .line 9
    iput-object p4, p0, Lcom/tencent/luggage/wxa/u1/a;->b:Lcom/tencent/luggage/wxa/yd/i;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u1/a;->a:Lcom/tencent/luggage/wxa/u1/g;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/luggage/wxa/u1/a;->c:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/luggage/wxa/u1/a;->h:Lcom/tencent/magicbrush/b;

    .line 16
    .line 17
    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/u1/g;->d(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/u1/a;->g()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static a(Lcom/tencent/magicbrush/b;Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/i;)Lcom/tencent/luggage/wxa/u1/a;
    .locals 2

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/u1/a;

    invoke-static {}, Lcom/tencent/luggage/wxa/s1/c;->b()Lcom/tencent/luggage/wxa/s1/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/s1/c;->a()Lcom/tencent/luggage/wxa/u1/g;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/u1/a;-><init>(Lcom/tencent/luggage/wxa/u1/g;Lcom/tencent/magicbrush/b;Landroid/content/Context;Lcom/tencent/luggage/wxa/yd/i;)V

    return-object v0
.end method

.method public static synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/u1/a;->i:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/u1/a;)Ljava/util/LinkedList;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/luggage/wxa/u1/a;->f:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/u1/a;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/u1/a;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/u1/a;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/u1/a;->g:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/u1/a;)Lcom/tencent/luggage/wxa/yd/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/u1/a;->b:Lcom/tencent/luggage/wxa/yd/i;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/u1/a;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/u1/a;->d()I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/u1/a;)Lcom/tencent/luggage/wxa/u1/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/u1/a;->a:Lcom/tencent/luggage/wxa/u1/g;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/a;->a:Lcom/tencent/luggage/wxa/u1/g;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/u1/g;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/u1/a;->g:Z

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/u1/a;->b(Ljava/lang/String;)V

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/a;->f:Ljava/util/LinkedList;

    if-nez v0, :cond_1

    .line 9
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/u1/a;->f:Ljava/util/LinkedList;

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/a;->f:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/a;->a:Lcom/tencent/luggage/wxa/u1/g;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/u1/g;->destroy()V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vk/w;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/a;->a:Lcom/tencent/luggage/wxa/u1/g;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "console._log(\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\')"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/u1/g;->g(Ljava/lang/String;)V

    return-void
.end method

.method public c()Landroid/view/View;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/a;->e:Landroid/view/View;

    return-object v0
.end method

.method public final d()I
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/a;->h:Lcom/tencent/magicbrush/b;

    invoke-virtual {v0}, Lcom/tencent/magicbrush/b;->y()Lcom/tencent/magicbrush/ui/MBViewManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/magicbrush/ui/MBViewManager;->find(I)Lcom/tencent/magicbrush/ui/g;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/u1/a;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public e()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/a;->a:Lcom/tencent/luggage/wxa/u1/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/u1/g;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/luggage/wxa/u1/a$c;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/u1/a$c;-><init>(Lcom/tencent/luggage/wxa/u1/a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 20
    .line 21
    .line 22
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/a;->a:Lcom/tencent/luggage/wxa/u1/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/u1/g;->p()Lcom/tencent/luggage/wxa/u1/g$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/u1/g$a;->setJavaScriptEnabled(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/jl/j;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/u1/a;->c:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/jl/j;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/u1/a;->e:Landroid/view/View;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/luggage/wxa/u1/a$a;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/u1/a$a;-><init>(Lcom/tencent/luggage/wxa/u1/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/a;->a:Lcom/tencent/luggage/wxa/u1/g;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/luggage/wxa/u1/a$b;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/u1/a$b;-><init>(Lcom/tencent/luggage/wxa/u1/a;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/u1/g;->a(Lcom/tencent/luggage/wxa/u1/g$b;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/a;->a:Lcom/tencent/luggage/wxa/u1/g;

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/luggage/wxa/u1/a;->i:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/u1/g;->loadUrl(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/a;->a:Lcom/tencent/luggage/wxa/u1/g;

    .line 46
    .line 47
    const v1, 0x47c35000    # 100000.0f

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/u1/g;->a(F)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/a;->a:Lcom/tencent/luggage/wxa/u1/g;

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/u1/g;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/a;->a:Lcom/tencent/luggage/wxa/u1/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/u1/a;->d()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/u1/g;->a(F)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u1/a;->a:Lcom/tencent/luggage/wxa/u1/g;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/u1/g;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [F

    .line 19
    .line 20
    fill-array-data v0, :array_0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/luggage/wxa/u1/a$d;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/u1/a$d;-><init>(Lcom/tencent/luggage/wxa/u1/a;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/u1/a;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/u1/a;->f()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/u1/a;->d:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/u1/a;->h()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/u1/a;->d:Z

    .line 17
    .line 18
    :goto_0
    return-void
.end method
