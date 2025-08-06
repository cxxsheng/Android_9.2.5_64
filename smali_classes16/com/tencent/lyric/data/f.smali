.class public Lcom/tencent/lyric/data/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:Ljava/lang/String;

.field private final b:I

.field private final c:I

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/lyric/data/b;",
            ">;"
        }
    .end annotation
.end field

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/lyric/data/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/lyric/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    iput-wide v3, p0, Lcom/tencent/lyric/data/f;->e:J

    .line 47
    .line 48
    iput-wide v3, p0, Lcom/tencent/lyric/data/f;->f:J

    .line 49
    .line 50
    iput p2, p0, Lcom/tencent/lyric/data/f;->b:I

    .line 51
    .line 52
    iput p3, p0, Lcom/tencent/lyric/data/f;->c:I

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p4, p0, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz p4, :cond_1

    .line 59
    .line 60
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-lez p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/tencent/lyric/data/b;

    .line 71
    .line 72
    iget-wide p1, p1, Lcom/tencent/lyric/data/b;->a:J

    .line 73
    .line 74
    iput-wide p1, p0, Lcom/tencent/lyric/data/f;->e:J

    .line 75
    .line 76
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    sub-int/2addr p1, v2

    .line 81
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/tencent/lyric/data/b;

    .line 86
    .line 87
    iget-wide p2, p1, Lcom/tencent/lyric/data/b;->a:J

    .line 88
    .line 89
    iget-wide v0, p1, Lcom/tencent/lyric/data/b;->b:J

    .line 90
    .line 91
    add-long/2addr p2, v0

    .line 92
    iput-wide p2, p0, Lcom/tencent/lyric/data/f;->f:J

    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method private f(Landroid/graphics/Paint;F)F
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 6
    .line 7
    add-float/2addr p2, p1

    .line 8
    return p2
.end method

