.class public Lcom/tencent/adelie/av/ui/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/adelie/av/ui/b$c;,
        Lcom/tencent/adelie/av/ui/b$b;,
        Lcom/tencent/adelie/av/ui/b$a;,
        Lcom/tencent/adelie/av/ui/b$e;,
        Lcom/tencent/adelie/av/ui/b$d;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field private b:Landroid/view/View;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

.field private h:Landroid/view/animation/Animation;

.field private i:Landroid/view/animation/Animation;

.field private j:Landroid/view/animation/Animation;

.field private k:Landroid/view/animation/Animation;

.field private l:Landroid/view/animation/Animation;

.field private m:Landroid/view/animation/Animation;

.field private n:Landroid/view/animation/Animation;

.field private o:Landroid/view/animation/Animation;

.field private p:Landroid/view/animation/Animation;

.field private q:Landroid/view/animation/Animation;

.field private r:Landroid/view/animation/Animation;

.field private s:Lcom/tencent/adelie/av/ui/b$d;

.field private t:Lcom/tencent/adelie/av/ui/b$e;

.field private u:Landroid/view/animation/Animation$AnimationListener;

.field private v:Landroid/view/animation/Animation$AnimationListener;

.field private w:Landroid/view/animation/Animation$AnimationListener;

.field private x:Z

