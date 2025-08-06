.class public Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;
.super Lcom/tencent/lyric/widget/LyricViewInternalBase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private h1:Z

.field private i1:I

.field private j1:I

.field private k1:F

.field private l1:Landroid/graphics/Paint;

.field private m1:Landroid/graphics/Paint;

.field private n1:Landroid/graphics/Paint;

.field private o1:Landroid/graphics/Bitmap;

.field private p1:Landroid/graphics/Bitmap;

.field private q1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private r1:Z

.field private s1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private t1:I

.field private u1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/lyric/widget/LyricViewInternalBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    iput-boolean p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->h1:Z

    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->i1:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->j1:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->k1:F

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->l1:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->m1:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-instance v0, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->n1:Landroid/graphics/Paint;

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->r1:Z

    .line 48
    .line 49
    iput p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->t1:I

    .line 50
    .line 51
    iput-boolean p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->u1:Z

    .line 52
    .line 53
    iput p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 54
    .line 55
    iget p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 56
    .line 57
    iput p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->x0:I

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 68
    .line 69
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->k1:F

    .line 70
    .line 71
    new-instance p1, Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->l1:Landroid/graphics/Paint;

    .line 77
    .line 78
    const/16 p2, 0x14

    .line 79
    .line 80
    const/16 v0, 0xff

    .line 81
    .line 82
    invoke-virtual {p1, p2, v0, v0, v0}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->l1:Landroid/graphics/Paint;

    .line 86
    .line 87
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private C(Ljava/util/List;ILandroid/graphics/Canvas;IIZZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/lyric/data/e;",
            ">;I",
            "Landroid/graphics/Canvas;",
            "IIZZ",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Z)V"
        }
    .end annotation

    move-object v12, p0

    move/from16 v13, p2

    if-eqz p1, :cond_3

    .line 1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_3

    if-gez v13, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-interface/range {p1 .. p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/tencent/lyric/data/e;

    if-eqz p7, :cond_1

    .line 3
    iget-object v6, v12, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V0:Landroid/graphics/Paint;

    move-object v0, p0

    move-object v1, v14

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    if-eqz p11, :cond_2

    .line 4
    iget-object v5, v12, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P:Landroid/graphics/Paint;

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, v14

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->F(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    goto :goto_0

    .line 5
    :cond_2
    iget-object v5, v12, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    iget-object v6, v12, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f()Z

    move-result v7

    move-object v0, p0

    move-object v1, v14

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->I(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;ZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V

    :goto_0
    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, v14

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p2

    .line 6
    invoke-direct/range {v0 .. v8}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->z(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZZLandroid/graphics/Bitmap;I)V

    return-void

    :cond_3
    :goto_1
    const-string/jumbo v0, "LyricViewInternalAIPractice"

    const-string/jumbo v1, "sentences == null || current >= sentences.size()"

    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->m1:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->m1:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/high16 v2, 0x40400000    # 3.0f

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->m1:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->G:I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->m1:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->F:Z

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->n1:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->n1:Landroid/graphics/Paint;

    .line 34
    .line 35
    const/high16 v1, 0x40000000    # 2.0f

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->n1:Landroid/graphics/Paint;

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->n1:Landroid/graphics/Paint;

    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private I(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;ZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;I)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p11

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/lyric/data/e;->f()Ljava/util/ArrayList;

    move-result-object v2

    .line 2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    .line 3
    :cond_0
    iget v3, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    iget v4, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    add-int/2addr v4, v3

    .line 4
    iget v5, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    add-int/2addr v3, v5

    const/4 v5, 0x0

    .line 5
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/tencent/lyric/data/f;

    iget v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    add-int v10, p4, v6

    iget-boolean v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->r1:Z

    const/16 v19, 0x1

    if-eqz v6, :cond_1

    iget-boolean v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->W0:Z

    if-eqz v6, :cond_1

    .line 6
    invoke-static {}, Lcom/tencent/lyric/util/a;->a()Lcom/tencent/lyric/util/a;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/tencent/lyric/util/a;->c(I)I

    move-result v6

    if-ltz v6, :cond_1

    move/from16 v14, v19

    goto :goto_0

    :cond_1
    move v14, v5

    :goto_0
    iget-object v15, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V0:Landroid/graphics/Paint;

    iget-object v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    move-object/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move/from16 v13, p7

    move-object/from16 v16, p9

    move-object/from16 v17, p10

    move-object/from16 v18, v6

    .line 7
    invoke-virtual/range {v7 .. v18}, Lcom/tencent/lyric/data/f;->p(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;ZZLandroid/graphics/Paint;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V

    add-int v4, p4, v4

    move/from16 v6, v19

    .line 8
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_3

    .line 9
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/tencent/lyric/data/f;

    iget v7, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    add-int v11, v4, v7

    iget-boolean v7, v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->r1:Z

    if-eqz v7, :cond_2

    iget-boolean v7, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->W0:Z

    if-eqz v7, :cond_2

    .line 10
    invoke-static {}, Lcom/tencent/lyric/util/a;->a()Lcom/tencent/lyric/util/a;

    move-result-object v7

    invoke-virtual {v7, v1}, Lcom/tencent/lyric/util/a;->c(I)I

    move-result v7

    if-ltz v7, :cond_2

    move/from16 v15, v19

    goto :goto_2

    :cond_2
    move v15, v5

    :goto_2
    iget-object v7, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V0:Landroid/graphics/Paint;

    move-object/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move/from16 v14, p7

    move-object/from16 v16, v7

    .line 11
    invoke-virtual/range {v8 .. v16}, Lcom/tencent/lyric/data/f;->o(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;ZZLandroid/graphics/Paint;)V

    add-int/2addr v4, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private J(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method static synthetic x(Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->s1:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private y(F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->k1:F

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    const/high16 v0, 0x3f000000    # 0.5f

    .line 5
    .line 6
    add-float/2addr p1, v0

    .line 7
    return p1
.end method

.method private z(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZZLandroid/graphics/Bitmap;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p7, :cond_3

    .line 4
    .line 5
    invoke-virtual/range {p7 .. p7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    if-nez p6, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/lyric/data/e;->f()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v12

    .line 19
    new-instance v1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v13, 0x1

    .line 25
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 35
    .line 36
    .line 37
    iget v2, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->G:I

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    iget-boolean v2, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->F:Z

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 45
    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    move/from16 v15, p4

    .line 49
    .line 50
    move v11, v14

    .line 51
    :goto_0
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ge v11, v1, :cond_3

    .line 56
    .line 57
    if-nez v11, :cond_1

    .line 58
    .line 59
    iget v1, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget v1, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 63
    .line 64
    :goto_1
    move/from16 v16, v1

    .line 65
    .line 66
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    sub-int/2addr v1, v13

    .line 71
    if-ne v11, v1, :cond_2

    .line 72
    .line 73
    move/from16 v17, v13

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move/from16 v17, v14

    .line 77
    .line 78
    :goto_2
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lcom/tencent/lyric/data/f;

    .line 83
    .line 84
    move/from16 v10, p3

    .line 85
    .line 86
    int-to-float v3, v10

    .line 87
    add-int v2, v15, v16

    .line 88
    .line 89
    int-to-float v4, v2

    .line 90
    const/4 v5, 0x1

    .line 91
    iget-object v7, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P:Landroid/graphics/Paint;

    .line 92
    .line 93
    iget-object v8, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 94
    .line 95
    iget-object v9, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 96
    .line 97
    move-object/from16 v2, p2

    .line 98
    .line 99
    move-object/from16 v6, p7

    .line 100
    .line 101
    move-object/from16 v18, v9

    .line 102
    .line 103
    move/from16 v9, p8

    .line 104
    .line 105
    move-object/from16 v10, v18

    .line 106
    .line 107
    move/from16 v18, v11

    .line 108
    .line 109
    move/from16 v11, v17

    .line 110
    .line 111
    invoke-virtual/range {v1 .. v11}, Lcom/tencent/lyric/data/f;->l(Landroid/graphics/Canvas;FFZLandroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/Paint;ILcom/tencent/lyric/data/a;Z)V

    .line 112
    .line 113
    .line 114
    iget v1, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 115
    .line 116
    add-int v16, v16, v1

    .line 117
    .line 118
    add-int v15, v15, v16

    .line 119
    .line 120
    add-int/lit8 v11, v18, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    :goto_3
    return-void
.end method


# virtual methods
.method protected A(Landroid/graphics/Canvas;ILandroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R0:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/high16 v3, 0x41b80000    # 23.0f

    .line 52
    .line 53
    invoke-direct {p0, v3}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->y(F)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    float-to-int v3, v3

    .line 58
    sub-int/2addr v2, v3

    .line 59
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R0:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/high16 v4, 0x41500000    # 13.0f

    .line 66
    .line 67
    invoke-direct {p0, v4}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->y(F)F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    float-to-int v5, v5

    .line 72
    int-to-float v5, v5

    .line 73
    sub-float/2addr v3, v5

    .line 74
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 75
    .line 76
    add-float/2addr v3, v0

    .line 77
    const/high16 v0, 0x40000000    # 2.0f

    .line 78
    .line 79
    div-float/2addr v3, v0

    .line 80
    float-to-int v0, v3

    .line 81
    add-int/2addr p2, v0

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/high16 v3, 0x41700000    # 15.0f

    .line 87
    .line 88
    invoke-direct {p0, v3}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->y(F)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    float-to-int v3, v3

    .line 93
    sub-int/2addr v0, v3

    .line 94
    invoke-direct {p0, v4}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->y(F)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    float-to-int v3, v3

    .line 99
    add-int/2addr v3, p2

    .line 100
    invoke-virtual {v1, v2, p2, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 101
    .line 102
    .line 103
    const/4 p2, 0x0

    .line 104
    invoke-virtual {p1, p3, p2, v1, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method protected B(Lcom/tencent/lyric/data/e;[ILandroid/graphics/Canvas;IIZZZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IZ)V
    .locals 33

    move-object/from16 v9, p0

    move/from16 v8, p12

    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xe

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v9, v2, v10

    aput-object p1, v2, v7

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p8, :cond_3

    .line 1
    iget-boolean v0, v9, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->r1:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->W0:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/tencent/lyric/util/a;->a()Lcom/tencent/lyric/util/a;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/tencent/lyric/util/a;->c(I)I

    move-result v0

    if-ltz v0, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v10

    :goto_0
    iget-object v6, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V0:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZLandroid/graphics/Paint;)V

    .line 2
    iget-boolean v0, v9, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->h1:Z

    if-nez v0, :cond_2

    const/4 v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v7, p9

    move/from16 v8, p12

    .line 3
    invoke-direct/range {v0 .. v8}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->z(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZZLandroid/graphics/Bitmap;I)V

    return-void

    .line 4
    :cond_2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 5
    iget-object v1, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q0:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 8
    iget-object v2, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v2, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 10
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 11
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    iget-object v3, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget-boolean v3, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f:Z

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move/from16 v28, v7

    goto :goto_1

    :cond_3
    if-eqz p13, :cond_5

    .line 15
    iget-object v0, v9, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->s1:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    if-ltz v8, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_4

    iget-object v0, v9, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->s1:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    .line 16
    :cond_4
    iget-object v0, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P:Landroid/graphics/Paint;

    const/4 v1, 0x1

    move-object/from16 p6, p0

    move-object/from16 p7, p1

    move-object/from16 p8, p3

    move/from16 p9, p4

    move/from16 p10, p5

    move-object/from16 p11, v0

    move/from16 p12, v1

    invoke-virtual/range {p6 .. p12}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->F(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    return-void

    :cond_5
    const/4 v0, 0x0

    move/from16 v28, p6

    move-object/from16 v25, v0

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    .line 17
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/lyric/data/e;->f()Ljava/util/ArrayList;

    move-result-object v15

    .line 18
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    .line 19
    :cond_6
    invoke-virtual/range {p1 .. p2}, Lcom/tencent/lyric/data/e;->h([I)[I

    move-result-object v29

    .line 20
    iget v0, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    iget v1, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    add-int v30, v0, v1

    .line 21
    iget v1, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    add-int v31, v0, v1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    invoke-direct {v9, v0}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->y(F)F

    move-result v32

    if-eqz p11, :cond_7

    .line 23
    invoke-virtual/range {p11 .. p11}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez p8, :cond_7

    .line 24
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/lyric/data/f;

    move/from16 v14, p4

    int-to-float v2, v14

    iget v1, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    add-int v1, p5, v1

    int-to-float v3, v1

    iget-object v6, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    move-object/from16 v1, p3

    move/from16 v4, v28

    move-object/from16 v5, p11

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/lyric/data/f;->m(Landroid/graphics/Canvas;FFZLandroid/graphics/Bitmap;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_7
    move/from16 v14, p4

    :goto_2
    if-eqz p8, :cond_8

    .line 25
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/tencent/lyric/data/f;

    iget v0, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    add-int v16, p5, v0

    iget-object v0, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V0:Landroid/graphics/Paint;

    const/4 v1, 0x0

    move-object/from16 v12, p3

    move-object/from16 v13, v29

    move v14, v1

    move-object v1, v15

    move/from16 v15, p4

    move-object/from16 v17, v25

    move-object/from16 v18, v26

    move-object/from16 v19, v27

    move-object/from16 v20, v27

    move/from16 v21, v28

    move/from16 v22, v32

    move/from16 v23, p7

    move-object/from16 v24, v0

    invoke-virtual/range {v11 .. v24}, Lcom/tencent/lyric/data/f;->n(Landroid/graphics/Canvas;[IIIILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;ZFZLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_8
    move-object v1, v15

    .line 26
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/tencent/lyric/data/f;

    iget v0, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    add-int v16, p5, v0

    iget-object v0, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q0:Landroid/graphics/Paint;

    iget-object v2, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R0:Landroid/graphics/Paint;

    iget-object v3, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    iget-object v4, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V0:Landroid/graphics/Paint;

    const/4 v14, 0x0

    move-object/from16 v12, p3

    move-object/from16 v13, v29

    move/from16 v15, p4

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move/from16 v21, v28

    move/from16 v22, v32

    move/from16 v23, p7

    move-object/from16 v24, v4

    invoke-virtual/range {v11 .. v24}, Lcom/tencent/lyric/data/f;->n(Landroid/graphics/Canvas;[IIIILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;ZFZLandroid/graphics/Paint;)V

    :goto_3
    add-int v0, p5, v30

    .line 27
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/lyric/data/f;

    iget-object v2, v2, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/2addr v10, v2

    move v2, v10

    .line 28
    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v7, v3, :cond_a

    if-eqz p8, :cond_9

    .line 29
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/tencent/lyric/data/f;

    iget v3, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    add-int v15, v0, v3

    iget-object v3, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V0:Landroid/graphics/Paint;

    move-object/from16 v11, p3

    move-object/from16 v12, v29

    move v13, v2

    move/from16 v14, p4

    move-object/from16 v16, v25

    move-object/from16 v17, v26

    move-object/from16 v18, v27

    move-object/from16 v19, v27

    move/from16 v20, v28

    move/from16 v21, v32

    move/from16 v22, p7

    move-object/from16 v23, v3

    invoke-virtual/range {v10 .. v23}, Lcom/tencent/lyric/data/f;->n(Landroid/graphics/Canvas;[IIIILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;ZFZLandroid/graphics/Paint;)V

    goto :goto_5

    .line 30
    :cond_9
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/tencent/lyric/data/f;

    iget v3, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    add-int v15, v0, v3

    iget-object v3, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q0:Landroid/graphics/Paint;

    iget-object v4, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R0:Landroid/graphics/Paint;

    iget-object v5, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    iget-object v6, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V0:Landroid/graphics/Paint;

    move-object/from16 v11, p3

    move-object/from16 v12, v29

    move v13, v2

    move/from16 v14, p4

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move/from16 v20, v28

    move/from16 v21, v32

    move/from16 v22, p7

    move-object/from16 v23, v6

    invoke-virtual/range {v10 .. v23}, Lcom/tencent/lyric/data/f;->n(Landroid/graphics/Canvas;[IIIILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;ZFZLandroid/graphics/Paint;)V

    :goto_5
    add-int v0, v0, v31

    .line 31
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/lyric/data/f;

    iget-object v3, v3, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_a
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, v28

    move/from16 v6, p8

    move-object/from16 v7, p9

    move/from16 v8, p12

    .line 32
    invoke-direct/range {v0 .. v8}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->z(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZZLandroid/graphics/Bitmap;I)V

    return-void
.end method

.method public D()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->S0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->T0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->t(Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->t(Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->E()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected F(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x7

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    aput-object p5, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x6

    .line 43
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v3, p1

    .line 48
    .line 49
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/lyric/data/e;->f()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ge v1, v0, :cond_2

    .line 62
    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 69
    .line 70
    :goto_1
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v3, v2

    .line 75
    check-cast v3, Lcom/tencent/lyric/data/f;

    .line 76
    .line 77
    add-int v6, p4, v0

    .line 78
    .line 79
    move-object v4, p2

    .line 80
    move v5, p3

    .line 81
    move-object v7, p5

    .line 82
    move v8, p6

    .line 83
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/lyric/data/f;->i(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    .line 84
    .line 85
    .line 86
    iget v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 87
    .line 88
    add-int/2addr v0, v2

    .line 89
    add-int/2addr p4, v0

    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    return-void
.end method

.method protected G(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;ZZZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IZ)V
    .locals 20

    move-object/from16 v9, p0

    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xe

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v9, v2, v7

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/lyric/data/e;->f()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz p8, :cond_1

    .line 2
    iget-object v6, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V0:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p7

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZLandroid/graphics/Paint;)V

    goto/16 :goto_3

    :cond_1
    if-eqz p13, :cond_2

    .line 3
    iget-object v5, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P:Landroid/graphics/Paint;

    const/4 v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->F(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    goto :goto_3

    :cond_2
    move/from16 v18, p4

    move v15, v7

    .line 4
    :goto_0
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v15, v0, :cond_5

    if-nez v15, :cond_3

    .line 5
    iget v0, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    goto :goto_1

    .line 6
    :cond_3
    iget v0, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    :goto_1
    move/from16 v19, v0

    if-nez v15, :cond_4

    if-eqz p11, :cond_4

    .line 7
    invoke-virtual/range {p11 .. p11}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    .line 8
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/lyric/data/f;

    move/from16 v14, p3

    int-to-float v2, v14

    add-int v1, v18, v19

    int-to-float v3, v1

    iget-object v6, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    move-object/from16 v1, p2

    move/from16 v4, p6

    move-object/from16 v5, p11

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/lyric/data/f;->m(Landroid/graphics/Canvas;FFZLandroid/graphics/Bitmap;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_4
    move/from16 v14, p3

    .line 9
    :goto_2
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/tencent/lyric/data/f;

    add-int v13, v18, v19

    iget-object v0, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V0:Landroid/graphics/Paint;

    move-object/from16 v11, p2

    move/from16 v12, p3

    move-object/from16 v14, p5

    move v1, v15

    move/from16 v15, p6

    move/from16 v16, p7

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, Lcom/tencent/lyric/data/f;->k(Landroid/graphics/Canvas;IILandroid/graphics/Paint;ZZLandroid/graphics/Paint;)V

    .line 10
    iget v0, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    add-int v19, v19, v0

    add-int v18, v18, v19

    add-int/lit8 v15, v1, 0x1

    goto :goto_0

    :cond_5
    :goto_3
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p6

    move/from16 v6, p8

    move-object/from16 v7, p9

    move/from16 v8, p12

    .line 11
    invoke-direct/range {v0 .. v8}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->z(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZZLandroid/graphics/Bitmap;I)V

    return-void
.end method

.method protected H(Lcom/tencent/lyric/data/e;[ILandroid/graphics/Canvas;IIZZZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IZ)V
    .locals 32

    move-object/from16 v9, p0

    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v9, v2, v8

    aput-object p1, v2, v7

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p8, :cond_4

    .line 1
    iget-boolean v0, v9, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->r1:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->W0:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/tencent/lyric/util/a;->a()Lcom/tencent/lyric/util/a;

    move-result-object v0

    move/from16 v15, p12

    invoke-virtual {v0, v15}, Lcom/tencent/lyric/util/a;->c(I)I

    move-result v0

    if-ltz v0, :cond_2

    move v5, v7

    goto :goto_0

    :cond_1
    move/from16 v15, p12

    :cond_2
    move v5, v8

    :goto_0
    iget-object v6, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V0:Landroid/graphics/Paint;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZLandroid/graphics/Paint;)V

    .line 2
    iget-boolean v0, v9, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->h1:Z

    if-nez v0, :cond_3

    const/4 v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v7, p9

    move/from16 v8, p12

    .line 3
    invoke-direct/range {v0 .. v8}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->z(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZZLandroid/graphics/Bitmap;I)V

    return-void

    .line 4
    :cond_3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 5
    iget-object v1, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q0:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 8
    iget-object v2, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget-object v2, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 10
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 11
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    iget-object v3, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget-boolean v3, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f:Z

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move/from16 v26, v7

    move-object v7, v0

    goto :goto_1

    :cond_4
    move/from16 v15, p12

    const/4 v0, 0x0

    move/from16 v26, p6

    move-object v7, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v24

    .line 15
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/lyric/data/e;->f()Ljava/util/ArrayList;

    move-result-object v14

    .line 16
    invoke-virtual/range {p1 .. p2}, Lcom/tencent/lyric/data/e;->h([I)[I

    move-result-object v27

    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    invoke-direct {v9, v0}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->y(F)F

    move-result v28

    move/from16 v29, p5

    move v13, v8

    move/from16 v30, v13

    .line 18
    :goto_2
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v13, v0, :cond_9

    if-nez v13, :cond_5

    .line 19
    iget v0, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    goto :goto_3

    .line 20
    :cond_5
    iget v0, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    :goto_3
    move/from16 v31, v0

    if-nez v13, :cond_7

    if-eqz p11, :cond_7

    .line 21
    invoke-virtual/range {p11 .. p11}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p8, :cond_6

    goto :goto_4

    .line 22
    :cond_6
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/lyric/data/f;

    move/from16 v12, p4

    int-to-float v2, v12

    add-int v1, v29, v31

    int-to-float v3, v1

    iget-object v6, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    move-object/from16 v1, p3

    move/from16 v4, v26

    move-object/from16 v5, p11

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/lyric/data/f;->m(Landroid/graphics/Canvas;FFZLandroid/graphics/Bitmap;Landroid/graphics/Paint;)V

    goto :goto_5

    :cond_7
    :goto_4
    move/from16 v12, p4

    :goto_5
    if-eqz p8, :cond_8

    .line 23
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/tencent/lyric/data/f;

    add-int v0, v29, v31

    iget-object v1, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V0:Landroid/graphics/Paint;

    move-object/from16 v11, p3

    move-object/from16 v12, v27

    move v2, v13

    move/from16 v13, v30

    move-object v3, v14

    move/from16 v14, p4

    move v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v24

    move-object/from16 v18, v25

    move-object/from16 v19, v25

    move/from16 v20, v26

    move/from16 v21, v28

    move/from16 v22, p7

    move-object/from16 v23, v1

    invoke-virtual/range {v10 .. v23}, Lcom/tencent/lyric/data/f;->n(Landroid/graphics/Canvas;[IIIILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;ZFZLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_8
    move v2, v13

    move-object v3, v14

    .line 24
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/tencent/lyric/data/f;

    add-int v15, v29, v31

    iget-object v0, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q0:Landroid/graphics/Paint;

    iget-object v1, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R0:Landroid/graphics/Paint;

    iget-object v4, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    iget-object v5, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->V0:Landroid/graphics/Paint;

    move-object/from16 v11, p3

    move-object/from16 v12, v27

    move/from16 v13, v30

    move/from16 v14, p4

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v20, v26

    move/from16 v21, v28

    move/from16 v22, p7

    move-object/from16 v23, v5

    invoke-virtual/range {v10 .. v23}, Lcom/tencent/lyric/data/f;->n(Landroid/graphics/Canvas;[IIIILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;ZFZLandroid/graphics/Paint;)V

    .line 25
    :goto_6
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/lyric/data/f;

    iget-object v0, v0, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int v30, v30, v0

    .line 26
    iget v0, v9, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    add-int v31, v31, v0

    add-int v29, v29, v31

    add-int/lit8 v13, v2, 0x1

    move/from16 v15, p12

    move-object v14, v3

    goto/16 :goto_2

    :cond_9
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, v26

    move/from16 v6, p8

    move-object/from16 v7, p9

    move/from16 v8, p12

    .line 27
    invoke-direct/range {v0 .. v8}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->z(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZZLandroid/graphics/Bitmap;I)V

    return-void
.end method

.method protected a(Landroid/graphics/Canvas;I)V
    .locals 33

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v2, 0xb

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v2, v14, v15, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Landroid/view/View;

    .line 34
    .line 35
    iget-object v1, v14, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->o1:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    iget-object v1, v14, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->o1:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 52
    .line 53
    :cond_1
    iget v1, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->o0:I

    .line 54
    .line 55
    iget v2, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 56
    .line 57
    iget v3, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 58
    .line 59
    add-int v6, v2, v3

    .line 60
    .line 61
    iget-object v2, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 62
    .line 63
    iget-object v13, v2, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/4 v12, 0x0

    .line 70
    if-gez v1, :cond_2

    .line 71
    .line 72
    move v1, v12

    .line 73
    :cond_2
    const/4 v11, 0x1

    .line 74
    if-lt v1, v2, :cond_3

    .line 75
    .line 76
    add-int/lit8 v1, v2, -0x1

    .line 77
    .line 78
    :cond_3
    move v10, v1

    .line 79
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_1c

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    add-int v16, v0, v1

    .line 90
    .line 91
    iget v0, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 92
    .line 93
    iget-object v1, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 94
    .line 95
    iget v1, v1, Lcom/tencent/lyric/data/a;->a:I

    .line 96
    .line 97
    const/4 v9, 0x2

    .line 98
    if-ne v1, v9, :cond_1a

    .line 99
    .line 100
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    sub-int/2addr v1, v11

    .line 105
    iget-boolean v2, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 106
    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    iget v1, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 110
    .line 111
    iget v2, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 112
    .line 113
    move v8, v2

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    move v8, v1

    .line 116
    move v1, v12

    .line 117
    :goto_0
    iget-object v2, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->J0:[I

    .line 118
    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    aget v2, v2, v1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    move v2, v12

    .line 125
    :goto_1
    const/4 v7, -0x1

    .line 126
    move v6, v1

    .line 127
    move v5, v7

    .line 128
    move v1, v12

    .line 129
    move/from16 v17, v1

    .line 130
    .line 131
    :goto_2
    if-gt v6, v8, :cond_19

    .line 132
    .line 133
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-le v6, v3, :cond_6

    .line 138
    .line 139
    goto/16 :goto_c

    .line 140
    .line 141
    :cond_6
    iget-object v3, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->J0:[I

    .line 142
    .line 143
    if-eqz v3, :cond_9

    .line 144
    .line 145
    array-length v3, v3

    .line 146
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-lt v3, v4, :cond_9

    .line 151
    .line 152
    iget-object v3, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->J0:[I

    .line 153
    .line 154
    if-eqz v3, :cond_7

    .line 155
    .line 156
    aget v1, v3, v6

    .line 157
    .line 158
    :cond_7
    if-eq v1, v2, :cond_8

    .line 159
    .line 160
    iget v4, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->K0:I

    .line 161
    .line 162
    add-int/2addr v0, v4

    .line 163
    :cond_8
    if-eqz v3, :cond_9

    .line 164
    .line 165
    aget v2, v3, v6

    .line 166
    .line 167
    :cond_9
    move v4, v0

    .line 168
    move/from16 v18, v1

    .line 169
    .line 170
    move/from16 v19, v2

    .line 171
    .line 172
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    move-object/from16 v20, v0

    .line 177
    .line 178
    check-cast v20, Lcom/tencent/lyric/data/e;

    .line 179
    .line 180
    iget v0, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->L0:I

    .line 181
    .line 182
    sget v1, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$a;->d:I

    .line 183
    .line 184
    if-ne v0, v1, :cond_a

    .line 185
    .line 186
    iget-object v0, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P0:Ljava/util/ArrayList;

    .line 187
    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Landroid/graphics/Bitmap;

    .line 195
    .line 196
    if-eqz v0, :cond_a

    .line 197
    .line 198
    invoke-virtual {v14, v15, v4, v0}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->A(Landroid/graphics/Canvas;ILandroid/graphics/Bitmap;)V

    .line 199
    .line 200
    .line 201
    :cond_a
    if-ne v6, v10, :cond_c

    .line 202
    .line 203
    iget-boolean v0, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->u0:Z

    .line 204
    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    move/from16 v22, v11

    .line 208
    .line 209
    move/from16 v21, v12

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_b
    iget-boolean v0, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->A0:Z

    .line 213
    .line 214
    if-eqz v0, :cond_c

    .line 215
    .line 216
    iget-object v0, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 217
    .line 218
    iget v0, v0, Lcom/tencent/lyric/data/a;->a:I

    .line 219
    .line 220
    if-ne v0, v9, :cond_c

    .line 221
    .line 222
    iget-boolean v0, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M0:Z

    .line 223
    .line 224
    if-nez v0, :cond_c

    .line 225
    .line 226
    move/from16 v21, v11

    .line 227
    .line 228
    move/from16 v22, v12

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_c
    move/from16 v21, v12

    .line 232
    .line 233
    move/from16 v22, v21

    .line 234
    .line 235
    :goto_3
    iget-boolean v0, v14, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->r1:Z

    .line 236
    .line 237
    const/4 v1, 0x0

    .line 238
    if-eqz v0, :cond_d

    .line 239
    .line 240
    iget-object v0, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 241
    .line 242
    invoke-virtual {v0, v6}, Lcom/tencent/lyric/data/a;->m(I)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    iget-object v2, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 247
    .line 248
    invoke-virtual {v2, v6}, Lcom/tencent/lyric/data/a;->o(I)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    iget-object v3, v14, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->o1:Landroid/graphics/Bitmap;

    .line 253
    .line 254
    move-object/from16 v23, v3

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_d
    move-object/from16 v23, v1

    .line 258
    .line 259
    move v0, v7

    .line 260
    move v2, v0

    .line 261
    :goto_4
    iget-boolean v3, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->W0:Z

    .line 262
    .line 263
    if-eqz v3, :cond_e

    .line 264
    .line 265
    if-ltz v2, :cond_e

    .line 266
    .line 267
    move/from16 v24, v11

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_e
    move/from16 v24, v12

    .line 271
    .line 272
    :goto_5
    if-ltz v0, :cond_f

    .line 273
    .line 274
    iget-object v3, v14, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->q1:Ljava/util/ArrayList;

    .line 275
    .line 276
    if-eqz v3, :cond_f

    .line 277
    .line 278
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    check-cast v0, Landroid/graphics/Bitmap;

    .line 283
    .line 284
    move-object/from16 v25, v0

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_f
    move-object/from16 v25, v1

    .line 288
    .line 289
    :goto_6
    if-ne v6, v10, :cond_11

    .line 290
    .line 291
    if-nez v2, :cond_10

    .line 292
    .line 293
    invoke-direct {v14, v11}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->J(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_10
    invoke-direct {v14, v12}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->J(Z)V

    .line 298
    .line 299
    .line 300
    :cond_11
    :goto_7
    iget v0, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H0:I

    .line 301
    .line 302
    if-lt v6, v0, :cond_15

    .line 303
    .line 304
    iget v0, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->I0:I

    .line 305
    .line 306
    if-gt v6, v0, :cond_15

    .line 307
    .line 308
    iget v0, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->L0:I

    .line 309
    .line 310
    sget v1, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$a;->d:I

    .line 311
    .line 312
    if-ne v0, v1, :cond_12

    .line 313
    .line 314
    iget-object v0, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->O0:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    move-object v2, v0

    .line 321
    check-cast v2, [I

    .line 322
    .line 323
    const/16 v26, 0x0

    .line 324
    .line 325
    iget-object v3, v14, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->p1:Landroid/graphics/Bitmap;

    .line 326
    .line 327
    move-object/from16 v0, p0

    .line 328
    .line 329
    move-object/from16 v1, v20

    .line 330
    .line 331
    move-object/from16 v27, v3

    .line 332
    .line 333
    move-object/from16 v3, p1

    .line 334
    .line 335
    move/from16 v28, v4

    .line 336
    .line 337
    move/from16 v4, v16

    .line 338
    .line 339
    move v15, v5

    .line 340
    move/from16 v5, v28

    .line 341
    .line 342
    move/from16 p2, v6

    .line 343
    .line 344
    move/from16 v6, v26

    .line 345
    .line 346
    move/from16 v7, v24

    .line 347
    .line 348
    move/from16 v26, v8

    .line 349
    .line 350
    move/from16 v8, v21

    .line 351
    .line 352
    move/from16 v29, v9

    .line 353
    .line 354
    move-object/from16 v9, v23

    .line 355
    .line 356
    move/from16 v30, v10

    .line 357
    .line 358
    move-object/from16 v10, v27

    .line 359
    .line 360
    move/from16 v27, v11

    .line 361
    .line 362
    move-object/from16 v11, v25

    .line 363
    .line 364
    move/from16 v31, v12

    .line 365
    .line 366
    move/from16 v12, p2

    .line 367
    .line 368
    move-object/from16 v32, v13

    .line 369
    .line 370
    move/from16 v13, v22

    .line 371
    .line 372
    invoke-virtual/range {v0 .. v13}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->H(Lcom/tencent/lyric/data/e;[ILandroid/graphics/Canvas;IIZZZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IZ)V

    .line 373
    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_12
    move/from16 v28, v4

    .line 377
    .line 378
    move v15, v5

    .line 379
    move/from16 p2, v6

    .line 380
    .line 381
    move/from16 v26, v8

    .line 382
    .line 383
    move/from16 v29, v9

    .line 384
    .line 385
    move/from16 v30, v10

    .line 386
    .line 387
    move/from16 v27, v11

    .line 388
    .line 389
    move/from16 v31, v12

    .line 390
    .line 391
    move-object/from16 v32, v13

    .line 392
    .line 393
    iget-object v5, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 394
    .line 395
    const/4 v6, 0x0

    .line 396
    iget-object v10, v14, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->p1:Landroid/graphics/Bitmap;

    .line 397
    .line 398
    move-object/from16 v0, p0

    .line 399
    .line 400
    move-object/from16 v1, v20

    .line 401
    .line 402
    move-object/from16 v2, p1

    .line 403
    .line 404
    move/from16 v3, v16

    .line 405
    .line 406
    move/from16 v7, v24

    .line 407
    .line 408
    move/from16 v8, v21

    .line 409
    .line 410
    move-object/from16 v9, v23

    .line 411
    .line 412
    move-object/from16 v11, v25

    .line 413
    .line 414
    move/from16 v12, p2

    .line 415
    .line 416
    move/from16 v13, v22

    .line 417
    .line 418
    invoke-virtual/range {v0 .. v13}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->G(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;ZZZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IZ)V

    .line 419
    .line 420
    .line 421
    :goto_8
    invoke-virtual/range {v20 .. v20}, Lcom/tencent/lyric/data/e;->e()I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    iget v1, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->C:I

    .line 426
    .line 427
    mul-int/2addr v1, v0

    .line 428
    iget v2, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 429
    .line 430
    add-int/lit8 v0, v0, -0x1

    .line 431
    .line 432
    mul-int/2addr v2, v0

    .line 433
    add-int/2addr v1, v2

    .line 434
    iget v0, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 435
    .line 436
    add-int/2addr v1, v0

    .line 437
    add-int v4, v28, v1

    .line 438
    .line 439
    mul-int/lit8 v2, v0, 0x2

    .line 440
    .line 441
    div-int/lit8 v2, v2, 0x3

    .line 442
    .line 443
    iget v2, v14, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->i1:I

    .line 444
    .line 445
    move/from16 v13, p2

    .line 446
    .line 447
    if-lt v13, v2, :cond_13

    .line 448
    .line 449
    iget v2, v14, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->j1:I

    .line 450
    .line 451
    if-gt v13, v2, :cond_13

    .line 452
    .line 453
    add-int v17, v17, v1

    .line 454
    .line 455
    const/4 v12, -0x1

    .line 456
    if-ne v15, v12, :cond_14

    .line 457
    .line 458
    sub-int v1, v4, v1

    .line 459
    .line 460
    div-int/lit8 v0, v0, 0x2

    .line 461
    .line 462
    sub-int/2addr v1, v0

    .line 463
    move v5, v1

    .line 464
    move v0, v4

    .line 465
    move v2, v12

    .line 466
    move v3, v13

    .line 467
    goto/16 :goto_b

    .line 468
    .line 469
    :cond_13
    const/4 v12, -0x1

    .line 470
    :cond_14
    move v0, v4

    .line 471
    move v2, v12

    .line 472
    move v3, v13

    .line 473
    goto/16 :goto_a

    .line 474
    .line 475
    :cond_15
    move/from16 v28, v4

    .line 476
    .line 477
    move v15, v5

    .line 478
    move/from16 v26, v8

    .line 479
    .line 480
    move/from16 v29, v9

    .line 481
    .line 482
    move/from16 v30, v10

    .line 483
    .line 484
    move/from16 v27, v11

    .line 485
    .line 486
    move/from16 v31, v12

    .line 487
    .line 488
    move-object/from16 v32, v13

    .line 489
    .line 490
    move v13, v6

    .line 491
    move v12, v7

    .line 492
    iget v0, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->L0:I

    .line 493
    .line 494
    sget v1, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$a;->d:I

    .line 495
    .line 496
    if-ne v0, v1, :cond_16

    .line 497
    .line 498
    iget-object v0, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->O0:Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    move-object v2, v0

    .line 505
    check-cast v2, [I

    .line 506
    .line 507
    const/4 v6, 0x0

    .line 508
    iget-object v10, v14, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->p1:Landroid/graphics/Bitmap;

    .line 509
    .line 510
    move-object/from16 v0, p0

    .line 511
    .line 512
    move-object/from16 v1, v20

    .line 513
    .line 514
    move-object/from16 v3, p1

    .line 515
    .line 516
    move/from16 v4, v16

    .line 517
    .line 518
    move/from16 v5, v28

    .line 519
    .line 520
    move/from16 v7, v24

    .line 521
    .line 522
    move/from16 v8, v21

    .line 523
    .line 524
    move-object/from16 v9, v23

    .line 525
    .line 526
    move-object/from16 v11, v25

    .line 527
    .line 528
    move v12, v13

    .line 529
    move/from16 p2, v13

    .line 530
    .line 531
    move/from16 v13, v22

    .line 532
    .line 533
    invoke-virtual/range {v0 .. v13}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->B(Lcom/tencent/lyric/data/e;[ILandroid/graphics/Canvas;IIZZZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IZ)V

    .line 534
    .line 535
    .line 536
    goto :goto_9

    .line 537
    :cond_16
    move/from16 p2, v13

    .line 538
    .line 539
    iget-object v9, v14, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->p1:Landroid/graphics/Bitmap;

    .line 540
    .line 541
    move-object/from16 v0, p0

    .line 542
    .line 543
    move-object/from16 v1, v32

    .line 544
    .line 545
    move/from16 v2, p2

    .line 546
    .line 547
    move-object/from16 v3, p1

    .line 548
    .line 549
    move/from16 v4, v16

    .line 550
    .line 551
    move/from16 v5, v28

    .line 552
    .line 553
    move/from16 v6, v24

    .line 554
    .line 555
    move/from16 v7, v21

    .line 556
    .line 557
    move-object/from16 v8, v23

    .line 558
    .line 559
    move-object/from16 v10, v25

    .line 560
    .line 561
    move/from16 v11, v22

    .line 562
    .line 563
    invoke-direct/range {v0 .. v11}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->C(Ljava/util/List;ILandroid/graphics/Canvas;IIZZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Z)V

    .line 564
    .line 565
    .line 566
    :goto_9
    invoke-virtual/range {v20 .. v20}, Lcom/tencent/lyric/data/e;->e()I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    iget v1, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 571
    .line 572
    mul-int/2addr v1, v0

    .line 573
    iget v2, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 574
    .line 575
    add-int/lit8 v0, v0, -0x1

    .line 576
    .line 577
    mul-int/2addr v2, v0

    .line 578
    add-int/2addr v1, v2

    .line 579
    iget v0, v14, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 580
    .line 581
    add-int/2addr v1, v0

    .line 582
    add-int v4, v28, v1

    .line 583
    .line 584
    mul-int/lit8 v2, v0, 0x2

    .line 585
    .line 586
    div-int/lit8 v2, v2, 0x3

    .line 587
    .line 588
    iget v2, v14, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->i1:I

    .line 589
    .line 590
    move/from16 v3, p2

    .line 591
    .line 592
    if-lt v3, v2, :cond_17

    .line 593
    .line 594
    iget v2, v14, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->j1:I

    .line 595
    .line 596
    if-gt v3, v2, :cond_17

    .line 597
    .line 598
    add-int v17, v17, v1

    .line 599
    .line 600
    const/4 v2, -0x1

    .line 601
    if-ne v15, v2, :cond_18

    .line 602
    .line 603
    sub-int v1, v4, v1

    .line 604
    .line 605
    div-int/lit8 v0, v0, 0x2

    .line 606
    .line 607
    sub-int/2addr v1, v0

    .line 608
    move v5, v1

    .line 609
    move v0, v4

    .line 610
    goto :goto_b

    .line 611
    :cond_17
    const/4 v2, -0x1

    .line 612
    :cond_18
    move v0, v4

    .line 613
    :goto_a
    move v5, v15

    .line 614
    :goto_b
    add-int/lit8 v6, v3, 0x1

    .line 615
    .line 616
    move-object/from16 v15, p1

    .line 617
    .line 618
    move v7, v2

    .line 619
    move/from16 v1, v18

    .line 620
    .line 621
    move/from16 v2, v19

    .line 622
    .line 623
    move/from16 v8, v26

    .line 624
    .line 625
    move/from16 v11, v27

    .line 626
    .line 627
    move/from16 v9, v29

    .line 628
    .line 629
    move/from16 v10, v30

    .line 630
    .line 631
    move/from16 v12, v31

    .line 632
    .line 633
    move-object/from16 v13, v32

    .line 634
    .line 635
    goto/16 :goto_2

    .line 636
    .line 637
    :cond_19
    :goto_c
    move v15, v5

    .line 638
    move v2, v7

    .line 639
    if-eq v15, v2, :cond_1c

    .line 640
    .line 641
    if-eqz v17, :cond_1c

    .line 642
    .line 643
    const/4 v1, 0x0

    .line 644
    int-to-float v2, v15

    .line 645
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    int-to-float v3, v0

    .line 650
    add-int v5, v15, v17

    .line 651
    .line 652
    int-to-float v4, v5

    .line 653
    iget-object v5, v14, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->l1:Landroid/graphics/Paint;

    .line 654
    .line 655
    move-object/from16 v0, p1

    .line 656
    .line 657
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 658
    .line 659
    .line 660
    goto :goto_f

    .line 661
    :cond_1a
    move/from16 v30, v10

    .line 662
    .line 663
    move/from16 v27, v11

    .line 664
    .line 665
    move/from16 v31, v12

    .line 666
    .line 667
    move-object/from16 v32, v13

    .line 668
    .line 669
    move v7, v0

    .line 670
    :goto_d
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-ge v12, v0, :cond_1c

    .line 675
    .line 676
    move/from16 v8, v30

    .line 677
    .line 678
    if-ne v12, v8, :cond_1b

    .line 679
    .line 680
    move/from16 v5, v27

    .line 681
    .line 682
    goto :goto_e

    .line 683
    :cond_1b
    move/from16 v5, v31

    .line 684
    .line 685
    :goto_e
    move-object/from16 v9, v32

    .line 686
    .line 687
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    move-object v10, v0

    .line 692
    check-cast v10, Lcom/tencent/lyric/data/e;

    .line 693
    .line 694
    move-object/from16 v0, p0

    .line 695
    .line 696
    move-object v1, v10

    .line 697
    move-object/from16 v2, p1

    .line 698
    .line 699
    move/from16 v3, v16

    .line 700
    .line 701
    move v4, v7

    .line 702
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->l(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZ)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v10}, Lcom/tencent/lyric/data/e;->e()I

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    mul-int/2addr v0, v6

    .line 710
    add-int/2addr v7, v0

    .line 711
    add-int/lit8 v12, v12, 0x1

    .line 712
    .line 713
    move/from16 v30, v8

    .line 714
    .line 715
    move-object/from16 v32, v9

    .line 716
    .line 717
    goto :goto_d

    .line 718
    :cond_1c
    :goto_f
    return-void
.end method

.method protected onMeasure(II)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo p1, "LyricViewInternalAIPractice"

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "onMeasure"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/view/View;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->b0:I

    .line 66
    .line 67
    const/16 v3, 0x46

    .line 68
    .line 69
    if-ne v0, v3, :cond_b

    .line 70
    .line 71
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->L0:I

    .line 72
    .line 73
    sget v3, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$a;->c:I

    .line 74
    .line 75
    if-ne v0, v3, :cond_2

    .line 76
    .line 77
    if-lez p1, :cond_1

    .line 78
    .line 79
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->t1:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->t1:I

    .line 83
    .line 84
    if-lez v0, :cond_2

    .line 85
    .line 86
    move p1, v0

    .line 87
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    shl-int/2addr v0, v2

    .line 92
    sub-int v0, p2, v0

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {v3, v4, v5, v0}, Lcom/tencent/lyric/data/a;->g(Landroid/graphics/Paint;Landroid/graphics/Paint;I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/lyric/data/a;->n()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    sub-int/2addr v3, v2

    .line 114
    iget-boolean v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 115
    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 119
    .line 120
    iget v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move v4, v3

    .line 124
    move v3, v1

    .line 125
    :goto_1
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->J0:[I

    .line 126
    .line 127
    if-eqz v5, :cond_4

    .line 128
    .line 129
    aget v5, v5, v3

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move v5, v1

    .line 133
    :goto_2
    move v6, v5

    .line 134
    move v5, v3

    .line 135
    move v3, v1

    .line 136
    :goto_3
    if-gt v5, v4, :cond_a

    .line 137
    .line 138
    iget-object v7, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->J0:[I

    .line 139
    .line 140
    if-eqz v7, :cond_7

    .line 141
    .line 142
    array-length v7, v7

    .line 143
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-lt v7, v8, :cond_7

    .line 148
    .line 149
    iget-object v7, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->J0:[I

    .line 150
    .line 151
    if-eqz v7, :cond_5

    .line 152
    .line 153
    aget v3, v7, v5

    .line 154
    .line 155
    :cond_5
    if-eq v3, v6, :cond_6

    .line 156
    .line 157
    iget v8, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->K0:I

    .line 158
    .line 159
    add-int/2addr v1, v8

    .line 160
    :cond_6
    if-eqz v7, :cond_7

    .line 161
    .line 162
    aget v6, v7, v5

    .line 163
    .line 164
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-le v5, v7, :cond_8

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_8
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Lcom/tencent/lyric/data/e;

    .line 176
    .line 177
    iget v8, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H0:I

    .line 178
    .line 179
    if-lt v5, v8, :cond_9

    .line 180
    .line 181
    iget v8, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->I0:I

    .line 182
    .line 183
    if-gt v5, v8, :cond_9

    .line 184
    .line 185
    invoke-virtual {v7}, Lcom/tencent/lyric/data/e;->e()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    iget v8, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->C:I

    .line 190
    .line 191
    mul-int/2addr v8, v7

    .line 192
    iget v9, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 193
    .line 194
    sub-int/2addr v7, v2

    .line 195
    mul-int/2addr v9, v7

    .line 196
    add-int/2addr v8, v9

    .line 197
    iget v7, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_9
    invoke-virtual {v7}, Lcom/tencent/lyric/data/e;->e()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    iget v8, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 205
    .line 206
    mul-int/2addr v8, v7

    .line 207
    iget v9, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 208
    .line 209
    sub-int/2addr v7, v2

    .line 210
    mul-int/2addr v9, v7

    .line 211
    add-int/2addr v8, v9

    .line 212
    iget v7, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 213
    .line 214
    :goto_4
    add-int/2addr v8, v7

    .line 215
    add-int/2addr v1, v8

    .line 216
    add-int/lit8 v5, v5, 0x1

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_a
    :goto_5
    iput v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d0:I

    .line 220
    .line 221
    add-int/2addr v1, p1

    .line 222
    iget p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 223
    .line 224
    sub-int/2addr v1, p1

    .line 225
    invoke-virtual {p0, p2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_b
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 230
    .line 231
    .line 232
    :goto_6
    return-void
.end method

.method public setArrowBitmap(ILandroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->O0:Ljava/util/ArrayList;

    .line 18
    .line 19
    const-string/jumbo v1, "LyricViewInternalAIPractice"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P0:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "setArrowBitmap model = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->L0:I

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    if-ltz p1, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P0:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ge p1, v0, :cond_3

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->w0:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$7;

    .line 72
    .line 73
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$7;-><init>(Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;ILandroid/graphics/Bitmap;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void

    .line 80
    :cond_3
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "Invalid index "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, ", size is "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P0:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p2

    .line 119
    :cond_4
    :goto_0
    const-string/jumbo p1, "not init over"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public setHightLightSegment(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H0:I

    .line 37
    .line 38
    iput p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->I0:I

    .line 39
    .line 40
    return-void
.end method

.method public setHuanqiBitmaps(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->o1:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    return-void
.end method

.method public setLeftTipsBitmaps(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->q1:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-void
.end method

.method public setLyric(Lcom/tencent/lyric/data/a;Lcom/tencent/lyric/data/a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->setLyric(Lcom/tencent/lyric/data/a;Lcom/tencent/lyric/data/a;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 23
    .line 24
    iget p2, p1, Lcom/tencent/lyric/data/a;->a:I

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-ne p2, v0, :cond_4

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    new-instance p2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->O0:Ljava/util/ArrayList;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    move v0, p2

    .line 44
    :goto_0
    if-ge v0, p1, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/lyric/data/e;

    .line 55
    .line 56
    iget-object v2, v1, Lcom/tencent/lyric/data/e;->e:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v2, v1, Lcom/tencent/lyric/data/e;->e:Ljava/util/ArrayList;

    .line 66
    .line 67
    :cond_1
    iget-object v1, v1, Lcom/tencent/lyric/data/e;->e:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    new-array v2, v1, [I

    .line 74
    .line 75
    move v3, p2

    .line 76
    :goto_1
    if-ge v3, v1, :cond_2

    .line 77
    .line 78
    sget v4, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$a;->b:I

    .line 79
    .line 80
    aput v4, v2, v3

    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->O0:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->s1:Ljava/util/ArrayList;

    .line 99
    .line 100
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P0:Ljava/util/ArrayList;

    .line 106
    .line 107
    :goto_2
    if-ge p2, p1, :cond_4

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P0:Ljava/util/ArrayList;

    .line 110
    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->s1:Ljava/util/ArrayList;

    .line 116
    .line 117
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    add-int/lit8 p2, p2, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    return-void
.end method

.method public setLyricPracticeExternalListener(Lcom/tencent/lyric/widget/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setMarkCharacter(I[I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->O0:Ljava/util/ArrayList;

    .line 18
    .line 19
    const-string/jumbo v1, "LyricViewInternalAIPractice"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "not init over"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "setMarkCharacter model = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->L0:I

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    if-ltz p1, :cond_4

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->O0:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ge p1, v0, :cond_4

    .line 63
    .line 64
    array-length v0, p2

    .line 65
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->O0:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, [I

    .line 72
    .line 73
    array-length v1, v1

    .line 74
    if-ne v0, v1, :cond_3

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->w0:Z

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->h1:Z

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$5;

    .line 89
    .line 90
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$5;-><init>(Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;I[I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void

    .line 97
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 98
    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "array leng "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    array-length p2, p2

    .line 111
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo p2, " not equals characters length. characters length = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->O0:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, [I

    .line 127
    .line 128
    array-length p1, p1

    .line 129
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_4
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 141
    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "Invalid index "

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo p1, ", size is "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->O0:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p2
.end method

.method public setMaskSegment(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->i1:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->j1:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$11;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$11;-><init>(Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public setOrdinaryTextColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->setOrdinaryTextColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->n1:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->e:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setPracticeModel(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->L0:I

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->w0:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$2;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$2;-><init>(Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public setSegmentInternal(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->K0:I

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->w0:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->w0:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$3;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice$3;-><init>(Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public setUpTipsBitmaps(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalAIPractice;->p1:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    return-void
.end method
