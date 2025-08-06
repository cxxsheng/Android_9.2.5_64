.class public Lcom/tencent/adelie/av/ui/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/av/utils/QQFrameByFrameAnimation;

.field private b:Lcom/tencent/adelie/av/ui/b;

.field private c:Landroid/view/View;

.field private d:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

.field private e:Lcom/tencent/av/utils/al;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/adelie/av/ui/a$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/adelie/av/ui/a$a;-><init>(Lcom/tencent/adelie/av/ui/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/a;->e:Lcom/tencent/av/utils/al;

    .line 10
    .line 11
    const v0, 0x7a040031

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/a;->c:Landroid/view/View;

    .line 19
    .line 20
    const v0, 0x7a040039

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/a;->d:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/adelie/av/ui/b;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lcom/tencent/adelie/av/ui/a;->d:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 38
    .line 39
    const v1, 0x7a040044

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    const v1, 0x7a040033

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const v1, 0x7a040003

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    move-object v1, v0

    .line 64
    invoke-direct/range {v1 .. v9}, Lcom/tencent/adelie/av/ui/b;-><init>(Landroid/content/Context;Lcom/tencent/adelie/av/ui/AdelieAVPanel;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/a;->b:Lcom/tencent/adelie/av/ui/b;

    .line 68
    .line 69
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/adelie/av/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/a;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/adelie/av/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/a;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/adelie/av/ui/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/a;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/a;->b:Lcom/tencent/adelie/av/ui/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/adelie/av/ui/a$b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/adelie/av/ui/a$b;-><init>(Lcom/tencent/adelie/av/ui/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/adelie/av/ui/b;->r(Lcom/tencent/adelie/av/ui/b$e;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/a;->d:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lcom/tencent/av/ui/m$l;->O:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->setViewEnable(IZ)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/a;->d:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 12
    .line 13
    sget v1, Lcom/tencent/av/ui/m$l;->P:I

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->setViewEnable(IZ)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/a;->d:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 19
    .line 20
    const v1, 0x7a04002f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->setViewEnable(IZ)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/a;->d:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 27
    .line 28
    sget v1, Lcom/tencent/av/ui/m$l;->s:I

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->setViewEnable(IZ)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/a;->d:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 34
    .line 35
    sget v1, Lcom/tencent/av/ui/m$l;->t:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->setViewEnable(IZ)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/av/utils/QQFrameByFrameAnimation;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/adelie/av/ui/a;->a:Lcom/tencent/av/utils/QQFrameByFrameAnimation;

    .line 7
    .line 8
    const/16 v1, 0x64

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->c(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/a;->a:Lcom/tencent/av/utils/QQFrameByFrameAnimation;

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->d(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    fill-array-data v0, :array_0

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/a;->a:Lcom/tencent/av/utils/QQFrameByFrameAnimation;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->e([I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/a;->a:Lcom/tencent/av/utils/QQFrameByFrameAnimation;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/a;->e:Lcom/tencent/av/utils/al;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->b(Lcom/tencent/av/utils/al;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 4
        0x7f0820ea
        0x7f0820eb
    .end array-data
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/a;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const-string/jumbo v1, "setScreenDarken"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "AdelieAVAnimCtrl"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v1, 0x1f4

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/a;->c:Landroid/view/View;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/a;->c:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method


# virtual methods
.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/a;->a:Lcom/tencent/av/utils/QQFrameByFrameAnimation;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->h()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/a;->a:Lcom/tencent/av/utils/QQFrameByFrameAnimation;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/a;->b:Lcom/tencent/adelie/av/ui/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/adelie/av/ui/b;->p()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/a;->b:Lcom/tencent/adelie/av/ui/b;

    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/a;->c:Landroid/view/View;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/a;->d:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {v0, v2, v3}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->l(J)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/a;->d:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 32
    .line 33
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/a;->d:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/a;->a:Lcom/tencent/av/utils/QQFrameByFrameAnimation;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/adelie/av/ui/AdelieAVPanel;->q(Lcom/tencent/av/utils/QQFrameByFrameAnimation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public j(Lcom/tencent/adelie/av/ui/b$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/a;->b:Lcom/tencent/adelie/av/ui/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/adelie/av/ui/b;->q(Lcom/tencent/adelie/av/ui/b$d;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/adelie/av/ui/a;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