.field private y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/adelie/av/ui/AdelieAVPanel;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, v0, Lcom/tencent/adelie/av/ui/b;->s:Lcom/tencent/adelie/av/ui/b$d;

    .line 3
    iput-object v1, v0, Lcom/tencent/adelie/av/ui/b;->t:Lcom/tencent/adelie/av/ui/b$e;

    move-object/from16 v1, p2

    .line 4
    iput-object v1, v0, Lcom/tencent/adelie/av/ui/b;->g:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    move-object/from16 v1, p3

    .line 5
    iput-object v1, v0, Lcom/tencent/adelie/av/ui/b;->a:Landroid/view/View;

    move-object/from16 v1, p4

    .line 6
    iput-object v1, v0, Lcom/tencent/adelie/av/ui/b;->b:Landroid/view/View;

    move-object/from16 v1, p5

    .line 7
    iput-object v1, v0, Lcom/tencent/adelie/av/ui/b;->c:Landroid/view/View;

    move-object/from16 v1, p6

    .line 8
    iput-object v1, v0, Lcom/tencent/adelie/av/ui/b;->d:Landroid/view/View;

    move-object/from16 v1, p7

    .line 9
    iput-object v1, v0, Lcom/tencent/adelie/av/ui/b;->e:Landroid/view/View;

    move-object/from16 v1, p8

    .line 10
    iput-object v1, v0, Lcom/tencent/adelie/av/ui/b;->f:Landroid/view/View;

    .line 11
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v1, v0, Lcom/tencent/adelie/av/ui/b;->h:Landroid/view/animation/Animation;

    const/16 v3, 0xc8

    int-to-long v3, v3

    .line 12
    invoke-virtual {v1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 13
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v1, v2, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v1, v0, Lcom/tencent/adelie/av/ui/b;->i:Landroid/view/animation/Animation;

    .line 14
    invoke-virtual {v1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 15
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 16
    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 17
    new-instance v13, Landroid/view/animation/TranslateAnimation;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v4, v13

    invoke-direct/range {v4 .. v12}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iput-object v13, v0, Lcom/tencent/adelie/av/ui/b;->j:Landroid/view/animation/Animation;

    const/16 v4, 0x158

    int-to-long v4, v4

    .line 18
    invoke-virtual {v13, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 19
    iget-object v6, v0, Lcom/tencent/adelie/av/ui/b;->j:Landroid/view/animation/Animation;

    invoke-virtual {v6, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 20
    new-instance v6, Landroid/view/animation/TranslateAnimation;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/high16 v15, -0x40800000    # -1.0f

    move-object v7, v6

    invoke-direct/range {v7 .. v15}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iput-object v6, v0, Lcom/tencent/adelie/av/ui/b;->n:Landroid/view/animation/Animation;

    .line 21
    invoke-virtual {v6, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 22
    iget-object v6, v0, Lcom/tencent/adelie/av/ui/b;->n:Landroid/view/animation/Animation;

    invoke-virtual {v6, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 23
    invoke-static/range {p1 .. p1}, Lcom/tencent/av/utils/ba;->getScreenHeight(Landroid/content/Context;)I

    move-result v6

    int-to-float v6, v6

    const v7, 0x3e3851ec    # 0.18f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    .line 24
    new-instance v15, Landroid/view/animation/TranslateAnimation;

    const/4 v12, 0x0

    neg-int v6, v6

    int-to-float v6, v6

    const/16 v16, 0x0

    move-object v7, v15

    move v13, v6

    move-object v2, v15

    move/from16 v15, v16

    invoke-direct/range {v7 .. v15}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iput-object v2, v0, Lcom/tencent/adelie/av/ui/b;->k:Landroid/view/animation/Animation;

    .line 25
    invoke-virtual {v2, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 26
    iget-object v2, v0, Lcom/tencent/adelie/av/ui/b;->k:Landroid/view/animation/Animation;

    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 27
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v2

    move/from16 v24, v6

    invoke-direct/range {v16 .. v24}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iput-object v2, v0, Lcom/tencent/adelie/av/ui/b;->o:Landroid/view/animation/Animation;

    .line 28
    invoke-virtual {v2, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 29
    iget-object v2, v0, Lcom/tencent/adelie/av/ui/b;->o:Landroid/view/animation/Animation;

    invoke-virtual {v2, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 30
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-direct {v2, v7, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v2, v0, Lcom/tencent/adelie/av/ui/b;->l:Landroid/view/animation/Animation;

    .line 31
    invoke-virtual {v2, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 32
    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v6, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v2, v0, Lcom/tencent/adelie/av/ui/b;->p:Landroid/view/animation/Animation;

    .line 33
    invoke-virtual {v2, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 34
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v16}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iput-object v2, v0, Lcom/tencent/adelie/av/ui/b;->m:Landroid/view/animation/Animation;

    .line 35
    invoke-virtual {v2, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 36
    iget-object v2, v0, Lcom/tencent/adelie/av/ui/b;->m:Landroid/view/animation/Animation;

    invoke-virtual {v2, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 37
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v14}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    iput-object v1, v0, Lcom/tencent/adelie/av/ui/b;->q:Landroid/view/animation/Animation;

    .line 38
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 39
    iget-object v1, v0, Lcom/tencent/adelie/av/ui/b;->q:Landroid/view/animation/Animation;

    invoke-virtual {v1, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 40
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    iput-object v1, v0, Lcom/tencent/adelie/av/ui/b;->r:Landroid/view/animation/Animation;

    .line 41
    invoke-virtual {v1, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 42
    new-instance v1, Lcom/tencent/adelie/av/ui/b$a;

    invoke-direct {v1, v0}, Lcom/tencent/adelie/av/ui/b$a;-><init>(Lcom/tencent/adelie/av/ui/b;)V

    iput-object v1, v0, Lcom/tencent/adelie/av/ui/b;->u:Landroid/view/animation/Animation$AnimationListener;

    .line 43
    new-instance v1, Lcom/tencent/adelie/av/ui/b$b;

    invoke-direct {v1, v0}, Lcom/tencent/adelie/av/ui/b$b;-><init>(Lcom/tencent/adelie/av/ui/b;)V

    iput-object v1, v0, Lcom/tencent/adelie/av/ui/b;->v:Landroid/view/animation/Animation$AnimationListener;

    .line 44
    new-instance v1, Lcom/tencent/adelie/av/ui/b$c;

    invoke-direct {v1, v0}, Lcom/tencent/adelie/av/ui/b$c;-><init>(Lcom/tencent/adelie/av/ui/b;)V

    iput-object v1, v0, Lcom/tencent/adelie/av/ui/b;->w:Landroid/view/animation/Animation$AnimationListener;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/b;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/adelie/av/ui/b;)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/b;->k:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/b;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/b;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/adelie/av/ui/b;)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/b;->m:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/adelie/av/ui/b;)Lcom/tencent/adelie/av/ui/b$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/b;->s:Lcom/tencent/adelie/av/ui/b$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/adelie/av/ui/b;)Lcom/tencent/adelie/av/ui/b$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/b;->t:Lcom/tencent/adelie/av/ui/b$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/adelie/av/ui/b;)Lcom/tencent/adelie/av/ui/AdelieAVPanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/b;->g:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/b;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/b;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/adelie/av/ui/b;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/b;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/adelie/av/ui/b;)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/b;->j:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/adelie/av/ui/b;)Landroid/view/animation/Animation;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/adelie/av/ui/b;->l:Landroid/view/animation/Animation;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/adelie/av/ui/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/adelie/av/ui/b;->x:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/adelie/av/ui/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/adelie/av/ui/b;->y:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->j:Landroid/view/animation/Animation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->k:Landroid/view/animation/Animation;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->l:Landroid/view/animation/Animation;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->m:Landroid/view/animation/Animation;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->m:Landroid/view/animation/Animation;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_3
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->n:Landroid/view/animation/Animation;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 40
    .line 41
    .line 42
    :cond_4
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->o:Landroid/view/animation/Animation;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 47
    .line 48
    .line 49
    :cond_5
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->p:Landroid/view/animation/Animation;

    .line 50
    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 54
    .line 55
    .line 56
    :cond_6
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->q:Landroid/view/animation/Animation;

    .line 57
    .line 58
    if-eqz v0, :cond_7

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->q:Landroid/view/animation/Animation;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 66
    .line 67
    .line 68
    :cond_7
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->r:Landroid/view/animation/Animation;

    .line 69
    .line 70
    if-eqz v0, :cond_8

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->r:Landroid/view/animation/Animation;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 78
    .line 79
    .line 80
    :cond_8
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->h:Landroid/view/animation/Animation;

    .line 81
    .line 82
    if-eqz v0, :cond_9

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->h:Landroid/view/animation/Animation;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 90
    .line 91
    .line 92
    :cond_9
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/b;->h:Landroid/view/animation/Animation;

    .line 93
    .line 94
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/b;->i:Landroid/view/animation/Animation;

    .line 95
    .line 96
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/b;->j:Landroid/view/animation/Animation;

    .line 97
    .line 98
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/b;->k:Landroid/view/animation/Animation;

    .line 99
    .line 100
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/b;->l:Landroid/view/animation/Animation;

    .line 101
    .line 102
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/b;->m:Landroid/view/animation/Animation;

    .line 103
    .line 104
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/b;->n:Landroid/view/animation/Animation;

    .line 105
    .line 106
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/b;->o:Landroid/view/animation/Animation;

    .line 107
    .line 108
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/b;->p:Landroid/view/animation/Animation;

    .line 109
    .line 110
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/b;->q:Landroid/view/animation/Animation;

    .line 111
    .line 112
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/b;->r:Landroid/view/animation/Animation;

    .line 113
    .line 114
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/b;->s:Lcom/tencent/adelie/av/ui/b$d;

    .line 115
    .line 116
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/b;->t:Lcom/tencent/adelie/av/ui/b$e;

    .line 117
    .line 118
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/b;->u:Landroid/view/animation/Animation$AnimationListener;

    .line 119
    .line 120
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/b;->v:Landroid/view/animation/Animation$AnimationListener;

    .line 121
    .line 122
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/b;->w:Landroid/view/animation/Animation$AnimationListener;

    .line 123
    .line 124
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/b;->g:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 125
    .line 126
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/b;->a:Landroid/view/View;

    .line 127
    .line 128
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/b;->b:Landroid/view/View;

    .line 129
    .line 130
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/b;->c:Landroid/view/View;

    .line 131
    .line 132
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/b;->d:Landroid/view/View;

    .line 133
    .line 134
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/b;->e:Landroid/view/View;

    .line 135
    .line 136
    iput-object v1, p0, Lcom/tencent/adelie/av/ui/b;->f:Landroid/view/View;

    .line 137
    .line 138
    return-void
.end method

.method public q(Lcom/tencent/adelie/av/ui/b$d;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/b;->s:Lcom/tencent/adelie/av/ui/b$d;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/adelie/av/ui/b;->x:Z

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->g:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->m:Landroid/view/animation/Animation;

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/b;->h:Landroid/view/animation/Animation;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b;->u:Landroid/view/animation/Animation$AnimationListener;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b;->h:Landroid/view/animation/Animation;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->v:Landroid/view/animation/Animation$AnimationListener;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b;->g:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->h:Landroid/view/animation/Animation;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b;->a:Landroid/view/View;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->i:Landroid/view/animation/Animation;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b;->b:Landroid/view/View;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->i:Landroid/view/animation/Animation;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b;->c:Landroid/view/View;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->i:Landroid/view/animation/Animation;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b;->d:Landroid/view/View;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->i:Landroid/view/animation/Animation;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b;->e:Landroid/view/View;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->i:Landroid/view/animation/Animation;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b;->f:Landroid/view/View;

    .line 85
    .line 86
    if-eqz p1, :cond_6

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->i:Landroid/view/animation/Animation;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    return-void

    .line 94
    :cond_7
    :goto_0
    if-eqz p1, :cond_8

    .line 95
    .line 96
    invoke-interface {p1}, Lcom/tencent/adelie/av/ui/b$d;->b()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b;->s:Lcom/tencent/adelie/av/ui/b$d;

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/tencent/adelie/av/ui/b$d;->a()V

    .line 102
    .line 103
    .line 104
    :cond_8
    return-void
.end method

.method public r(Lcom/tencent/adelie/av/ui/b$e;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/ui/b;->t:Lcom/tencent/adelie/av/ui/b$e;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/adelie/av/ui/b;->y:Z

    .line 4
    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->g:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/b;->q:Landroid/view/animation/Animation;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/adelie/av/ui/b;->r:Landroid/view/animation/Animation;

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b;->w:Landroid/view/animation/Animation$AnimationListener;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b;->g:Lcom/tencent/adelie/av/ui/AdelieAVPanel;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b;->a:Landroid/view/View;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b;->a:Landroid/view/View;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->n:Landroid/view/animation/Animation;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b;->b:Landroid/view/View;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b;->b:Landroid/view/View;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->o:Landroid/view/animation/Animation;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b;->c:Landroid/view/View;

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b;->c:Landroid/view/View;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->o:Landroid/view/animation/Animation;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b;->d:Landroid/view/View;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b;->d:Landroid/view/View;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->p:Landroid/view/animation/Animation;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b;->e:Landroid/view/View;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b;->e:Landroid/view/View;

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->p:Landroid/view/animation/Animation;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b;->f:Landroid/view/View;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_7

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b;->f:Landroid/view/View;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/adelie/av/ui/b;->p:Landroid/view/animation/Animation;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    const/4 p1, 0x1

    .line 138
    iput-boolean p1, p0, Lcom/tencent/adelie/av/ui/b;->y:Z

    .line 139
    .line 140
    return-void

    .line 141
    :cond_8
    :goto_0
    const/4 v0, 0x0

    .line 142
    iput-boolean v0, p0, Lcom/tencent/adelie/av/ui/b;->x:Z

    .line 143
    .line 144
    iput-boolean v0, p0, Lcom/tencent/adelie/av/ui/b;->y:Z

    .line 145
    .line 146
    if-eqz p1, :cond_9

    .line 147
    .line 148
    invoke-interface {p1}, Lcom/tencent/adelie/av/ui/b$e;->b()V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/adelie/av/ui/b;->t:Lcom/tencent/adelie/av/ui/b$e;

    .line 152
    .line 153
    invoke-interface {p1}, Lcom/tencent/adelie/av/ui/b$e;->a()V

    .line 154
    .line 155
    .line 156
    :cond_9
    return-void
.end method
