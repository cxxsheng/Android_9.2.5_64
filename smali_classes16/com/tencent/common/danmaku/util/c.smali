.class public Lcom/tencent/common/danmaku/util/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Ljava/text/SimpleDateFormat;

.field private static final b:Ljava/util/Date;

.field private static final c:Ljava/lang/StringBuilder;

.field private static final d:Ljava/util/Formatter;

.field private static e:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3150

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/common/danmaku/util/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 23
    .line 24
    const-string/jumbo v1, "yy\u5e74M\u6708d\u65e5 hh:mm:ss"

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/common/danmaku/util/c;->a:Ljava/text/SimpleDateFormat;

    .line 31
    .line 32
    new-instance v0, Ljava/util/Date;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/common/danmaku/util/c;->b:Ljava/util/Date;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/common/danmaku/util/c;->c:Ljava/lang/StringBuilder;

    .line 45
    .line 46
    new-instance v1, Ljava/util/Formatter;

    .line 47
    .line 48
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v1, v0, v2}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 53
    .line 54
    .line 55
    sput-object v1, Lcom/tencent/common/danmaku/util/c;->d:Ljava/util/Formatter;

    .line 56
    .line 57
    const/high16 v0, -0x40800000    # -1.0f

    .line 58
    .line 59
    sput v0, Lcom/tencent/common/danmaku/util/c;->e:F

    .line 60
    .line 61
    return-void
.end method

.method public static a(Lcom/tencent/common/danmaku/data/a;Lcom/tencent/common/danmaku/data/a;)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, -0x1

    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    const/4 v2, 0x1

    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    return v2

    .line 13
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/common/danmaku/data/a;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    return v0

    .line 20
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/data/a;->G()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {p1}, Lcom/tencent/common/danmaku/data/a;->G()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    sub-long/2addr v3, v5

    .line 29
    const-wide/16 v5, 0x0

    .line 30
    .line 31
    cmp-long v0, v3, v5

    .line 32
    .line 33
    if-lez v0, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    if-gez v0, :cond_5

    .line 37
    .line 38
    return v1

    .line 39
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/data/a;->u()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Lcom/tencent/common/danmaku/data/a;->u()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    sub-int/2addr v0, v3

    .line 48
    if-lez v0, :cond_6

    .line 49
    .line 50
    return v1

    .line 51
    :cond_6
    if-gez v0, :cond_7

    .line 52
    .line 53
    return v2

    .line 54
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/data/a;->C()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1}, Lcom/tencent/common/danmaku/data/a;->C()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    sub-int/2addr v0, v3

    .line 63
    if-lez v0, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    if-gez v0, :cond_9

    .line 67
    .line 68
    return v1

    .line 69
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/data/a;->w()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1}, Lcom/tencent/common/danmaku/data/a;->w()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    sub-int/2addr v0, v3

    .line 78
    if-lez v0, :cond_a

    .line 79
    .line 80
    return v1

    .line 81
    :cond_a
    if-gez v0, :cond_b

    .line 82
    .line 83
    return v2

    .line 84
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/data/a;->s()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-virtual {p1}, Lcom/tencent/common/danmaku/data/a;->s()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    sub-long/2addr v3, v7

    .line 93
    cmp-long v0, v3, v5

    .line 94
    .line 95
    if-lez v0, :cond_c

    .line 96
    .line 97
    return v1

    .line 98
    :cond_c
    if-gez v0, :cond_d

    .line 99
    .line 100
    return v2

    .line 101
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/data/a;->I()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-virtual {p1}, Lcom/tencent/common/danmaku/data/a;->I()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    sub-int/2addr p0, p1

    .line 110
    if-lez p0, :cond_e

    .line 111
    .line 112
    return v2

    .line 113
    :cond_e
    if-gez p0, :cond_f

    .line 114
    .line 115
    return v1

    .line 116
    :cond_f
    return p0
.end method

