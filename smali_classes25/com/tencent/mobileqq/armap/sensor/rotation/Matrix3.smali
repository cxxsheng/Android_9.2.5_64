.class public Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final M00:I = 0x0

.field public static final M01:I = 0x3

.field public static final M02:I = 0x6

.field public static final M10:I = 0x1

.field public static final M11:I = 0x4

.field public static final M12:I = 0x7

.field public static final M20:I = 0x2

.field public static final M21:I = 0x5

.field public static final M22:I = 0x8

.field private static final serialVersionUID:J = 0x6dbd5498495b94acL


# instance fields
.field private tmp:[F

.field public val:[F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x9

    new-array v1, v0, [F

    .line 2
    iput-object v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->val:[F

    new-array v0, v0, [F

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->tmp:[F

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->idt()Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;)V
    .locals 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x9

    new-array v1, v0, [F

    .line 6
    iput-object v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->val:[F

    new-array v0, v0, [F

    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->tmp:[F

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->set(Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;

    return-void
.end method

.method private static a([F[F)V
    .locals 27

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    aget v2, p1, v0

    .line 5
    .line 6
    mul-float v3, v1, v2

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    aget v5, p0, v4

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    aget v7, p1, v6

    .line 13
    .line 14
    mul-float v8, v5, v7

    .line 15
    .line 16
    add-float/2addr v3, v8

    .line 17
    const/4 v8, 0x6

    .line 18
    aget v9, p0, v8

    .line 19
    .line 20
    const/4 v10, 0x2

    .line 21
    aget v11, p1, v10

    .line 22
    .line 23
    mul-float v12, v9, v11

    .line 24
    .line 25
    add-float/2addr v3, v12

    .line 26
    aget v12, p1, v4

    .line 27
    .line 28
    mul-float v13, v1, v12

    .line 29
    .line 30
    const/4 v14, 0x4

    .line 31
    aget v15, p1, v14

    .line 32
    .line 33
    mul-float v16, v5, v15

    .line 34
    .line 35
    add-float v13, v13, v16

    .line 36
    .line 37
    const/16 v16, 0x5

    .line 38
    .line 39
    aget v17, p1, v16

    .line 40
    .line 41
    mul-float v18, v9, v17

    .line 42
    .line 43
    add-float v13, v13, v18

    .line 44
    .line 45
    aget v18, p1, v8

    .line 46
    .line 47
    mul-float v1, v1, v18

    .line 48
    .line 49
    const/16 v19, 0x7

    .line 50
    .line 51
    aget v20, p1, v19

    .line 52
    .line 53
    mul-float v5, v5, v20

    .line 54
    .line 55
    add-float/2addr v1, v5

    .line 56
    const/16 v5, 0x8

    .line 57
    .line 58
    aget v21, p1, v5

    .line 59
    .line 60
    mul-float v9, v9, v21

    .line 61
    .line 62
    add-float/2addr v1, v9

    .line 63
    aget v9, p0, v6

    .line 64
    .line 65
    mul-float v22, v9, v2

    .line 66
    .line 67
    aget v23, p0, v14

    .line 68
    .line 69
    mul-float v24, v23, v7

    .line 70
    .line 71
    add-float v22, v22, v24

    .line 72
    .line 73
    aget v24, p0, v19

    .line 74
    .line 75
    mul-float v25, v24, v11

    .line 76
    .line 77
    add-float v22, v22, v25

    .line 78
    .line 79
    mul-float v25, v9, v12

    .line 80
    .line 81
    mul-float v26, v23, v15

    .line 82
    .line 83
    add-float v25, v25, v26

    .line 84
    .line 85
    mul-float v26, v24, v17

    .line 86
    .line 87
    add-float v25, v25, v26

    .line 88
    .line 89
    mul-float v9, v9, v18

    .line 90
    .line 91
    mul-float v23, v23, v20

    .line 92
    .line 93
    add-float v9, v9, v23

    .line 94
    .line 95
    mul-float v24, v24, v21

    .line 96
    .line 97
    add-float v9, v9, v24

    .line 98
    .line 99
    aget v23, p0, v10

    .line 100
    .line 101
    mul-float v2, v2, v23

    .line 102
    .line 103
    aget v24, p0, v16

    .line 104
    .line 105
    mul-float v7, v7, v24

    .line 106
    .line 107
    add-float/2addr v2, v7

    .line 108
    aget v7, p0, v5

    .line 109
    .line 110
    mul-float/2addr v11, v7

    .line 111
    add-float/2addr v2, v11

    .line 112
    mul-float v12, v12, v23

    .line 113
    .line 114
    mul-float v15, v15, v24

    .line 115
    .line 116
    add-float/2addr v12, v15

    .line 117
    mul-float v17, v17, v7

    .line 118
    .line 119
    add-float v12, v12, v17

    .line 120
    .line 121
    mul-float v23, v23, v18

    .line 122
    .line 123
    mul-float v24, v24, v20

    .line 124
    .line 125
    add-float v23, v23, v24

    .line 126
    .line 127
    mul-float v7, v7, v21

    .line 128
    .line 129
    add-float v23, v23, v7

    .line 130
    .line 131
    aput v3, p0, v0

    .line 132
    .line 133
    aput v22, p0, v6

    .line 134
    .line 135
    aput v2, p0, v10

    .line 136
    .line 137
    aput v13, p0, v4

    .line 138
    .line 139
    aput v25, p0, v14

    .line 140
    .line 141
    aput v12, p0, v16

    .line 142
    .line 143
    aput v1, p0, v8

    .line 144
    .line 145
    aput v9, p0, v19

    .line 146
    .line 147
    aput v23, p0, v5

    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public getValues()[F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [F

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->val:[F

    .line 21
    .line 22
    return-object v0
.end method

.method public idt()Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->val:[F

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    aput v3, v0, v2

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    aput v4, v0, v2

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aput v4, v0, v2

    .line 32
    .line 33
    aput v4, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    aput v3, v0, v1

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    aput v4, v0, v1

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    aput v4, v0, v1

    .line 43
    .line 44
    const/4 v1, 0x7

    .line 45
    aput v4, v0, v1

    .line 46
    .line 47
    const/16 v1, 0x8

    .line 48
    .line 49
    aput v3, v0, v1

    .line 50
    .line 51
    return-object p0
.end method

.method public rotate(F)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x9

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v1, v3

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v1, v2

    .line 25
    .line 26
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    cmpl-float v4, p1, v0

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    const v4, 0x3c8efa35

    .line 40
    .line 41
    .line 42
    mul-float/2addr p1, v4

    .line 43
    float-to-double v4, p1

    .line 44
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    double-to-float p1, v6

    .line 49
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    double-to-float v4, v4

    .line 54
    iget-object v5, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->tmp:[F

    .line 55
    .line 56
    aput p1, v5, v3

    .line 57
    .line 58
    aput v4, v5, v2

    .line 59
    .line 60
    aput v0, v5, v1

    .line 61
    .line 62
    const/4 v1, 0x3

    .line 63
    neg-float v2, v4

    .line 64
    aput v2, v5, v1

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    aput p1, v5, v1

    .line 68
    .line 69
    const/4 p1, 0x5

    .line 70
    aput v0, v5, p1

    .line 71
    .line 72
    const/4 p1, 0x6

    .line 73
    aput v0, v5, p1

    .line 74
    .line 75
    const/4 p1, 0x7

    .line 76
    aput v0, v5, p1

    .line 77
    .line 78
    const/16 p1, 0x8

    .line 79
    .line 80
    const/high16 v0, 0x3f800000    # 1.0f

    .line 81
    .line 82
    aput v0, v5, p1

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->val:[F

    .line 85
    .line 86
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->a([F[F)V

    .line 87
    .line 88
    .line 89
    return-object p0
.end method

.method public scale(FF)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/16 v5, 0xa

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->tmp:[F

    aput p1, v0, v4

    const/4 p1, 0x0

    .line 2
    aput p1, v0, v3

    .line 3
    aput p1, v0, v2

    .line 4
    aput p1, v0, v1

    const/4 v1, 0x4

    .line 5
    aput p2, v0, v1

    const/4 p2, 0x5

    .line 6
    aput p1, v0, p2

    const/4 p2, 0x6

    .line 7
    aput p1, v0, p2

    const/4 p2, 0x7

    .line 8
    aput p1, v0, p2

    const/16 p1, 0x8

    const/high16 p2, 0x3f800000    # 1.0f

    .line 9
    aput p2, v0, p1

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->val:[F

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->a([F[F)V

    return-object p0
.end method

.method public scale(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;

    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->tmp:[F

    iget v1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 12
    aput v2, v0, v1

    const/4 v1, 0x2

    .line 13
    aput v2, v0, v1

    const/4 v1, 0x3

    .line 14
    aput v2, v0, v1

    const/4 v1, 0x4

    .line 15
    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    aput p1, v0, v1

    const/4 p1, 0x5

    .line 16
    aput v2, v0, p1

    const/4 p1, 0x6

    .line 17
    aput v2, v0, p1

    const/4 p1, 0x7

    .line 18
    aput v2, v0, p1

    const/16 p1, 0x8

    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    aput v1, v0, p1

    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->val:[F

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->a([F[F)V

    return-object p0
.end method

.method public set(Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;

    return-object p1

    .line 1
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->val:[F

    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->val:[F

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public set(Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->val:[F

    iget-object p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    const/4 v2, 0x0

    aget v3, p1, v2

    aput v3, v0, v2

    const/4 v2, 0x1

    .line 3
    aget v3, p1, v2

    aput v3, v0, v2

    const/4 v2, 0x2

    .line 4
    aget v3, p1, v2

    aput v3, v0, v2

    const/4 v2, 0x3

    const/4 v3, 0x4

    .line 5
    aget v4, p1, v3

    aput v4, v0, v2

    const/4 v2, 0x5

    .line 6
    aget v4, p1, v2

    aput v4, v0, v3

    .line 7
    aget v3, p1, v1

    aput v3, v0, v2

    const/16 v2, 0x8

    .line 8
    aget v3, p1, v2

    aput v3, v0, v1

    const/16 v1, 0x9

    .line 9
    aget v1, p1, v1

    const/4 v3, 0x7

    aput v1, v0, v3

    const/16 v1, 0xa

    .line 10
    aget p1, p1, v1

    aput p1, v0, v2

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->val:[F

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aget v2, v2, v3

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "|"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->val:[F

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    aget v3, v3, v4

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->val:[F

    .line 56
    .line 57
    const/4 v4, 0x6

    .line 58
    aget v3, v3, v4

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "]\n["

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->val:[F

    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    aget v4, v4, v5

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->val:[F

    .line 81
    .line 82
    aget v1, v4, v1

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->val:[F

    .line 91
    .line 92
    const/4 v4, 0x7

    .line 93
    aget v1, v1, v4

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->val:[F

    .line 102
    .line 103
    const/4 v3, 0x2

    .line 104
    aget v1, v1, v3

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->val:[F

    .line 113
    .line 114
    const/4 v3, 0x5

    .line 115
    aget v1, v1, v3

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->val:[F

    .line 124
    .line 125
    const/16 v2, 0x8

    .line 126
    .line 127
    aget v1, v1, v2

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v1, "]"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0
.end method

.method public translate(FF)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x7

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->tmp:[F

    const/high16 v6, 0x3f800000    # 1.0f

    aput v6, v0, v4

    const/4 v4, 0x0

    .line 2
    aput v4, v0, v3

    .line 3
    aput v4, v0, v2

    .line 4
    aput v4, v0, v1

    const/4 v1, 0x4

    .line 5
    aput v6, v0, v1

    const/4 v1, 0x5

    .line 6
    aput v4, v0, v1

    const/4 v1, 0x6

    .line 7
    aput p1, v0, v1

    .line 8
    aput p2, v0, v5

    const/16 p1, 0x8

    .line 9
    aput v6, v0, p1

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->val:[F

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->a([F[F)V

    return-object p0
.end method

.method public translate(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;

    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->tmp:[F

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v0, v2

    const/4 v2, 0x1

    const/4 v4, 0x0

    .line 12
    aput v4, v0, v2

    const/4 v2, 0x2

    .line 13
    aput v4, v0, v2

    const/4 v2, 0x3

    .line 14
    aput v4, v0, v2

    const/4 v2, 0x4

    .line 15
    aput v3, v0, v2

    const/4 v2, 0x5

    .line 16
    aput v4, v0, v2

    .line 17
    iget v2, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    const/4 v4, 0x6

    aput v2, v0, v4

    const/4 v2, 0x7

    .line 18
    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    aput p1, v0, v2

    .line 19
    aput v3, v0, v1

    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->val:[F

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->a([F[F)V

    return-object p0
.end method

.method public transpose()Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix3;->val:[F

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aget v2, v0, v1

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    aget v4, v0, v3

    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    aget v6, v0, v5

    .line 30
    .line 31
    const/4 v7, 0x5

    .line 32
    aget v8, v0, v7

    .line 33
    .line 34
    const/4 v9, 0x6

    .line 35
    aget v10, v0, v9

    .line 36
    .line 37
    const/4 v11, 0x7

    .line 38
    aget v12, v0, v11

    .line 39
    .line 40
    aput v2, v0, v5

    .line 41
    .line 42
    aput v4, v0, v9

    .line 43
    .line 44
    aput v6, v0, v1

    .line 45
    .line 46
    aput v8, v0, v11

    .line 47
    .line 48
    aput v10, v0, v3

    .line 49
    .line 50
    aput v12, v0, v7

    .line 51
    .line 52
    return-object p0
.end method
