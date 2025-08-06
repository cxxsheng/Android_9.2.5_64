.class public final Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final k:Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;


# instance fields
.field private final a:D

.field private final b:D

.field private final c:D

.field private final d:D

.field private final e:D

.field private final f:D

.field private final g:[D

.field private final h:D

.field private final i:D

.field private final j:D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xcb07

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->a(D)Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->k:Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>(DDDDDD[DDDD)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p13

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x6

    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    const/16 v4, 0xb

    .line 19
    .line 20
    new-array v4, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object v0, v4, v5

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    aput-object v6, v4, v5

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    aput-object v6, v4, v5

    .line 38
    .line 39
    const/4 v5, 0x3

    .line 40
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    aput-object v6, v4, v5

    .line 45
    .line 46
    const/4 v5, 0x4

    .line 47
    invoke-static {p7, p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    aput-object v6, v4, v5

    .line 52
    .line 53
    const/4 v5, 0x5

    .line 54
    invoke-static/range {p9 .. p10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    aput-object v6, v4, v5

    .line 59
    .line 60
    invoke-static/range {p11 .. p12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    aput-object v5, v4, v3

    .line 65
    .line 66
    const/4 v5, 0x7

    .line 67
    aput-object v1, v4, v5

    .line 68
    .line 69
    const/16 v1, 0x8

    .line 70
    .line 71
    invoke-static/range {p14 .. p15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    aput-object v5, v4, v1

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    invoke-static/range {p16 .. p17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    aput-object v5, v4, v1

    .line 84
    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    invoke-static/range {p18 .. p19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    aput-object v5, v4, v1

    .line 92
    .line 93
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    move-wide v2, p1

    .line 98
    iput-wide v2, v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->f:D

    .line 99
    .line 100
    move-wide v2, p3

    .line 101
    iput-wide v2, v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->a:D

    .line 102
    .line 103
    move-wide v2, p5

    .line 104
    iput-wide v2, v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->b:D

    .line 105
    .line 106
    move-wide v2, p7

    .line 107
    iput-wide v2, v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->c:D

    .line 108
    .line 109
    move-wide/from16 v2, p9

    .line 110
    .line 111
    iput-wide v2, v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->d:D

    .line 112
    .line 113
    move-wide/from16 v2, p11

    .line 114
    .line 115
    iput-wide v2, v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->e:D

    .line 116
    .line 117
    iput-object v1, v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->g:[D

    .line 118
    .line 119
    move-wide/from16 v1, p14

    .line 120
    .line 121
    iput-wide v1, v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->h:D

    .line 122
    .line 123
    move-wide/from16 v1, p16

    .line 124
    .line 125
    iput-wide v1, v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->i:D

    .line 126
    .line 127
    move-wide/from16 v1, p18

    .line 128
    .line 129
    iput-wide v1, v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->j:D

    .line 130
    .line 131
    return-void
.end method

.method public static a(D)Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qui/profileskin/material_color/utils/a;->l()[D

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/high16 v1, 0x4049000000000000L    # 50.0

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qui/profileskin/material_color/utils/a;->n(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-wide v3, 0x404fd4bbab8b494cL    # 63.66197723675813

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    mul-double/2addr v1, v3

    .line 17
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 18
    .line 19
    div-double/2addr v1, v3

    .line 20
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    move-wide v3, p0

    .line 24
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->l([DDDDZ)Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static l([DDDDZ)Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;
    .locals 43

    move-wide/from16 v0, p1

    const-wide v2, 0x3fb999999999999aL    # 0.1

    move-wide/from16 v4, p3

    .line 1
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    .line 2
    sget-object v6, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;->k:[[D

    const/4 v7, 0x0

    .line 3
    aget-wide v8, p0, v7

    aget-object v10, v6, v7

    aget-wide v11, v10, v7

    mul-double/2addr v11, v8

    const/4 v13, 0x1

    aget-wide v14, p0, v13

    aget-wide v16, v10, v13

    mul-double v16, v16, v14

    add-double v11, v11, v16

    const/16 v16, 0x2

    aget-wide v17, p0, v16

    aget-wide v19, v10, v16

    mul-double v19, v19, v17

    add-double v11, v11, v19

    .line 4
    aget-object v10, v6, v13

    aget-wide v19, v10, v7

    mul-double v19, v19, v8

    aget-wide v21, v10, v13

    mul-double v21, v21, v14

    add-double v19, v19, v21

    aget-wide v21, v10, v16

    mul-double v21, v21, v17

    add-double v19, v19, v21

    .line 5
    aget-object v6, v6, v16

    aget-wide v21, v6, v7

    mul-double v8, v8, v21

    aget-wide v21, v6, v13

    mul-double v14, v14, v21

    add-double/2addr v8, v14

    aget-wide v14, v6, v16

    mul-double v17, v17, v14

    add-double v8, v8, v17

    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    div-double v17, p5, v14

    const-wide v21, 0x3fe999999999999aL    # 0.8

    add-double v34, v17, v21

    const-wide v17, 0x3feccccccccccccdL    # 0.9

    cmpl-double v6, v34, v17

    if-ltz v6, :cond_0

    const-wide v23, 0x3fe2e147ae147ae1L    # 0.59

    const-wide v25, 0x3fe6147ae147ae14L    # 0.69

    sub-double v17, v34, v17

    mul-double v27, v17, v14

    .line 6
    invoke-static/range {v23 .. v28}, Lcom/tencent/mobileqq/qui/profileskin/material_color/utils/b;->c(DDD)D

    move-result-wide v14

    goto :goto_0

    :cond_0
    const-wide v17, 0x3fe0cccccccccccdL    # 0.525

    const-wide v23, 0x3fe2e147ae147ae1L    # 0.59

    sub-double v21, v34, v21

    mul-double v25, v21, v14

    move-wide/from16 v21, v17

    .line 7
    invoke-static/range {v21 .. v26}, Lcom/tencent/mobileqq/qui/profileskin/material_color/utils/b;->c(DDD)D

    move-result-wide v14

    :goto_0
    move-wide/from16 v32, v14

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-eqz p7, :cond_1

    move-wide/from16 v25, v14

    goto :goto_1

    :cond_1
    neg-double v2, v0

    const-wide/high16 v21, 0x4045000000000000L    # 42.0

    sub-double v2, v2, v21

    const-wide/high16 v21, 0x4057000000000000L    # 92.0

    div-double v2, v2, v21

    .line 8
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    const-wide v21, 0x3fd1c71c71c71c72L    # 0.2777777777777778

    mul-double v2, v2, v21

    sub-double v2, v14, v2

    mul-double v2, v2, v34

    move-wide/from16 v25, v2

    :goto_1
    const-wide/16 v21, 0x0

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    .line 9
    invoke-static/range {v21 .. v26}, Lcom/tencent/mobileqq/qui/profileskin/material_color/utils/b;->a(DDD)D

    move-result-wide v2

    const/4 v6, 0x3

    new-array v10, v6, [D

    move-object/from16 v36, v10

    const-wide/high16 v21, 0x4059000000000000L    # 100.0

    div-double v23, v21, v11

    mul-double v23, v23, v2

    add-double v23, v23, v14

    sub-double v23, v23, v2

    aput-wide v23, v10, v7

    div-double v23, v21, v19

    mul-double v23, v23, v2

    add-double v23, v23, v14

    sub-double v23, v23, v2

    aput-wide v23, v10, v13

    div-double v23, v21, v8

    mul-double v23, v23, v2

    add-double v23, v23, v14

    sub-double v23, v23, v2

    aput-wide v23, v10, v16

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    mul-double/2addr v2, v0

    add-double v23, v2, v14

    div-double v23, v14, v23

    mul-double v25, v23, v23

    mul-double v25, v25, v23

    mul-double v25, v25, v23

    sub-double v14, v14, v25

    mul-double v25, v25, v0

    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v0, v14

    mul-double/2addr v0, v14

    .line 10
    invoke-static {v2, v3}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    add-double v0, v25, v0

    move-wide/from16 v37, v0

    .line 11
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/qui/profileskin/material_color/utils/a;->n(D)D

    move-result-wide v2

    aget-wide v4, p0, v13

    div-double/2addr v2, v4

    move-wide/from16 v24, v2

    const-wide v4, 0x3ff7ae147ae147aeL    # 1.48

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    add-double v41, v14, v4

    const-wide v4, 0x3fc999999999999aL    # 0.2

    .line 13
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    const-wide v4, 0x3fe7333333333333L    # 0.725

    div-double/2addr v4, v2

    move-wide/from16 v28, v4

    move-wide/from16 v30, v4

    new-array v2, v6, [D

    aget-wide v14, v10, v7

    mul-double/2addr v14, v0

    mul-double/2addr v14, v11

    div-double v14, v14, v21

    const-wide v11, 0x3fdae147ae147ae1L    # 0.42

    .line 14
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    aput-wide v14, v2, v7

    aget-wide v14, v10, v13

    mul-double/2addr v14, v0

    mul-double v14, v14, v19

    div-double v14, v14, v21

    .line 15
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    aput-wide v14, v2, v13

    aget-wide v14, v10, v16

    mul-double/2addr v14, v0

    mul-double/2addr v14, v8

    div-double v14, v14, v21

    .line 16
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    aput-wide v8, v2, v16

    aget-wide v6, v2, v7

    const-wide/high16 v10, 0x4079000000000000L    # 400.0

    mul-double v14, v6, v10

    const-wide v16, 0x403b2147ae147ae1L    # 27.13

    add-double v6, v6, v16

    div-double/2addr v14, v6

    aget-wide v6, v2, v13

    mul-double v2, v6, v10

    add-double v6, v6, v16

    div-double/2addr v2, v6

    mul-double/2addr v10, v8

    add-double v8, v8, v16

    div-double/2addr v10, v8

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr v14, v6

    add-double/2addr v14, v2

    const-wide v2, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v10, v2

    add-double/2addr v14, v10

    mul-double v26, v14, v4

    .line 17
    new-instance v2, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;

    move-object/from16 v23, v2

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v39

    invoke-direct/range {v23 .. v42}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;-><init>(DDDDDD[DDDD)V

    return-object v2
.end method


# virtual methods
.method public b()D
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Double;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->a:D

    .line 24
    .line 25
    return-wide v0
.end method

.method c()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->d:D

    .line 2
    .line 3
    return-wide v0
.end method

.method d()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->h:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()D
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Double;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->i:D

    .line 24
    .line 25
    return-wide v0
.end method

.method public f()D
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Double;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->f:D

    .line 24
    .line 25
    return-wide v0
.end method

.method public g()D
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Double;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->b:D

    .line 24
    .line 25
    return-wide v0
.end method

.method h()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->e:D

    .line 2
    .line 3
    return-wide v0
.end method

.method i()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->c:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public j()[D
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, [D

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->g:[D

    .line 20
    .line 21
    return-object v0
.end method

.method k()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->j:D

    .line 2
    .line 3
    return-wide v0
.end method