.method public static b(F)I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/common/danmaku/util/c;->e:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/common/danmaku/a;->b()Lcom/tencent/common/danmaku/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/common/danmaku/a;->a()Lcom/tencent/common/danmaku/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/tencent/common/danmaku/b;->e()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 25
    .line 26
    sput v0, Lcom/tencent/common/danmaku/util/c;->e:F

    .line 27
    .line 28
    :cond_0
    sget v0, Lcom/tencent/common/danmaku/util/c;->e:F

    .line 29
    .line 30
    mul-float/2addr p0, v0

    .line 31
    const/high16 v0, 0x3f000000    # 0.5f

    .line 32
    .line 33
    add-float/2addr p0, v0

    .line 34
    float-to-int p0, p0

    .line 35
    return p0
.end method

.method public static c(F)I
    .locals 4

    .line 1
    float-to-int v0, p0

    .line 2
    int-to-float v0, v0

    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    cmpg-float p0, p0, v0

    .line 7
    .line 8
    if-gez p0, :cond_0

    .line 9
    .line 10
    float-to-double v0, v0

    .line 11
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    sub-double/2addr v0, v2

    .line 14
    double-to-int p0, v0

    .line 15
    return p0

    .line 16
    :cond_0
    add-float/2addr v0, v1

    .line 17
    float-to-int p0, v0

    .line 18
    return p0
.end method

.method public static d()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static e(Lcom/tencent/common/danmaku/data/a;Lcom/tencent/common/danmaku/data/a;J)I
    .locals 7

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/tencent/common/danmaku/data/a;->P(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3}, Lcom/tencent/common/danmaku/data/a;->P(J)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/data/a;->R()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_7

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/common/danmaku/data/a;->R()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    goto :goto_4

    .line 29
    :cond_1
    const-string/jumbo p2, "getCollision"

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/common/danmaku/util/e;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/common/danmaku/data/a;->q()J

    .line 36
    .line 37
    .line 38
    move-result-wide p2

    .line 39
    invoke-virtual {p0, p2, p3}, Lcom/tencent/common/danmaku/data/a;->i(J)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, p2, p3}, Lcom/tencent/common/danmaku/data/a;->h(J)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/data/a;->p()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-virtual {p0, v1, v2}, Lcom/tencent/common/danmaku/data/a;->i(J)F

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    invoke-virtual {p1, v1, v2}, Lcom/tencent/common/danmaku/data/a;->h(J)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {}, Lcom/tencent/common/danmaku/util/e;->d()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/data/a;->o()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    invoke-virtual {p1}, Lcom/tencent/common/danmaku/data/a;->F()F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/data/a;->F()F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    sub-float/2addr p1, v4

    .line 75
    neg-float p1, p1

    .line 76
    invoke-virtual {p0}, Lcom/tencent/common/danmaku/data/a;->F()F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    neg-float p0, p0

    .line 81
    cmpg-float v4, p2, v0

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    const/4 v6, 0x0

    .line 85
    if-gtz v4, :cond_2

    .line 86
    .line 87
    move v4, v5

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v4, v6

    .line 90
    :goto_0
    cmpg-float p3, v1, p3

    .line 91
    .line 92
    if-gtz p3, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move v5, v6

    .line 96
    :goto_1
    sub-float/2addr p2, v0

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    const/4 p3, 0x0

    .line 104
    cmpg-float p3, p1, p3

    .line 105
    .line 106
    if-gtz p3, :cond_4

    .line 107
    .line 108
    div-float/2addr p2, p0

    .line 109
    float-to-int v6, p2

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    long-to-float p3, v2

    .line 112
    mul-float/2addr p3, p1

    .line 113
    add-float/2addr p3, p2

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    if-eqz v5, :cond_6

    .line 116
    .line 117
    long-to-float p3, v2

    .line 118
    mul-float/2addr p3, p1

    .line 119
    sub-float/2addr p3, p2

    .line 120
    :goto_2
    div-float/2addr p3, p0

    .line 121
    float-to-int v6, p3

    .line 122
    :cond_6
    :goto_3
    return v6

    .line 123
    :cond_7
    :goto_4
    return v1
.end method
