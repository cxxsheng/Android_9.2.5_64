.class Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field private final a:J

.field private b:F

.field private c:F

.field private d:F

.field final synthetic e:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->e:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->a:J

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->a(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->a(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    shr-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    const v1, 0x3f4872b0    # 0.783f

    .line 26
    .line 27
    .line 28
    mul-float/2addr v0, v1

    .line 29
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->o(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;F)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->b(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->l(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    mul-float/2addr v0, v1

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->b:F

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->b(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->i(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    mul-float/2addr v0, v1

    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->c:F

    .line 53
    .line 54
    const/high16 v0, 0x40000000    # 2.0f

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->b(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    mul-float/2addr v1, v0

    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->j(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    mul-float/2addr v1, p1

    .line 66
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->d:F

    .line 67
    .line 68
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->f()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->c:F

    .line 2
    .line 3
    return p0
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->e:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->n(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41200000    # 10.0f

    .line 8
    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    const/high16 v1, 0x42820000    # 65.0f

    .line 12
    .line 13
    if-ltz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->e:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->n(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    cmpg-float v0, v0, v1

    .line 22
    .line 23
    if-gez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->e:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->n(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    div-float/2addr v0, v1

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->e:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->m(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    cmpl-float v1, v0, v1

    .line 39
    .line 40
    if-ltz v1, :cond_0

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->b:F

    .line 43
    .line 44
    mul-float/2addr v1, v0

    .line 45
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->b:F

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->c:F

    .line 48
    .line 49
    mul-float/2addr v1, v0

    .line 50
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->c:F

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->b:F

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->e:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->m(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    mul-float/2addr v0, v1

    .line 62
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->b:F

    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->c:F

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->e:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->m(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    mul-float/2addr v0, v1

    .line 73
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->c:F

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->e:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->n(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    cmpl-float v0, v0, v1

    .line 83
    .line 84
    if-lez v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->e:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->n(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    div-float/2addr v0, v1

    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->e:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->k(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)F

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    cmpl-float v1, v0, v1

    .line 100
    .line 101
    if-lez v1, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->e:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->k(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->c:F

    .line 110
    .line 111
    mul-float/2addr v1, v0

    .line 112
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->c:F

    .line 113
    .line 114
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->d:F

    .line 115
    .line 116
    mul-float/2addr v1, v0

    .line 117
    iput v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->d:F

    .line 118
    .line 119
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method c()I
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    mul-float/2addr v0, v1

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->e:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->d(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    long-to-float v1, v1

    .line 19
    div-float/2addr v0, v1

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->e:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->e(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)Landroid/view/animation/Interpolator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 31
    .line 32
    sub-float/2addr v1, v0

    .line 33
    const/high16 v0, 0x437f0000    # 255.0f

    .line 34
    .line 35
    mul-float/2addr v1, v0

    .line 36
    float-to-int v0, v1

    .line 37
    return v0
.end method

.method d()F
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    mul-float/2addr v0, v1

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->e:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->d(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    long-to-float v1, v1

    .line 19
    div-float/2addr v0, v1

    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->b:F

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->e:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->e(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)Landroid/view/animation/Interpolator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->c:F

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->b:F

    .line 35
    .line 36
    sub-float/2addr v2, v3

    .line 37
    mul-float/2addr v0, v2

    .line 38
    add-float/2addr v1, v0

    .line 39
    return v1
.end method

.method e()I
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    mul-float/2addr v0, v1

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->e:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->d(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    long-to-float v1, v1

    .line 19
    div-float/2addr v0, v1

    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->d:F

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->e:Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;->e(Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView;)Landroid/view/animation/Interpolator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildWavAvatarImageView$a;->d:F

    .line 33
    .line 34
    mul-float/2addr v0, v2

    .line 35
    sub-float/2addr v1, v0

    .line 36
    float-to-int v0, v1

    .line 37
    return v0
.end method
