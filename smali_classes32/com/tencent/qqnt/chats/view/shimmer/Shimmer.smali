.class public Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$c;,
        Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$a;,
        Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$b;,
        Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$Direction;,
        Lcom/tencent/qqnt/chats/view/shimmer/Shimmer$Shape;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final a:[F

.field final b:[I

.field final c:Landroid/graphics/RectF;

.field d:I

.field e:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field f:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field g:I

.field h:I

.field i:I

.field j:F

.field k:F

.field l:F

.field m:F

.field n:F

.field o:Z

.field p:Z

.field q:Z

.field r:I

.field s:I

.field t:J

.field u:J

.field v:J


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x4

    .line 20
    new-array v2, v0, [F

    .line 21
    .line 22
    iput-object v2, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->a:[F

    .line 23
    .line 24
    new-array v0, v0, [I

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->b:[I

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/RectF;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->c:Landroid/graphics/RectF;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->d:I

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    iput v2, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->e:I

    .line 40
    .line 41
    const v3, 0x4cffffff    # 1.3421772E8f

    .line 42
    .line 43
    .line 44
    iput v3, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->f:I

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->g:I

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->h:I

    .line 49
    .line 50
    iput v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->i:I

    .line 51
    .line 52
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->j:F

    .line 55
    .line 56
    iput v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->k:F

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->l:F

    .line 60
    .line 61
    const/high16 v0, 0x3f000000    # 0.5f

    .line 62
    .line 63
    iput v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->m:F

    .line 64
    .line 65
    const/high16 v0, 0x41a00000    # 20.0f

    .line 66
    .line 67
    iput v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->n:F

    .line 68
    .line 69
    iput-boolean v1, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->o:Z

    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->p:Z

    .line 72
    .line 73
    iput-boolean v1, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->q:Z

    .line 74
    .line 75
    iput v2, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->r:I

    .line 76
    .line 77
    iput v1, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->s:I

    .line 78
    .line 79
    const-wide/16 v0, 0x3e8

    .line 80
    .line 81
    iput-wide v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->t:J

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method a(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->i:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->k:F

    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    mul-float/2addr v0, p1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    return v0
.end method

.method b()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->g:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq v0, v4, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->b:[I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->f:I

    .line 12
    .line 13
    aput v5, v0, v3

    .line 14
    .line 15
    iget v3, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->e:I

    .line 16
    .line 17
    aput v3, v0, v4

    .line 18
    .line 19
    aput v3, v0, v2

    .line 20
    .line 21
    aput v5, v0, v1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->b:[I

    .line 25
    .line 26
    iget v5, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->e:I

    .line 27
    .line 28
    aput v5, v0, v3

    .line 29
    .line 30
    aput v5, v0, v4

    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->f:I

    .line 33
    .line 34
    aput v3, v0, v2

    .line 35
    .line 36
    aput v3, v0, v1

    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method c()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->g:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    if-eq v0, v6, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->a:[F

    .line 13
    .line 14
    iget v7, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->l:F

    .line 15
    .line 16
    sub-float v7, v5, v7

    .line 17
    .line 18
    iget v8, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->m:F

    .line 19
    .line 20
    sub-float/2addr v7, v8

    .line 21
    const/high16 v8, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v7, v8

    .line 24
    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    aput v7, v0, v3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->a:[F

    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->l:F

    .line 33
    .line 34
    sub-float v3, v5, v3

    .line 35
    .line 36
    const v7, 0x3a83126f    # 0.001f

    .line 37
    .line 38
    .line 39
    sub-float/2addr v3, v7

    .line 40
    div-float/2addr v3, v8

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    aput v3, v0, v6

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->a:[F

    .line 48
    .line 49
    iget v3, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->l:F

    .line 50
    .line 51
    add-float/2addr v3, v5

    .line 52
    add-float/2addr v3, v7

    .line 53
    div-float/2addr v3, v8

    .line 54
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    aput v3, v0, v2

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->a:[F

    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->l:F

    .line 63
    .line 64
    add-float/2addr v2, v5

    .line 65
    iget v3, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->m:F

    .line 66
    .line 67
    add-float/2addr v2, v3

    .line 68
    div-float/2addr v2, v8

    .line 69
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    aput v2, v0, v1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->a:[F

    .line 77
    .line 78
    aput v4, v0, v3

    .line 79
    .line 80
    iget v3, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->l:F

    .line 81
    .line 82
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    aput v3, v0, v6

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->a:[F

    .line 89
    .line 90
    iget v3, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->l:F

    .line 91
    .line 92
    iget v4, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->m:F

    .line 93
    .line 94
    add-float/2addr v3, v4

    .line 95
    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    aput v3, v0, v2

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->a:[F

    .line 102
    .line 103
    aput v5, v0, v1

    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method d(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->h:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/chats/view/shimmer/Shimmer;->j:F

    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    mul-float/2addr v0, p1

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    return v0
.end method
