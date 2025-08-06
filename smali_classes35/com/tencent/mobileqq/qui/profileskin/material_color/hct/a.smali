.class public final Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final k:[[D

.field static final l:[[D


# instance fields
.field private final a:D

.field private final b:D

.field private final c:D

.field private final d:D

.field private final e:D

.field private final f:D

.field private final g:D

.field private final h:D

.field private final i:D

.field private final j:[D


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const v0, 0xcb00

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x3

    .line 25
    new-array v1, v0, [[D

    .line 26
    .line 27
    new-array v2, v0, [D

    .line 28
    .line 29
    fill-array-data v2, :array_0

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    new-array v2, v0, [D

    .line 36
    .line 37
    fill-array-data v2, :array_1

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    aput-object v2, v1, v4

    .line 42
    .line 43
    new-array v2, v0, [D

    .line 44
    .line 45
    fill-array-data v2, :array_2

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    aput-object v2, v1, v5

    .line 50
    .line 51
    sput-object v1, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;->k:[[D

    .line 52
    .line 53
    new-array v1, v0, [[D

    .line 54
    .line 55
    new-array v2, v0, [D

    .line 56
    .line 57
    fill-array-data v2, :array_3

    .line 58
    .line 59
    .line 60
    aput-object v2, v1, v3

    .line 61
    .line 62
    new-array v2, v0, [D

    .line 63
    .line 64
    fill-array-data v2, :array_4

    .line 65
    .line 66
    .line 67
    aput-object v2, v1, v4

    .line 68
    .line 69
    new-array v0, v0, [D

    .line 70
    .line 71
    fill-array-data v0, :array_5

    .line 72
    .line 73
    .line 74
    aput-object v0, v1, v5

    .line 75
    .line 76
    sput-object v1, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;->l:[[D

    .line 77
    .line 78
    return-void

    .line 79
    :array_0
    .array-data 8
        0x3fd9aeb3dd11be6eL    # 0.401288
        0x3fe4ce379b77c02bL    # 0.650173
        -0x4055a6e75ff609ddL    # -0.051461
    .end array-data

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_1
    .array-data 8
        -0x402ffb9bed30f063L    # -0.250268
        0x3ff345479d4d8341L    # 1.204414
        0x3fa77a2cecc814d7L    # 0.045854
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :array_2
    .array-data 8
        -0x409ef8055fbb517aL    # -0.002079
        0x3fa9103c8e25c811L    # 0.048952
        0x3fee800431bde82dL    # 0.953127
    .end array-data

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    :array_3
    .array-data 8
        0x3ffdcb079afef467L    # 1.8620678
        -0x400fd1e697792de9L    # -1.0112547
        0x3fc3188d6a8c3ae1L    # 0.14918678
    .end array-data

    :array_4
    .array-data 8
        0x3fd8cd3c1de87346L    # 0.38752654
        0x3fe3e2e5bddf7419L    # 0.62144744
        -0x407d9f0ccb1490dcL    # -0.00897398
    .end array-data

    :array_5
    .array-data 8
        -0x406fc73eee525892L    # -0.0158415
        -0x405e8770215031c7L    # -0.03412294
        0x3ff0cca7787f6d9eL    # 1.0499644
    .end array-data
.end method

.method constructor <init>(DDDDDDDDD)V
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/16 v3, 0xb

    .line 11
    .line 12
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    const/16 v4, 0xa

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
    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    aput-object v5, v4, v2

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-static {p7, p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    aput-object v5, v4, v2

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    invoke-static/range {p9 .. p10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    aput-object v5, v4, v2

    .line 58
    .line 59
    const/4 v2, 0x6

    .line 60
    invoke-static/range {p11 .. p12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    aput-object v5, v4, v2

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-static/range {p13 .. p14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    aput-object v5, v4, v2

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-static/range {p15 .. p16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    aput-object v5, v4, v2

    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    invoke-static/range {p17 .. p18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    aput-object v5, v4, v2

    .line 88
    .line 89
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    new-array v1, v2, [D

    .line 94
    .line 95
    fill-array-data v1, :array_0

    .line 96
    .line 97
    .line 98
    iput-object v1, v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;->j:[D

    .line 99
    .line 100
    move-wide v1, p1

    .line 101
    iput-wide v1, v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;->a:D

    .line 102
    .line 103
    move-wide v1, p3

    .line 104
    iput-wide v1, v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;->b:D

    .line 105
    .line 106
    move-wide v1, p5

    .line 107
    iput-wide v1, v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;->c:D

    .line 108
    .line 109
    move-wide v1, p7

    .line 110
    iput-wide v1, v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;->d:D

    .line 111
    .line 112
    move-wide/from16 v1, p9

    .line 113
    .line 114
    iput-wide v1, v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;->e:D

    .line 115
    .line 116
    move-wide/from16 v1, p11

    .line 117
    .line 118
    iput-wide v1, v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;->f:D

    .line 119
    .line 120
    move-wide/from16 v1, p13

    .line 121
    .line 122
    iput-wide v1, v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;->g:D

    .line 123
    .line 124
    move-wide/from16 v1, p15

    .line 125
    .line 126
    iput-wide v1, v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;->h:D

    .line 127
    .line 128
    move-wide/from16 v1, p17

    .line 129
    .line 130
    iput-wide v1, v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;->i:D

    .line 131
    .line 132
    return-void

    .line 133
    :array_0
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static a(I)Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->k:Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;->b(ILcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;)Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method static b(ILcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;)Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/high16 v1, 0xff0000

    .line 4
    .line 5
    and-int/2addr v1, v0

    .line 6
    shr-int/lit8 v1, v1, 0x10

    .line 7
    .line 8
    const v2, 0xff00

    .line 9
    .line 10
    .line 11
    and-int/2addr v2, v0

    .line 12
    shr-int/lit8 v2, v2, 0x8

    .line 13
    .line 14
    and-int/lit16 v0, v0, 0xff

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qui/profileskin/material_color/utils/a;->i(I)D

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/qui/profileskin/material_color/utils/a;->i(I)D

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/qui/profileskin/material_color/utils/a;->i(I)D

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    const-wide v7, 0x3fda63c2e8477c96L    # 0.41233895

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    mul-double/2addr v7, v3

    .line 34
    const-wide v9, 0x3fd6e341ae4b2c79L    # 0.35762064

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-double/2addr v9, v1

    .line 40
    add-double/2addr v7, v9

    .line 41
    const-wide v9, 0x3fc71af7273e5d5eL    # 0.18051042

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    mul-double/2addr v9, v5

    .line 47
    add-double v11, v7, v9

    .line 48
    .line 49
    const-wide v7, 0x3fcb367a0f9096bcL    # 0.2126

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-double/2addr v7, v3

    .line 55
    const-wide v9, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-double/2addr v9, v1

    .line 61
    add-double/2addr v7, v9

    .line 62
    const-wide v9, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    mul-double/2addr v9, v5

    .line 68
    add-double v13, v7, v9

    .line 69
    .line 70
    const-wide v7, 0x3f93c8fde0401c25L    # 0.01932141

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    mul-double/2addr v3, v7

    .line 76
    const-wide v7, 0x3fbe818525c434ceL    # 0.11916382

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    mul-double/2addr v1, v7

    .line 82
    add-double/2addr v3, v1

    .line 83
    const-wide v0, 0x3fee693974c0c730L    # 0.95034478

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    mul-double/2addr v5, v0

    .line 89
    add-double v15, v3, v5

    .line 90
    .line 91
    move-object/from16 v17, p1

    .line 92
    .line 93
    invoke-static/range {v11 .. v17}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;->c(DDDLcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;)Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method

.method static c(DDDLcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;)Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;
    .locals 38

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;->k:[[D

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    aget-wide v3, v2, v1

    .line 7
    .line 8
    mul-double v3, v3, p0

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    aget-wide v6, v2, v5

    .line 12
    .line 13
    mul-double v6, v6, p2

    .line 14
    .line 15
    add-double/2addr v3, v6

    .line 16
    const/4 v6, 0x2

    .line 17
    aget-wide v7, v2, v6

    .line 18
    .line 19
    mul-double v7, v7, p4

    .line 20
    .line 21
    add-double/2addr v3, v7

    .line 22
    aget-object v2, v0, v5

    .line 23
    .line 24
    aget-wide v7, v2, v1

    .line 25
    .line 26
    mul-double v7, v7, p0

    .line 27
    .line 28
    aget-wide v9, v2, v5

    .line 29
    .line 30
    mul-double v9, v9, p2

    .line 31
    .line 32
    add-double/2addr v7, v9

    .line 33
    aget-wide v9, v2, v6

    .line 34
    .line 35
    mul-double v9, v9, p4

    .line 36
    .line 37
    add-double/2addr v7, v9

    .line 38
    aget-object v0, v0, v6

    .line 39
    .line 40
    aget-wide v9, v0, v1

    .line 41
    .line 42
    mul-double v9, v9, p0

    .line 43
    .line 44
    aget-wide v11, v0, v5

    .line 45
    .line 46
    mul-double v11, v11, p2

    .line 47
    .line 48
    add-double/2addr v9, v11

    .line 49
    aget-wide v11, v0, v6

    .line 50
    .line 51
    mul-double v11, v11, p4

    .line 52
    .line 53
    add-double/2addr v9, v11

    .line 54
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->j()[D

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    aget-wide v1, v0, v1

    .line 59
    .line 60
    mul-double/2addr v1, v3

    .line 61
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->j()[D

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    aget-wide v3, v0, v5

    .line 66
    .line 67
    mul-double/2addr v3, v7

    .line 68
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->j()[D

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    aget-wide v5, v0, v6

    .line 73
    .line 74
    mul-double/2addr v5, v9

    .line 75
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->d()D

    .line 76
    .line 77
    .line 78
    move-result-wide v7

    .line 79
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    mul-double/2addr v7, v9

    .line 84
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 85
    .line 86
    div-double/2addr v7, v9

    .line 87
    const-wide v11, 0x3fdae147ae147ae1L    # 0.42

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->d()D

    .line 97
    .line 98
    .line 99
    move-result-wide v13

    .line 100
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v15

    .line 104
    mul-double/2addr v13, v15

    .line 105
    div-double/2addr v13, v9

    .line 106
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 107
    .line 108
    .line 109
    move-result-wide v13

    .line 110
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->d()D

    .line 111
    .line 112
    .line 113
    move-result-wide v15

    .line 114
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 115
    .line 116
    .line 117
    move-result-wide v17

    .line 118
    mul-double v15, v15, v17

    .line 119
    .line 120
    move-wide/from16 p0, v5

    .line 121
    .line 122
    div-double v5, v15, v9

    .line 123
    .line 124
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    invoke-static {v1, v2}, Ljava/lang/Math;->signum(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    const-wide/high16 v11, 0x4079000000000000L    # 400.0

    .line 133
    .line 134
    mul-double/2addr v0, v11

    .line 135
    mul-double/2addr v0, v7

    .line 136
    const-wide v15, 0x403b2147ae147ae1L    # 27.13

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    add-double/2addr v7, v15

    .line 142
    div-double/2addr v0, v7

    .line 143
    invoke-static {v3, v4}, Ljava/lang/Math;->signum(D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v2

    .line 147
    mul-double/2addr v2, v11

    .line 148
    mul-double/2addr v2, v13

    .line 149
    add-double/2addr v13, v15

    .line 150
    div-double/2addr v2, v13

    .line 151
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->signum(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    mul-double/2addr v7, v11

    .line 156
    mul-double/2addr v7, v5

    .line 157
    add-double/2addr v5, v15

    .line 158
    div-double/2addr v7, v5

    .line 159
    const-wide/high16 v4, 0x4026000000000000L    # 11.0

    .line 160
    .line 161
    mul-double v11, v0, v4

    .line 162
    .line 163
    const-wide/high16 v13, -0x3fd8000000000000L    # -12.0

    .line 164
    .line 165
    mul-double/2addr v13, v2

    .line 166
    add-double/2addr v11, v13

    .line 167
    add-double/2addr v11, v7

    .line 168
    div-double/2addr v11, v4

    .line 169
    add-double v4, v0, v2

    .line 170
    .line 171
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 172
    .line 173
    mul-double v15, v7, v13

    .line 174
    .line 175
    sub-double/2addr v4, v15

    .line 176
    const-wide/high16 v15, 0x4022000000000000L    # 9.0

    .line 177
    .line 178
    div-double/2addr v4, v15

    .line 179
    const-wide/high16 v15, 0x4034000000000000L    # 20.0

    .line 180
    .line 181
    mul-double v17, v0, v15

    .line 182
    .line 183
    mul-double/2addr v2, v15

    .line 184
    add-double v17, v17, v2

    .line 185
    .line 186
    const-wide/high16 v19, 0x4035000000000000L    # 21.0

    .line 187
    .line 188
    mul-double v19, v19, v7

    .line 189
    .line 190
    add-double v17, v17, v19

    .line 191
    .line 192
    div-double v17, v17, v15

    .line 193
    .line 194
    const-wide/high16 v19, 0x4044000000000000L    # 40.0

    .line 195
    .line 196
    mul-double v0, v0, v19

    .line 197
    .line 198
    add-double/2addr v0, v2

    .line 199
    add-double/2addr v0, v7

    .line 200
    div-double/2addr v0, v15

    .line 201
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 202
    .line 203
    .line 204
    move-result-wide v2

    .line 205
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    const-wide/16 v6, 0x0

    .line 210
    .line 211
    cmpg-double v6, v2, v6

    .line 212
    .line 213
    const-wide v7, 0x4076800000000000L    # 360.0

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    if-gez v6, :cond_1

    .line 219
    .line 220
    add-double/2addr v2, v7

    .line 221
    :cond_0
    :goto_0
    move-wide/from16 v20, v2

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_1
    cmpl-double v6, v2, v7

    .line 225
    .line 226
    if-ltz v6, :cond_0

    .line 227
    .line 228
    sub-double/2addr v2, v7

    .line 229
    goto :goto_0

    .line 230
    :goto_1
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->toRadians(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v2

    .line 234
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->g()D

    .line 235
    .line 236
    .line 237
    move-result-wide v15

    .line 238
    mul-double/2addr v0, v15

    .line 239
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->b()D

    .line 240
    .line 241
    .line 242
    move-result-wide v15

    .line 243
    div-double/2addr v0, v15

    .line 244
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->c()D

    .line 245
    .line 246
    .line 247
    move-result-wide v15

    .line 248
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->k()D

    .line 249
    .line 250
    .line 251
    move-result-wide v22

    .line 252
    mul-double v13, v15, v22

    .line 253
    .line 254
    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 255
    .line 256
    .line 257
    move-result-wide v0

    .line 258
    mul-double v24, v0, v9

    .line 259
    .line 260
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->c()D

    .line 261
    .line 262
    .line 263
    move-result-wide v0

    .line 264
    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    .line 265
    .line 266
    div-double v0, v13, v0

    .line 267
    .line 268
    div-double v9, v24, v9

    .line 269
    .line 270
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 271
    .line 272
    .line 273
    move-result-wide v15

    .line 274
    mul-double/2addr v0, v15

    .line 275
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->b()D

    .line 276
    .line 277
    .line 278
    move-result-wide v15

    .line 279
    add-double/2addr v15, v13

    .line 280
    mul-double/2addr v0, v15

    .line 281
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->e()D

    .line 282
    .line 283
    .line 284
    move-result-wide v15

    .line 285
    mul-double v26, v0, v15

    .line 286
    .line 287
    const-wide v0, 0x403423d70a3d70a4L    # 20.14

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    cmpg-double v0, v20, v0

    .line 293
    .line 294
    if-gez v0, :cond_2

    .line 295
    .line 296
    add-double v7, v20, v7

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_2
    move-wide/from16 v7, v20

    .line 300
    .line 301
    :goto_2
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 302
    .line 303
    .line 304
    move-result-wide v0

    .line 305
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 306
    .line 307
    add-double/2addr v0, v6

    .line 308
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 309
    .line 310
    .line 311
    move-result-wide v0

    .line 312
    const-wide v6, 0x400e666666666666L    # 3.8

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    add-double/2addr v0, v6

    .line 318
    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    .line 319
    .line 320
    mul-double/2addr v0, v6

    .line 321
    const-wide v6, 0x40ae0c4ec4ec4ec5L    # 3846.153846153846

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    mul-double/2addr v0, v6

    .line 327
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->h()D

    .line 328
    .line 329
    .line 330
    move-result-wide v6

    .line 331
    mul-double/2addr v0, v6

    .line 332
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->i()D

    .line 333
    .line 334
    .line 335
    move-result-wide v6

    .line 336
    mul-double/2addr v0, v6

    .line 337
    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 338
    .line 339
    .line 340
    move-result-wide v4

    .line 341
    mul-double/2addr v0, v4

    .line 342
    const-wide v4, 0x3fd3851eb851eb85L    # 0.305

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    add-double v17, v17, v4

    .line 348
    .line 349
    div-double v0, v0, v17

    .line 350
    .line 351
    const-wide v4, 0x3fd28f5c28f5c28fL    # 0.29

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->f()D

    .line 357
    .line 358
    .line 359
    move-result-wide v6

    .line 360
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 361
    .line 362
    .line 363
    move-result-wide v4

    .line 364
    const-wide v6, 0x3ffa3d70a3d70a3dL    # 1.64

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    sub-double/2addr v6, v4

    .line 370
    const-wide v4, 0x3fe75c28f5c28f5cL    # 0.73

    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 376
    .line 377
    .line 378
    move-result-wide v4

    .line 379
    const-wide v6, 0x3feccccccccccccdL    # 0.9

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 385
    .line 386
    .line 387
    move-result-wide v0

    .line 388
    mul-double/2addr v4, v0

    .line 389
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 390
    .line 391
    .line 392
    move-result-wide v0

    .line 393
    mul-double/2addr v0, v4

    .line 394
    move-wide/from16 v22, v0

    .line 395
    .line 396
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->e()D

    .line 397
    .line 398
    .line 399
    move-result-wide v6

    .line 400
    mul-double/2addr v0, v6

    .line 401
    move-wide/from16 v28, v0

    .line 402
    .line 403
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->c()D

    .line 404
    .line 405
    .line 406
    move-result-wide v6

    .line 407
    mul-double/2addr v4, v6

    .line 408
    invoke-virtual/range {p6 .. p6}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/d;->b()D

    .line 409
    .line 410
    .line 411
    move-result-wide v6

    .line 412
    add-double/2addr v6, v13

    .line 413
    div-double/2addr v4, v6

    .line 414
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 415
    .line 416
    .line 417
    move-result-wide v4

    .line 418
    const-wide/high16 v6, 0x4049000000000000L    # 50.0

    .line 419
    .line 420
    mul-double v30, v4, v6

    .line 421
    .line 422
    const-wide v4, 0x3ffb333333333334L    # 1.7000000000000002

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    mul-double v4, v4, v24

    .line 428
    .line 429
    const-wide v6, 0x3f7cac083126e979L    # 0.007

    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    mul-double v6, v6, v24

    .line 435
    .line 436
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 437
    .line 438
    add-double/2addr v6, v8

    .line 439
    div-double v32, v4, v6

    .line 440
    .line 441
    const-wide v4, 0x3f9758e219652bd4L    # 0.0228

    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    mul-double/2addr v0, v4

    .line 447
    invoke-static {v0, v1}, Ljava/lang/Math;->log1p(D)D

    .line 448
    .line 449
    .line 450
    move-result-wide v0

    .line 451
    const-wide v4, 0x4045ee08fb823ee0L    # 43.859649122807014

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    mul-double/2addr v0, v4

    .line 457
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 458
    .line 459
    .line 460
    move-result-wide v4

    .line 461
    mul-double v34, v0, v4

    .line 462
    .line 463
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 464
    .line 465
    .line 466
    move-result-wide v2

    .line 467
    mul-double v36, v0, v2

    .line 468
    .line 469
    new-instance v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;

    .line 470
    .line 471
    move-object/from16 v19, v0

    .line 472
    .line 473
    invoke-direct/range {v19 .. v37}, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;-><init>(DDDDDDDDD)V

    .line 474
    .line 475
    .line 476
    return-object v0
.end method


# virtual methods
.method public d()D
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;->b:D

    .line 24
    .line 25
    return-wide v0
.end method

.method public e()D
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-wide v0, p0, Lcom/tencent/mobileqq/qui/profileskin/material_color/hct/a;->a:D

    .line 24
    .line 25
    return-wide v0
.end method