.method private g(Landroid/graphics/Paint;F)F
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/lyric/data/f;->f(Landroid/graphics/Paint;F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x41200000    # 10.0f

    .line 6
    .line 7
    add-float/2addr p1, p2

    .line 8
    return p1
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/lyric/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const/4 v2, 0x6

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x5

    .line 39
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public b(Landroid/graphics/Canvas;IILandroid/graphics/Paint;IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/lyric/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    if-eqz p6, :cond_1

    .line 58
    .line 59
    iget p6, p0, Lcom/tencent/lyric/data/f;->c:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget p6, p0, Lcom/tencent/lyric/data/f;->b:I

    .line 63
    .line 64
    :goto_0
    add-int/2addr p2, p6

    .line 65
    iget-object p6, p0, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    .line 66
    .line 67
    sub-int v0, p2, p5

    .line 68
    .line 69
    int-to-float v0, v0

    .line 70
    sub-int v1, p3, p5

    .line 71
    .line 72
    int-to-float v1, v1

    .line 73
    invoke-virtual {p1, p6, v0, v1, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    iget-object p6, p0, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    .line 77
    .line 78
    int-to-float v2, p2

    .line 79
    invoke-virtual {p1, p6, v2, v1, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    iget-object p6, p0, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    .line 83
    .line 84
    add-int/2addr p2, p5

    .line 85
    int-to-float p2, p2

    .line 86
    invoke-virtual {p1, p6, p2, v1, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    iget-object p6, p0, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    .line 90
    .line 91
    int-to-float v1, p3

    .line 92
    invoke-virtual {p1, p6, p2, v1, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    iget-object p6, p0, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    .line 96
    .line 97
    add-int/2addr p3, p5

    .line 98
    int-to-float p3, p3

    .line 99
    invoke-virtual {p1, p6, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, p2, v2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, p2, v0, v1, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public c(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/lyric/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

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
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    if-eqz p6, :cond_1

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    new-instance p6, Landroid/graphics/Path;

    .line 62
    .line 63
    invoke-direct {p6}, Landroid/graphics/Path;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p6, p3, p5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p6, p4, p5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p6, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public d()J
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/lyric/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/lyric/data/b;

    .line 46
    .line 47
    iget-wide v1, v0, Lcom/tencent/lyric/data/b;->a:J

    .line 48
    .line 49
    iget-wide v3, v0, Lcom/tencent/lyric/data/b;->b:J

    .line 50
    .line 51
    add-long/2addr v1, v3

    .line 52
    return-wide v1

    .line 53
    :cond_1
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    return-wide v0
.end method

.method public e()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/tencent/lyric/data/b;

    .line 41
    .line 42
    iget-wide v0, v0, Lcom/tencent/lyric/data/b;->a:J

    .line 43
    .line 44
    return-wide v0

    .line 45
    :cond_1
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    return-wide v0
.end method

.method public h(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;IFF[I[FLandroid/graphics/Paint;ZI)V
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p4

    move-object/from16 v0, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    sget-object v1, Lcom/tencent/lyric/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_0

    const/16 v3, 0xf

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v7, v4, v2

    aput-object v8, v4, v12

    const/4 v2, 0x2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x4

    aput-object v9, v4, v2

    const/4 v2, 0x5

    aput-object v0, v4, v2

    const/4 v0, 0x6

    aput-object v10, v4, v0

    const/4 v0, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v0

    const/16 v0, 0x8

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v4, v0

    const/16 v0, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v4, v0

    const/16 v0, 0xa

    aput-object p10, v4, v0

    const/16 v0, 0xb

    aput-object p11, v4, v0

    const/16 v0, 0xc

    aput-object p12, v4, v0

    const/16 v0, 0xd

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v4, v0

    const/16 v0, 0xe

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v0

    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget v1, v7, Lcom/tencent/lyric/data/f;->c:I

    add-int v6, p2, v1

    int-to-float v1, v1

    add-float v5, p9, v1

    .line 2
    new-instance v1, Landroid/graphics/LinearGradient;

    move/from16 v3, p3

    int-to-float v4, v3

    add-float v3, v5, p8

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v13, v1

    move v14, v5

    move v15, v4

    move/from16 v16, v3

    move/from16 v17, v4

    move-object/from16 v18, p10

    move-object/from16 v19, p11

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 3
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    if-lez v11, :cond_1

    .line 4
    iget-object v1, v7, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    add-int/lit8 v13, v11, -0x1

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/lyric/data/b;

    .line 5
    iget-object v13, v7, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    iget v1, v1, Lcom/tencent/lyric/data/b;->d:I

    invoke-virtual {v13, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    int-to-float v13, v6

    .line 6
    invoke-virtual {v8, v1, v13, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 7
    iget-object v1, v7, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float v14, v13, v1

    invoke-direct {v7, v0, v4}, Lcom/tencent/lyric/data/f;->g(Landroid/graphics/Paint;F)F

    move-result v15

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p12

    move/from16 v21, v3

    move v3, v13

    move v13, v4

    move v4, v14

    move v14, v5

    move v5, v15

    move v15, v6

    move/from16 v6, p13

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/lyric/data/f;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZ)V

    goto :goto_0

    :cond_1
    move/from16 v21, v3

    move v13, v4

    move v14, v5

    move v15, v6

    .line 8
    :goto_0
    iget-object v0, v7, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/lyric/data/b;

    .line 9
    iget-object v1, v7, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v12

    if-ne v11, v1, :cond_2

    .line 10
    iget-object v1, v7, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    iget v0, v0, Lcom/tencent/lyric/data/b;->c:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 11
    :cond_2
    iget-object v1, v7, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    iget v2, v0, Lcom/tencent/lyric/data/b;->c:I

    iget v0, v0, Lcom/tencent/lyric/data/b;->d:I

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 12
    :goto_1
    sget v1, Lcom/tencent/lyric/util/c;->c:I

    move/from16 v2, p14

    if-ne v2, v1, :cond_3

    .line 13
    invoke-virtual {v8, v0, v14, v13, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 14
    :cond_3
    invoke-virtual {v8, v0, v14, v13, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    int-to-float v14, v15

    .line 15
    iget-object v0, v7, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float v4, v14, v0

    invoke-direct {v7, v10, v13}, Lcom/tencent/lyric/data/f;->g(Landroid/graphics/Paint;F)F

    move-result v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p12

    move v3, v14

    move/from16 v6, p13

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/lyric/data/f;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZ)V

    .line 16
    iget-object v0, v7, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v12

    if-ge v11, v0, :cond_4

    .line 17
    iget-object v0, v7, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    add-int/lit8 v1, v11, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/lyric/data/b;

    .line 18
    iget-object v1, v7, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    iget v0, v0, Lcom/tencent/lyric/data/b;->c:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move/from16 v5, v21

    .line 19
    invoke-virtual {v8, v0, v5, v13, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 20
    iget-object v0, v7, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v14

    invoke-direct {v7, v9, v13}, Lcom/tencent/lyric/data/f;->g(Landroid/graphics/Paint;F)F

    move-result v1

    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, p12

    move/from16 p5, v14

    move/from16 p6, v0

    move/from16 p7, v1

    move/from16 p8, p13

    invoke-virtual/range {p2 .. p8}, Lcom/tencent/lyric/data/f;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZ)V

    :cond_4
    return-void
.end method

.method public i(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/lyric/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    const/4 v2, 0x6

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-eqz p5, :cond_1

    .line 51
    .line 52
    iget p5, p0, Lcom/tencent/lyric/data/f;->c:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget p5, p0, Lcom/tencent/lyric/data/f;->b:I

    .line 56
    .line 57
    :goto_0
    add-int/2addr p2, p5

    .line 58
    iget-object p5, p0, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    .line 59
    .line 60
    int-to-float p2, p2

    .line 61
    int-to-float p3, p3

    .line 62
    invoke-virtual {p1, p5, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public j(Landroid/graphics/Canvas;IILandroid/graphics/Paint;ZI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/lyric/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v2, p1

    .line 52
    .line 53
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    if-eqz p5, :cond_1

    .line 58
    .line 59
    iget p5, p0, Lcom/tencent/lyric/data/f;->c:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget p5, p0, Lcom/tencent/lyric/data/f;->b:I

    .line 63
    .line 64
    :goto_0
    add-int/2addr p2, p5

    .line 65
    new-instance p5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "alpha "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p5

    .line 83
    const-string/jumbo v0, "SentenceUI"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, p6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 90
    .line 91
    .line 92
    iget-object p5, p0, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    .line 93
    .line 94
    int-to-float p2, p2

    .line 95
    int-to-float p3, p3

    .line 96
    invoke-virtual {p1, p5, p2, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public k(Landroid/graphics/Canvas;IILandroid/graphics/Paint;ZZLandroid/graphics/Paint;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/lyric/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x7

    .line 55
    aput-object p7, v2, p1

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    if-eqz p5, :cond_1

    .line 62
    .line 63
    iget p5, p0, Lcom/tencent/lyric/data/f;->c:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget p5, p0, Lcom/tencent/lyric/data/f;->b:I

    .line 67
    .line 68
    :goto_0
    add-int/2addr p2, p5

    .line 69
    iget-object p5, p0, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    .line 70
    .line 71
    int-to-float v3, p2

    .line 72
    int-to-float p2, p3

    .line 73
    invoke-virtual {p1, p5, v3, p2, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    iget-object p3, p0, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    add-float v4, v3, p3

    .line 83
    .line 84
    invoke-direct {p0, p4, p2}, Lcom/tencent/lyric/data/f;->g(Landroid/graphics/Paint;F)F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    move-object v0, p0

    .line 89
    move-object v1, p1

    .line 90
    move-object v2, p7

    .line 91
    move v6, p6

    .line 92
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/lyric/data/f;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZ)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public l(Landroid/graphics/Canvas;FFZLandroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/Paint;ILcom/tencent/lyric/data/a;Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/lyric/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xd

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/16 v4, 0xb

    .line 16
    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v4, v1

    .line 20
    .line 21
    aput-object p1, v4, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v4, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v4, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    aput-object p5, v4, p1

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    aput-object p6, v4, p1

    .line 49
    .line 50
    const/4 p1, 0x7

    .line 51
    aput-object p7, v4, p1

    .line 52
    .line 53
    const/16 p1, 0x8

    .line 54
    .line 55
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, v4, p1

    .line 60
    .line 61
    const/16 p1, 0x9

    .line 62
    .line 63
    aput-object p9, v4, p1

    .line 64
    .line 65
    const/16 p1, 0xa

    .line 66
    .line 67
    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    aput-object p2, v4, p1

    .line 72
    .line 73
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    if-eqz p5, :cond_6

    .line 78
    .line 79
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    if-nez p9, :cond_1

    .line 86
    .line 87
    goto/16 :goto_2

    .line 88
    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-gtz v0, :cond_2

    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_2
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz p4, :cond_3

    .line 106
    .line 107
    iget p4, p0, Lcom/tencent/lyric/data/f;->c:I

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget p4, p0, Lcom/tencent/lyric/data/f;->b:I

    .line 111
    .line 112
    :goto_0
    int-to-float p4, p4

    .line 113
    add-float/2addr p2, p4

    .line 114
    int-to-float p4, v0

    .line 115
    const/high16 v0, 0x40000000    # 2.0f

    .line 116
    .line 117
    div-float/2addr p4, v0

    .line 118
    sub-float/2addr p2, p4

    .line 119
    invoke-virtual {p7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    iget p4, p4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 124
    .line 125
    add-float/2addr p3, p4

    .line 126
    float-to-double p3, p3

    .line 127
    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    .line 128
    .line 129
    .line 130
    move-result-wide p3

    .line 131
    double-to-float p3, p3

    .line 132
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    int-to-float p4, p4

    .line 137
    sub-float/2addr p3, p4

    .line 138
    :goto_1
    iget-object p4, p0, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result p4

    .line 144
    if-ge v1, p4, :cond_6

    .line 145
    .line 146
    iget-object p4, p0, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    check-cast p4, Lcom/tencent/lyric/data/b;

    .line 153
    .line 154
    if-eqz p4, :cond_5

    .line 155
    .line 156
    invoke-virtual {p9, p8, v1}, Lcom/tencent/lyric/data/a;->q(II)Z

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    if-eqz p4, :cond_4

    .line 161
    .line 162
    invoke-virtual {p1, p5, p2, p3, p7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    iget-object p4, p0, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/tencent/lyric/data/b;

    .line 174
    .line 175
    iget v0, v0, Lcom/tencent/lyric/data/b;->c:I

    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lcom/tencent/lyric/data/b;

    .line 184
    .line 185
    iget v3, v3, Lcom/tencent/lyric/data/b;->d:I

    .line 186
    .line 187
    invoke-virtual {p4, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    invoke-virtual {p6, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 192
    .line 193
    .line 194
    move-result p4

    .line 195
    add-float/2addr p2, p4

    .line 196
    iget-object p4, p0, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result p4

    .line 202
    sub-int/2addr p4, v2

    .line 203
    if-ne v1, p4, :cond_5

    .line 204
    .line 205
    if-eqz p10, :cond_5

    .line 206
    .line 207
    invoke-virtual {p9, p8}, Lcom/tencent/lyric/data/a;->r(I)Z

    .line 208
    .line 209
    .line 210
    move-result p4

    .line 211
    if-eqz p4, :cond_5

    .line 212
    .line 213
    invoke-virtual {p1, p5, p2, p3, p7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_6
    :goto_2
    return-void
.end method

.method public m(Landroid/graphics/Canvas;FFZLandroid/graphics/Bitmap;Landroid/graphics/Paint;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/lyric/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    aput-object p5, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    aput-object p6, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    if-nez p5, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    if-eqz p4, :cond_3

    .line 64
    .line 65
    iget p2, p0, Lcom/tencent/lyric/data/f;->c:I

    .line 66
    .line 67
    int-to-float p2, p2

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget p4, p0, Lcom/tencent/lyric/data/f;->b:I

    .line 70
    .line 71
    int-to-float p4, p4

    .line 72
    add-float/2addr p4, p2

    .line 73
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    int-to-float p2, p2

    .line 78
    sub-float/2addr p4, p2

    .line 79
    const/high16 p2, 0x41a00000    # 20.0f

    .line 80
    .line 81
    sub-float p2, p4, p2

    .line 82
    .line 83
    :goto_0
    invoke-virtual {p6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    iget p6, p4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 88
    .line 89
    add-float/2addr p3, p6

    .line 90
    float-to-double v0, p3

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    double-to-float p3, v0

    .line 96
    invoke-virtual {p5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result p6

    .line 100
    int-to-float p6, p6

    .line 101
    iget v0, p4, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 102
    .line 103
    iget p4, p4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 104
    .line 105
    sub-float/2addr v0, p4

    .line 106
    float-to-double v0, v0

    .line 107
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    double-to-float p4, v0

    .line 112
    sub-float/2addr p6, p4

    .line 113
    const/high16 p4, 0x40000000    # 2.0f

    .line 114
    .line 115
    div-float/2addr p6, p4

    .line 116
    sub-float/2addr p3, p6

    .line 117
    const/4 p4, 0x0

    .line 118
    invoke-virtual {p1, p5, p2, p3, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public n(Landroid/graphics/Canvas;[IIIILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;ZFZLandroid/graphics/Paint;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    sget-object v1, Lcom/tencent/lyric/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/16 v3, 0xe

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const/4 v2, 0x1

    aput-object v7, v4, v2

    const/4 v2, 0x2

    aput-object p2, v4, v2

    const/4 v2, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v2, 0x6

    aput-object p6, v4, v2

    const/4 v2, 0x7

    aput-object v8, v4, v2

    const/16 v2, 0x8

    aput-object v9, v4, v2

    const/16 v2, 0x9

    aput-object v10, v4, v2

    const/16 v2, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    const/16 v2, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v2

    const/16 v2, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    const/16 v2, 0xd

    aput-object p13, v4, v2

    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    if-eqz p10, :cond_2

    .line 1
    iget v1, v0, Lcom/tencent/lyric/data/f;->c:I

    goto :goto_0

    :cond_2
    iget v1, v0, Lcom/tencent/lyric/data/f;->b:I

    :goto_0
    add-int v11, p4, v1

    .line 2
    invoke-virtual/range {p7 .. p7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    .line 3
    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v4, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v12, v3

    move/from16 v3, p5

    int-to-float v13, v3

    .line 4
    iget v3, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v3, v13

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    add-float v4, v12, p11

    iget v5, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v5, v1

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v1, v5

    sub-float/2addr v4, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    sub-float v14, v3, v4

    move/from16 v15, p3

    move v6, v2

    move v5, v11

    .line 5
    :goto_1
    iget-object v1, v0, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v6, v1, :cond_5

    .line 6
    iget-object v1, v0, Lcom/tencent/lyric/data/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/lyric/data/b;

    .line 7
    iget-object v2, v0, Lcom/tencent/lyric/data/f;->a:Ljava/lang/String;

    iget v3, v1, Lcom/tencent/lyric/data/b;->c:I

    iget v1, v1, Lcom/tencent/lyric/data/b;->d:I

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v16

    .line 9
    aget v1, p2, v15

    sget v2, Lcom/tencent/lyric/widget/LyricViewInternalPractice$a;->b:I

    if-eq v1, v2, :cond_3

    int-to-float v3, v5

    add-float v17, v3, v16

    add-float v1, v14, v12

    add-float v18, v1, p11

    move-object/from16 v1, p1

    move v2, v3

    move/from16 p4, v12

    move v12, v3

    move v3, v14

    move/from16 p5, v14

    move-object v14, v4

    move/from16 v4, v17

    move v0, v5

    move/from16 v5, v18

    move/from16 v17, v6

    move-object/from16 v6, p6

    .line 10
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 11
    invoke-virtual {v7, v14, v12, v13, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    move v0, v5

    move/from16 v17, v6

    move/from16 p4, v12

    move/from16 p5, v14

    move-object v14, v4

    if-eqz p10, :cond_4

    int-to-float v1, v0

    .line 12
    invoke-virtual {v7, v14, v1, v13, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_4
    int-to-float v1, v0

    .line 13
    invoke-virtual {v7, v14, v1, v13, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_2
    int-to-float v0, v0

    add-float v0, v0, v16

    float-to-int v5, v0

    add-int/lit8 v6, v17, 0x1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move/from16 v12, p4

    move/from16 v14, p5

    goto :goto_1

    :cond_5
    move v0, v5

    int-to-float v1, v11

    int-to-float v0, v0

    move-object/from16 v2, p0

    .line 14
    invoke-direct {v2, v8, v13}, Lcom/tencent/lyric/data/f;->g(Landroid/graphics/Paint;F)F

    move-result v3

    move-object/from16 p2, p0

    move-object/from16 p3, p1

    move-object/from16 p4, p13

    move/from16 p5, v1

    move/from16 p6, v0

    move/from16 p7, v3

    move/from16 p8, p12

    invoke-virtual/range {p2 .. p8}, Lcom/tencent/lyric/data/f;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFZ)V

    return-void
.end method

.method public o(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;ZZLandroid/graphics/Paint;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/lyric/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x9

    .line 13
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
    const/4 v3, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    aput-object p4, v2, v3

    .line 38
    .line 39
    aput-object p5, v2, v1

    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v2, v3

    .line 47
    .line 48
    const/4 v3, 0x7

    .line 49
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    aput-object v4, v2, v3

    .line 54
    .line 55
    const/16 v3, 0x8

    .line 56
    .line 57
    aput-object p8, v2, v3

    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    const/4 v9, 0x0

    .line 64
    move-object v4, p0

    .line 65
    move-object v5, p1

    .line 66
    move v6, p2

    .line 67
    move v7, p3

    .line 68
    move-object/from16 v8, p4

    .line 69
    .line 70
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/lyric/data/f;->a(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    .line 71
    .line 72
    .line 73
    if-eqz p6, :cond_1

    .line 74
    .line 75
    const/4 v9, 0x1

    .line 76
    const/4 v10, 0x0

    .line 77
    move-object v4, p0

    .line 78
    move-object v5, p1

    .line 79
    move v6, p2

    .line 80
    move v7, p3

    .line 81
    move-object/from16 v8, p5

    .line 82
    .line 83
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/lyric/data/f;->b(Landroid/graphics/Canvas;IILandroid/graphics/Paint;IZ)V

    .line 84
    .line 85
    .line 86
    :cond_1
    const/4 v9, 0x0

    .line 87
    move-object v4, p0

    .line 88
    move-object v5, p1

    .line 89
    move v6, p2

    .line 90
    move v7, p3

    .line 91
    move-object/from16 v8, p4

    .line 92
    .line 93
    move/from16 v10, p7

    .line 94
    .line 95
    move-object/from16 v11, p8

    .line 96
    .line 97
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/lyric/data/f;->k(Landroid/graphics/Canvas;IILandroid/graphics/Paint;ZZLandroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public p(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Landroid/graphics/Paint;ZZLandroid/graphics/Paint;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Paint;)V
    .locals 12

    sget-object v0, Lcom/tencent/lyric/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xc

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    aput-object p10, v2, v3

    const/16 v3, 0xb

    aput-object p11, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    move-object/from16 v8, p4

    .line 1
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/lyric/data/f;->a(Landroid/graphics/Canvas;IILandroid/graphics/Paint;Z)V

    if-eqz p6, :cond_1

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    move-object/from16 v8, p5

    .line 2
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/lyric/data/f;->b(Landroid/graphics/Canvas;IILandroid/graphics/Paint;IZ)V

    :cond_1
    if-eqz p10, :cond_2

    .line 3
    invoke-virtual/range {p10 .. p10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    move v7, p2

    int-to-float v2, v7

    move v8, p3

    int-to-float v3, v8

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    .line 4
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/lyric/data/f;->m(Landroid/graphics/Canvas;FFZLandroid/graphics/Bitmap;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    move v7, p2

    move v8, p3

    :goto_0
    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move v7, p3

    move-object/from16 v8, p4

    move/from16 v10, p7

    move-object/from16 v11, p8

    .line 5
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/lyric/data/f;->k(Landroid/graphics/Canvas;IILandroid/graphics/Paint;ZZLandroid/graphics/Paint;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lyric/data/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/lyric/data/f;->b:I

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/lyric/data/f;->c:I

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x1

    .line 39
    aput-object v1, v0, v2

    .line 40
    .line 41
    const-string/jumbo v1, "SentenceUI -> mNormalOffsetX:%d, mHighLightOffsetX:%d"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
