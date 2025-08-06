.class public Lcom/tencent/lyric/widget/LyricViewInternalPractice;
.super Lcom/tencent/lyric/widget/LyricViewInternalBase;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/lyric/widget/LyricViewInternalPractice$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private h1:F

.field private i1:I

.field private j1:I

.field private k1:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/lyric/widget/LyricViewInternalBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    iput p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->h1:F

    .line 21
    .line 22
    const/4 p2, -0x1

    .line 23
    iput p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->i1:I

    .line 24
    .line 25
    iput p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->j1:I

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    iput-object p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->k1:Landroid/graphics/Paint;

    .line 29
    .line 30
    const-string/jumbo p2, "LVPracticeInternal"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "LyricViewPracticeInternal"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    iput p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 41
    .line 42
    iget p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 43
    .line 44
    iput p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->x0:I

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 55
    .line 56
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->h1:F

    .line 57
    .line 58
    new-instance p1, Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->k1:Landroid/graphics/Paint;

    .line 64
    .line 65
    const/16 p2, 0x14

    .line 66
    .line 67
    const/16 v0, 0xff

    .line 68
    .line 69
    invoke-virtual {p1, p2, v0, v0, v0}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->k1:Landroid/graphics/Paint;

    .line 73
    .line 74
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private A(Ljava/util/List;ILandroid/graphics/Canvas;II)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/lyric/data/e;",
            ">;I",
            "Landroid/graphics/Canvas;",
            "II)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p2, v0, :cond_1

    .line 8
    .line 9
    if-gez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lcom/tencent/lyric/data/e;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget-object v6, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    move-object v0, p0

    .line 28
    move-object v2, p3

    .line 29
    move v3, p4

    .line 30
    move v4, p5

    .line 31
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->p(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    const-string/jumbo p1, "LVPracticeInternal"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "sentences == null || current >= sentences.size()"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private x(F)F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->h1:F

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


# virtual methods
.method protected B(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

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

.method protected C(Lcom/tencent/lyric/data/e;[ILandroid/graphics/Canvas;IIZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v3, 0xa

    .line 9
    .line 10
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x7

    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v0, v4, v2

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object p1, v4, v2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object p2, v4, v2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    aput-object p3, v4, v2

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    aput-object v5, v4, v2

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aput-object v5, v4, v2

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    aput-object v5, v4, v2

    .line 50
    .line 51
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/lyric/data/e;->f()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual/range {p1 .. p2}, Lcom/tencent/lyric/data/e;->h([I)[I

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/high16 v4, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-direct {v0, v4}, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->x(F)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    move v15, v2

    .line 70
    move/from16 v19, v15

    .line 71
    .line 72
    move/from16 v2, p5

    .line 73
    .line 74
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-ge v15, v5, :cond_2

    .line 79
    .line 80
    if-nez v15, :cond_1

    .line 81
    .line 82
    iget v5, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget v5, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 86
    .line 87
    :goto_1
    move/from16 v20, v5

    .line 88
    .line 89
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lcom/tencent/lyric/data/f;

    .line 94
    .line 95
    add-int v10, v2, v20

    .line 96
    .line 97
    iget-object v11, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q0:Landroid/graphics/Paint;

    .line 98
    .line 99
    iget-object v12, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R0:Landroid/graphics/Paint;

    .line 100
    .line 101
    iget-object v13, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 102
    .line 103
    iget-object v14, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    move-object/from16 v6, p3

    .line 110
    .line 111
    move-object v7, v3

    .line 112
    move/from16 v8, v19

    .line 113
    .line 114
    move/from16 v9, p4

    .line 115
    .line 116
    move-object/from16 p1, v3

    .line 117
    .line 118
    move v3, v15

    .line 119
    move/from16 v15, p6

    .line 120
    .line 121
    move/from16 v16, v4

    .line 122
    .line 123
    invoke-virtual/range {v5 .. v18}, Lcom/tencent/lyric/data/f;->n(Landroid/graphics/Canvas;[IIIILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;ZFZLandroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lcom/tencent/lyric/data/f;

    .line 131
    .line 132
    iget-object v5, v5, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    add-int v19, v19, v5

    .line 139
    .line 140
    iget v5, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 141
    .line 142
    add-int v20, v20, v5

    .line 143
    .line 144
    add-int v2, v2, v20

    .line 145
    .line 146
    add-int/lit8 v15, v3, 0x1

    .line 147
    .line 148
    move-object/from16 v3, p1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    return-void
.end method

.method protected a(Landroid/graphics/Canvas;I)V
    .locals 23

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x8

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
    invoke-interface {v1, v2, v7, v8, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x2

    .line 40
    div-int/2addr v1, v2

    .line 41
    iput v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 42
    .line 43
    iget v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->o0:I

    .line 44
    .line 45
    iget v3, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 46
    .line 47
    iget v4, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 48
    .line 49
    add-int v6, v3, v4

    .line 50
    .line 51
    iget-object v3, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 52
    .line 53
    iget-object v9, v3, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v10, 0x0

    .line 60
    if-gez v1, :cond_1

    .line 61
    .line 62
    move v1, v10

    .line 63
    :cond_1
    const/4 v11, 0x1

    .line 64
    if-lt v1, v3, :cond_2

    .line 65
    .line 66
    add-int/lit8 v1, v3, -0x1

    .line 67
    .line 68
    :cond_2
    move v12, v1

    .line 69
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_14

    .line 74
    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int v13, v0, v1

    .line 80
    .line 81
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H:I

    .line 82
    .line 83
    iget-object v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 84
    .line 85
    iget v1, v1, Lcom/tencent/lyric/data/a;->a:I

    .line 86
    .line 87
    if-ne v1, v2, :cond_12

    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sub-int/2addr v1, v11

    .line 94
    iget-boolean v2, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    iget v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 99
    .line 100
    iget v2, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 101
    .line 102
    move v12, v2

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    move v12, v1

    .line 105
    move v1, v10

    .line 106
    :goto_0
    iget-object v2, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->J0:[I

    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    aget v2, v2, v1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move v2, v10

    .line 114
    :goto_1
    const/4 v14, -0x1

    .line 115
    move v15, v10

    .line 116
    move v6, v14

    .line 117
    move v10, v1

    .line 118
    move v1, v15

    .line 119
    :goto_2
    if-gt v10, v12, :cond_11

    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-le v10, v3, :cond_5

    .line 126
    .line 127
    goto/16 :goto_7

    .line 128
    .line 129
    :cond_5
    iget-object v3, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->J0:[I

    .line 130
    .line 131
    if-eqz v3, :cond_8

    .line 132
    .line 133
    array-length v3, v3

    .line 134
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-lt v3, v4, :cond_8

    .line 139
    .line 140
    iget-object v3, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->J0:[I

    .line 141
    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    aget v1, v3, v10

    .line 145
    .line 146
    :cond_6
    if-eq v1, v2, :cond_7

    .line 147
    .line 148
    iget v4, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->K0:I

    .line 149
    .line 150
    add-int/2addr v0, v4

    .line 151
    :cond_7
    if-eqz v3, :cond_8

    .line 152
    .line 153
    aget v2, v3, v10

    .line 154
    .line 155
    :cond_8
    move v5, v0

    .line 156
    move/from16 v16, v1

    .line 157
    .line 158
    move/from16 v17, v2

    .line 159
    .line 160
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object/from16 v18, v0

    .line 165
    .line 166
    check-cast v18, Lcom/tencent/lyric/data/e;

    .line 167
    .line 168
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->L0:I

    .line 169
    .line 170
    sget v1, Lcom/tencent/lyric/widget/LyricViewInternalPractice$a;->d:I

    .line 171
    .line 172
    if-ne v0, v1, :cond_9

    .line 173
    .line 174
    iget-object v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P0:Ljava/util/ArrayList;

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Landroid/graphics/Bitmap;

    .line 183
    .line 184
    if-eqz v0, :cond_9

    .line 185
    .line 186
    invoke-virtual {v7, v8, v5, v0}, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->y(Landroid/graphics/Canvas;ILandroid/graphics/Bitmap;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H0:I

    .line 190
    .line 191
    if-lt v10, v0, :cond_c

    .line 192
    .line 193
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->I0:I

    .line 194
    .line 195
    if-gt v10, v0, :cond_c

    .line 196
    .line 197
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->L0:I

    .line 198
    .line 199
    sget v1, Lcom/tencent/lyric/widget/LyricViewInternalPractice$a;->d:I

    .line 200
    .line 201
    if-ne v0, v1, :cond_a

    .line 202
    .line 203
    iget-object v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->O0:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    move-object v2, v0

    .line 210
    check-cast v2, [I

    .line 211
    .line 212
    const/16 v19, 0x1

    .line 213
    .line 214
    move-object/from16 v0, p0

    .line 215
    .line 216
    move-object/from16 v1, v18

    .line 217
    .line 218
    move-object/from16 v3, p1

    .line 219
    .line 220
    move v4, v13

    .line 221
    move/from16 v20, v5

    .line 222
    .line 223
    move/from16 v21, v6

    .line 224
    .line 225
    move/from16 v6, v19

    .line 226
    .line 227
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->C(Lcom/tencent/lyric/data/e;[ILandroid/graphics/Canvas;IIZ)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_a
    move/from16 v20, v5

    .line 232
    .line 233
    move/from16 v21, v6

    .line 234
    .line 235
    iget-object v5, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 236
    .line 237
    const/4 v6, 0x1

    .line 238
    move-object/from16 v0, p0

    .line 239
    .line 240
    move-object/from16 v1, v18

    .line 241
    .line 242
    move-object/from16 v2, p1

    .line 243
    .line 244
    move v3, v13

    .line 245
    move/from16 v4, v20

    .line 246
    .line 247
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->B(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    .line 248
    .line 249
    .line 250
    :goto_3
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/lyric/data/e;->e()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    iget v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->C:I

    .line 255
    .line 256
    mul-int/2addr v1, v0

    .line 257
    iget v2, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 258
    .line 259
    sub-int/2addr v0, v11

    .line 260
    mul-int/2addr v2, v0

    .line 261
    add-int/2addr v1, v2

    .line 262
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 263
    .line 264
    add-int/2addr v1, v0

    .line 265
    add-int v5, v20, v1

    .line 266
    .line 267
    iget v2, v7, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->i1:I

    .line 268
    .line 269
    if-lt v10, v2, :cond_b

    .line 270
    .line 271
    iget v2, v7, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->j1:I

    .line 272
    .line 273
    if-gt v10, v2, :cond_b

    .line 274
    .line 275
    add-int/2addr v15, v1

    .line 276
    move/from16 v6, v21

    .line 277
    .line 278
    if-ne v6, v14, :cond_10

    .line 279
    .line 280
    sub-int v1, v5, v1

    .line 281
    .line 282
    div-int/lit8 v0, v0, 0x2

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_b
    move/from16 v6, v21

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_c
    move/from16 v20, v5

    .line 289
    .line 290
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->L0:I

    .line 291
    .line 292
    sget v1, Lcom/tencent/lyric/widget/LyricViewInternalPractice$a;->d:I

    .line 293
    .line 294
    if-ne v0, v1, :cond_d

    .line 295
    .line 296
    iget-object v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->O0:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    move-object v2, v0

    .line 303
    check-cast v2, [I

    .line 304
    .line 305
    const/16 v19, 0x0

    .line 306
    .line 307
    move-object/from16 v0, p0

    .line 308
    .line 309
    move-object/from16 v1, v18

    .line 310
    .line 311
    move-object/from16 v3, p1

    .line 312
    .line 313
    move v4, v13

    .line 314
    move/from16 v5, v20

    .line 315
    .line 316
    move/from16 v22, v6

    .line 317
    .line 318
    move/from16 v6, v19

    .line 319
    .line 320
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->z(Lcom/tencent/lyric/data/e;[ILandroid/graphics/Canvas;IIZ)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_d
    move/from16 v22, v6

    .line 325
    .line 326
    move-object/from16 v0, p0

    .line 327
    .line 328
    move-object v1, v9

    .line 329
    move v2, v10

    .line 330
    move-object/from16 v3, p1

    .line 331
    .line 332
    move v4, v13

    .line 333
    move/from16 v5, v20

    .line 334
    .line 335
    invoke-direct/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->A(Ljava/util/List;ILandroid/graphics/Canvas;II)V

    .line 336
    .line 337
    .line 338
    :goto_4
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/lyric/data/e;->e()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    iget v1, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 343
    .line 344
    mul-int/2addr v1, v0

    .line 345
    iget v2, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 346
    .line 347
    sub-int/2addr v0, v11

    .line 348
    mul-int/2addr v2, v0

    .line 349
    add-int/2addr v1, v2

    .line 350
    iget v0, v7, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 351
    .line 352
    add-int/2addr v1, v0

    .line 353
    add-int v5, v20, v1

    .line 354
    .line 355
    iget v2, v7, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->i1:I

    .line 356
    .line 357
    if-lt v10, v2, :cond_e

    .line 358
    .line 359
    iget v2, v7, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->j1:I

    .line 360
    .line 361
    if-gt v10, v2, :cond_e

    .line 362
    .line 363
    add-int/2addr v15, v1

    .line 364
    move/from16 v2, v22

    .line 365
    .line 366
    if-ne v2, v14, :cond_f

    .line 367
    .line 368
    sub-int v1, v5, v1

    .line 369
    .line 370
    div-int/lit8 v0, v0, 0x2

    .line 371
    .line 372
    :goto_5
    sub-int v6, v1, v0

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_e
    move/from16 v2, v22

    .line 376
    .line 377
    :cond_f
    move v6, v2

    .line 378
    :cond_10
    :goto_6
    move v0, v5

    .line 379
    add-int/lit8 v10, v10, 0x1

    .line 380
    .line 381
    move/from16 v1, v16

    .line 382
    .line 383
    move/from16 v2, v17

    .line 384
    .line 385
    goto/16 :goto_2

    .line 386
    .line 387
    :cond_11
    :goto_7
    move v2, v6

    .line 388
    if-eq v2, v14, :cond_14

    .line 389
    .line 390
    if-eqz v15, :cond_14

    .line 391
    .line 392
    const/4 v1, 0x0

    .line 393
    int-to-float v3, v2

    .line 394
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    int-to-float v4, v0

    .line 399
    add-int v6, v2, v15

    .line 400
    .line 401
    int-to-float v5, v6

    .line 402
    iget-object v6, v7, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->k1:Landroid/graphics/Paint;

    .line 403
    .line 404
    move-object/from16 v0, p1

    .line 405
    .line 406
    move v2, v3

    .line 407
    move v3, v4

    .line 408
    move v4, v5

    .line 409
    move-object v5, v6

    .line 410
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 411
    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_12
    move v14, v0

    .line 415
    move v15, v10

    .line 416
    :goto_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-ge v15, v0, :cond_14

    .line 421
    .line 422
    if-ne v15, v12, :cond_13

    .line 423
    .line 424
    move v5, v11

    .line 425
    goto :goto_9

    .line 426
    :cond_13
    move v5, v10

    .line 427
    :goto_9
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    move-object/from16 v16, v0

    .line 432
    .line 433
    check-cast v16, Lcom/tencent/lyric/data/e;

    .line 434
    .line 435
    move-object/from16 v0, p0

    .line 436
    .line 437
    move-object/from16 v1, v16

    .line 438
    .line 439
    move-object/from16 v2, p1

    .line 440
    .line 441
    move v3, v13

    .line 442
    move v4, v14

    .line 443
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->l(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IIZ)V

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v16 .. v16}, Lcom/tencent/lyric/data/e;->e()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    mul-int/2addr v0, v6

    .line 451
    add-int/2addr v14, v0

    .line 452
    add-int/lit8 v15, v15, 0x1

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_14
    :goto_a
    return-void
.end method

.method protected onMeasure(II)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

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
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->b0:I

    .line 57
    .line 58
    const/16 v3, 0x46

    .line 59
    .line 60
    if-ne v0, v3, :cond_9

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->c()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    shl-int/2addr v0, v2

    .line 67
    sub-int v0, p2, v0

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {v3, v4, v5, v0}, Lcom/tencent/lyric/data/a;->g(Landroid/graphics/Paint;Landroid/graphics/Paint;I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/lyric/data/a;->n()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    sub-int/2addr v3, v2

    .line 89
    iget-boolean v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->j0:Z

    .line 90
    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    iget v3, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m0:I

    .line 94
    .line 95
    iget v4, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->n0:I

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move v4, v3

    .line 99
    move v3, v1

    .line 100
    :goto_0
    iget-object v5, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->J0:[I

    .line 101
    .line 102
    if-eqz v5, :cond_2

    .line 103
    .line 104
    aget v5, v5, v3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move v5, v1

    .line 108
    :goto_1
    move v6, v5

    .line 109
    move v5, v3

    .line 110
    move v3, v1

    .line 111
    :goto_2
    if-gt v5, v4, :cond_8

    .line 112
    .line 113
    iget-object v7, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->J0:[I

    .line 114
    .line 115
    if-eqz v7, :cond_5

    .line 116
    .line 117
    array-length v7, v7

    .line 118
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-lt v7, v8, :cond_5

    .line 123
    .line 124
    iget-object v7, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->J0:[I

    .line 125
    .line 126
    if-eqz v7, :cond_3

    .line 127
    .line 128
    aget v3, v7, v5

    .line 129
    .line 130
    :cond_3
    if-eq v3, v6, :cond_4

    .line 131
    .line 132
    iget v8, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->K0:I

    .line 133
    .line 134
    add-int/2addr v1, v8

    .line 135
    :cond_4
    if-eqz v7, :cond_5

    .line 136
    .line 137
    aget v6, v7, v5

    .line 138
    .line 139
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-le v5, v7, :cond_6

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Lcom/tencent/lyric/data/e;

    .line 151
    .line 152
    iget v8, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H0:I

    .line 153
    .line 154
    if-lt v5, v8, :cond_7

    .line 155
    .line 156
    iget v8, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->I0:I

    .line 157
    .line 158
    if-gt v5, v8, :cond_7

    .line 159
    .line 160
    invoke-virtual {v7}, Lcom/tencent/lyric/data/e;->e()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    iget v8, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->C:I

    .line 165
    .line 166
    mul-int/2addr v8, v7

    .line 167
    iget v9, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 168
    .line 169
    sub-int/2addr v7, v2

    .line 170
    mul-int/2addr v9, v7

    .line 171
    add-int/2addr v8, v9

    .line 172
    iget v7, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    invoke-virtual {v7}, Lcom/tencent/lyric/data/e;->e()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    iget v8, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 180
    .line 181
    mul-int/2addr v8, v7

    .line 182
    iget v9, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 183
    .line 184
    sub-int/2addr v7, v2

    .line 185
    mul-int/2addr v9, v7

    .line 186
    add-int/2addr v8, v9

    .line 187
    iget v7, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 188
    .line 189
    :goto_3
    add-int/2addr v8, v7

    .line 190
    add-int/2addr v1, v8

    .line 191
    add-int/lit8 v5, v5, 0x1

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_8
    :goto_4
    iput v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->d0:I

    .line 195
    .line 196
    add-int/2addr v1, p1

    .line 197
    invoke-virtual {p0, p2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 202
    .line 203
    .line 204
    :goto_5
    return-void
.end method

.method protected p(Lcom/tencent/lyric/data/e;Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Z)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xd

    .line 9
    .line 10
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v0, v5, v2

    .line 21
    .line 22
    aput-object p1, v5, v3

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object p2, v5, v2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v5, v2

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v5, v2

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    aput-object p5, v5, v2

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    aput-object p6, v5, v2

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    aput-object v3, v5, v2

    .line 53
    .line 54
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/lyric/data/e;->f()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    iget v4, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 70
    .line 71
    iget v5, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 72
    .line 73
    add-int/2addr v5, v4

    .line 74
    iget v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 75
    .line 76
    add-int/2addr v4, v6

    .line 77
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v6, v2

    .line 82
    check-cast v6, Lcom/tencent/lyric/data/f;

    .line 83
    .line 84
    iget v2, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 85
    .line 86
    add-int v9, p4, v2

    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    move-object/from16 v7, p2

    .line 91
    .line 92
    move/from16 v8, p3

    .line 93
    .line 94
    move-object/from16 v10, p5

    .line 95
    .line 96
    move-object/from16 v11, p6

    .line 97
    .line 98
    move/from16 v12, p7

    .line 99
    .line 100
    invoke-virtual/range {v6 .. v14}, Lcom/tencent/lyric/data/f;->o(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;ZZLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    add-int v2, p4, v5

    .line 104
    .line 105
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-ge v3, v5, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    move-object v6, v5

    .line 116
    check-cast v6, Lcom/tencent/lyric/data/f;

    .line 117
    .line 118
    iget v5, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 119
    .line 120
    add-int v9, v2, v5

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    move-object/from16 v7, p2

    .line 125
    .line 126
    move/from16 v8, p3

    .line 127
    .line 128
    move-object/from16 v10, p5

    .line 129
    .line 130
    move-object/from16 v11, p6

    .line 131
    .line 132
    move/from16 v12, p7

    .line 133
    .line 134
    invoke-virtual/range {v6 .. v14}, Lcom/tencent/lyric/data/f;->o(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;ZZLandroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    add-int/2addr v2, v4

    .line 138
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    return-void
.end method

.method public setArrowBitmap(ILandroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    const-string/jumbo v1, "LVPracticeInternal"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P0:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v0, :cond_1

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
    new-instance v0, Lcom/tencent/lyric/widget/LyricViewInternalPractice$6;

    .line 72
    .line 73
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/lyric/widget/LyricViewInternalPractice$6;-><init>(Lcom/tencent/lyric/widget/LyricViewInternalPractice;ILandroid/graphics/Bitmap;)V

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
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->H0:I

    .line 36
    .line 37
    iput p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->I0:I

    .line 38
    .line 39
    return-void
.end method

.method public setLyric(Lcom/tencent/lyric/data/a;Lcom/tencent/lyric/data/a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/lyric/widget/LyricViewInternalBase;->setLyric(Lcom/tencent/lyric/data/a;Lcom/tencent/lyric/data/a;)V

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_4

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 22
    .line 23
    iget p2, p1, Lcom/tencent/lyric/data/a;->a:I

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-ne p2, v0, :cond_4

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    new-instance p2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->O0:Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    move v0, p2

    .line 43
    :goto_0
    if-ge v0, p1, :cond_3

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->U:Lcom/tencent/lyric/data/a;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/lyric/data/a;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/lyric/data/e;

    .line 54
    .line 55
    iget-object v2, v1, Lcom/tencent/lyric/data/e;->e:Ljava/util/ArrayList;

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v2, v1, Lcom/tencent/lyric/data/e;->e:Ljava/util/ArrayList;

    .line 65
    .line 66
    :cond_1
    iget-object v1, v1, Lcom/tencent/lyric/data/e;->e:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    new-array v2, v1, [I

    .line 73
    .line 74
    move v3, p2

    .line 75
    :goto_1
    if-ge v3, v1, :cond_2

    .line 76
    .line 77
    sget v4, Lcom/tencent/lyric/widget/LyricViewInternalPractice$a;->b:I

    .line 78
    .line 79
    aput v4, v2, v3

    .line 80
    .line 81
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->O0:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P0:Ljava/util/ArrayList;

    .line 98
    .line 99
    :goto_2
    if-ge p2, p1, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P0:Ljava/util/ArrayList;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 p2, p2, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    return-void
.end method

.method public setMarkCharacter(I[I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    const-string/jumbo v1, "LVPracticeInternal"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->P0:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "setMarkCharacter model = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->L0:I

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    if-ltz p1, :cond_4

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->O0:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ge p1, v0, :cond_4

    .line 62
    .line 63
    array-length v0, p2

    .line 64
    iget-object v1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->O0:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, [I

    .line 71
    .line 72
    array-length v1, v1

    .line 73
    if-ne v0, v1, :cond_3

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput-boolean v0, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->w0:Z

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/lyric/widget/LyricViewInternalPractice$5;

    .line 85
    .line 86
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/lyric/widget/LyricViewInternalPractice$5;-><init>(Lcom/tencent/lyric/widget/LyricViewInternalPractice;I[I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void

    .line 93
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "array leng "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    array-length p2, p2

    .line 107
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p2, " not equals characters length. characters length = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->O0:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, [I

    .line 123
    .line 124
    array-length p1, p1

    .line 125
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_4
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "Invalid index "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo p1, ", size is "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->O0:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-direct {p2, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p2

    .line 175
    :cond_5
    :goto_0
    const-string/jumbo p1, "not init over"

    .line 176
    .line 177
    .line 178
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public setMaskSegment(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->i1:I

    .line 38
    .line 39
    iput p2, p0, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->j1:I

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
    new-instance p1, Lcom/tencent/lyric/widget/LyricViewInternalPractice$10;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/tencent/lyric/widget/LyricViewInternalPractice$10;-><init>(Lcom/tencent/lyric/widget/LyricViewInternalPractice;)V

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

.method public setPracticeModel(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    new-instance p1, Lcom/tencent/lyric/widget/LyricViewInternalPractice$2;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tencent/lyric/widget/LyricViewInternalPractice$2;-><init>(Lcom/tencent/lyric/widget/LyricViewInternalPractice;)V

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
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/lyric/widget/LyricViewInternalPractice$3;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/tencent/lyric/widget/LyricViewInternalPractice$3;-><init>(Lcom/tencent/lyric/widget/LyricViewInternalPractice;)V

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

.method protected y(Landroid/graphics/Canvas;ILandroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-direct {p0, v3}, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->x(F)F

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
    invoke-direct {p0, v4}, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->x(F)F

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
    invoke-direct {p0, v3}, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->x(F)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    float-to-int v3, v3

    .line 93
    sub-int/2addr v0, v3

    .line 94
    invoke-direct {p0, v4}, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->x(F)F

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

.method protected z(Lcom/tencent/lyric/data/e;[ILandroid/graphics/Canvas;IIZ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v4, 0xb

    .line 10
    .line 11
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x7

    .line 18
    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v0, v5, v3

    .line 21
    .line 22
    aput-object p1, v5, v2

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aput-object p2, v5, v2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    aput-object p3, v5, v2

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    aput-object v3, v5, v2

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    aput-object v3, v5, v2

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    aput-object v3, v5, v2

    .line 50
    .line 51
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/lyric/data/e;->f()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual/range {p1 .. p2}, Lcom/tencent/lyric/data/e;->h([I)[I

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget v5, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->h:I

    .line 71
    .line 72
    iget v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 73
    .line 74
    add-int v20, v5, v6

    .line 75
    .line 76
    iget v6, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 77
    .line 78
    add-int/2addr v5, v6

    .line 79
    const/high16 v6, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-direct {v0, v6}, Lcom/tencent/lyric/widget/LyricViewInternalPractice;->x(F)F

    .line 82
    .line 83
    .line 84
    move-result v21

    .line 85
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lcom/tencent/lyric/data/f;

    .line 90
    .line 91
    iget v7, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->i:I

    .line 92
    .line 93
    add-int v11, p5, v7

    .line 94
    .line 95
    iget-object v12, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q0:Landroid/graphics/Paint;

    .line 96
    .line 97
    iget-object v13, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R0:Landroid/graphics/Paint;

    .line 98
    .line 99
    iget-object v14, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 100
    .line 101
    iget-object v15, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    move-object/from16 v7, p3

    .line 109
    .line 110
    move-object v8, v4

    .line 111
    move/from16 v10, p4

    .line 112
    .line 113
    move/from16 v16, p6

    .line 114
    .line 115
    move/from16 v17, v21

    .line 116
    .line 117
    invoke-virtual/range {v6 .. v19}, Lcom/tencent/lyric/data/f;->n(Landroid/graphics/Canvas;[IIIILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;ZFZLandroid/graphics/Paint;)V

    .line 118
    .line 119
    .line 120
    add-int v6, p5, v20

    .line 121
    .line 122
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lcom/tencent/lyric/data/f;

    .line 127
    .line 128
    iget-object v7, v7, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    add-int/2addr v7, v3

    .line 135
    move v3, v6

    .line 136
    move/from16 v20, v7

    .line 137
    .line 138
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-ge v2, v6, :cond_2

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lcom/tencent/lyric/data/f;

    .line 149
    .line 150
    iget v7, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->m:I

    .line 151
    .line 152
    add-int v11, v3, v7

    .line 153
    .line 154
    iget-object v12, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->Q0:Landroid/graphics/Paint;

    .line 155
    .line 156
    iget-object v13, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->R0:Landroid/graphics/Paint;

    .line 157
    .line 158
    iget-object v14, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->N:Landroid/graphics/Paint;

    .line 159
    .line 160
    iget-object v15, v0, Lcom/tencent/lyric/widget/LyricViewInternalBase;->M:Landroid/graphics/Paint;

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    const/16 v19, 0x0

    .line 165
    .line 166
    move-object/from16 v7, p3

    .line 167
    .line 168
    move-object v8, v4

    .line 169
    move/from16 v9, v20

    .line 170
    .line 171
    move/from16 v10, p4

    .line 172
    .line 173
    move/from16 v16, p6

    .line 174
    .line 175
    move/from16 v17, v21

    .line 176
    .line 177
    invoke-virtual/range {v6 .. v19}, Lcom/tencent/lyric/data/f;->n(Landroid/graphics/Canvas;[IIIILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;ZFZLandroid/graphics/Paint;)V

    .line 178
    .line 179
    .line 180
    add-int/2addr v3, v5

    .line 181
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Lcom/tencent/lyric/data/f;

    .line 186
    .line 187
    iget-object v6, v6, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    add-int v20, v20, v6

    .line 194
    .line 195
    add-int/lit8 v2, v2, 0x1

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_2
    return-void
.end method
