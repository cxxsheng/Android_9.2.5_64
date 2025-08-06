.class public Lqh0/a;
.super Lqh0/c;
.source "P"


# instance fields
.field private final g:Lmh0/k;

.field private h:I


# direct methods
.method public constructor <init>(Lph0/e;Lmh0/k;)V
    .locals 0
    .param p1    # Lph0/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lqh0/c;-><init>(Lph0/e;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lqh0/a;->g:Lmh0/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(ZII)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sub-int/2addr p3, p2

    .line 4
    return p3

    .line 5
    :cond_0
    iget-object p1, p0, Lqh0/a;->g:Lmh0/k;

    .line 6
    .line 7
    iget-object p1, p1, Lmh0/k;->a:Lmh0/k$b;

    .line 8
    .line 9
    iget p1, p1, Lmh0/k$b;->t:I

    .line 10
    .line 11
    return p1
.end method

.method public h(III)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lqh0/c;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lqh0/a;->g:Lmh0/k;

    .line 6
    .line 7
    iget-object v0, v0, Lmh0/k;->a:Lmh0/k$b;

    .line 8
    .line 9
    iget v1, v0, Lmh0/k$b;->p:I

    .line 10
    .line 11
    iget v2, v0, Lmh0/k$b;->s:I

    .line 12
    .line 13
    sub-int v2, p1, v2

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    iget v3, v0, Lmh0/k$b;->q:F

    .line 17
    .line 18
    int-to-float v4, v1

    .line 19
    mul-float/2addr v3, v4

    .line 20
    mul-int/2addr v1, p3

    .line 21
    int-to-float v1, v1

    .line 22
    iget v0, v0, Lmh0/k$b;->r:F

    .line 23
    .line 24
    mul-float/2addr v0, v4

    .line 25
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v1, p2

    .line 34
    add-float/2addr v0, v1

    .line 35
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    float-to-int v0, v0

    .line 40
    iput v0, p0, Lqh0/a;->h:I

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "visualHeight: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lqh0/a;->h:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, " usableWindowHeight: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, " listViewTop: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, " itemCount: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    const-string/jumbo p3, "GuildAtPanelUIHelper"

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x4

    .line 99
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    const/4 p2, -0x1

    .line 103
    if-eq p1, p2, :cond_1

    .line 104
    .line 105
    iget p2, p0, Lqh0/a;->h:I

    .line 106
    .line 107
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput p1, p0, Lqh0/a;->h:I

    .line 112
    .line 113
    :cond_1
    iget p1, p0, Lqh0/a;->h:I

    .line 114
    .line 115
    return p1
.end method

.method public i()F
    .locals 2

    .line 1
    iget-object v0, p0, Lqh0/c;->b:Lph0/e;

    .line 2
    .line 3
    iget v0, v0, Lph0/e;->i:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    return v0
.end method
