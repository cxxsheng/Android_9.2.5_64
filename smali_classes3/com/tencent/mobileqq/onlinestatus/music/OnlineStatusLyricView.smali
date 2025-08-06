.class public Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;
.super Landroid/widget/TextView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/t$a;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/mobileqq/onlinestatus/manager/e$a;
.implements Lcom/tencent/mobileqq/aio/title/ad;


# instance fields
.field public C:Ljava/lang/String;

.field private D:Lcom/tencent/mobileqq/onlinestatus/music/a;

.field private volatile E:Z

.field private F:Z

.field private G:I

.field private H:I

.field private I:I

.field private J:Lcom/tencent/mobileqq/lyric/data/f;

.field private K:Landroid/graphics/Paint$Align;

.field private L:I

.field private M:Lcom/tencent/mobileqq/lyric/data/f;

.field private N:I

.field private P:I

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:Z

.field private V:J

.field private d:Lcom/tencent/mobileqq/widget/t;

.field private volatile e:Z

.field protected f:Landroid/os/Handler;

.field protected h:Lcom/tencent/mobileqq/lyric/data/b;

.field public i:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->E:Z

    .line 3
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->K:Landroid/graphics/Paint$Align;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->M:Lcom/tencent/mobileqq/lyric/data/f;

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->N:I

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->P:I

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->Q:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->R:Z

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->S:Z

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->T:Z

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->U:Z

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->q()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->E:Z

    .line 15
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->K:Landroid/graphics/Paint$Align;

    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->M:Lcom/tencent/mobileqq/lyric/data/f;

    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->N:I

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->P:I

    const/4 p2, 0x1

    .line 19
    iput-boolean p2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->Q:Z

    .line 20
    iput-boolean p2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->R:Z

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->S:Z

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->T:Z

    .line 23
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->U:Z

    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->q()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->E:Z

    .line 27
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->K:Landroid/graphics/Paint$Align;

    const/4 p2, 0x0

    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->M:Lcom/tencent/mobileqq/lyric/data/f;

    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->N:I

    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->P:I

    const/4 p2, 0x1

    .line 31
    iput-boolean p2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->Q:Z

    .line 32
    iput-boolean p2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->R:Z

    .line 33
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->S:Z

    .line 34
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->T:Z

    .line 35
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->U:Z

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->q()V

    return-void
.end method

.method private b(Lcom/tencent/mobileqq/lyric/data/d;)Z
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->V:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->i:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->N()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    sub-long/2addr v2, v4

    .line 14
    sub-long/2addr v0, v2

    .line 15
    long-to-int v0, v0

    .line 16
    int-to-long v0, v0

    .line 17
    iget-wide v2, p1, Lcom/tencent/mobileqq/lyric/data/d;->b:J

    .line 18
    .line 19
    iget-wide v4, p1, Lcom/tencent/mobileqq/lyric/data/d;->c:J

    .line 20
    .line 21
    add-long v6, v2, v4

    .line 22
    .line 23
    cmp-long v6, v0, v6

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-lez v6, :cond_0

    .line 27
    .line 28
    return v7

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/lyric/data/d;->d()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/lyric/data/f;

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->n(Lcom/tencent/mobileqq/lyric/data/f;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    sub-int/2addr v6, v8

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    sub-int/2addr v6, v8

    .line 57
    if-le p1, v6, :cond_4

    .line 58
    .line 59
    sub-long/2addr v0, v2

    .line 60
    long-to-float v0, v0

    .line 61
    long-to-float v1, v4

    .line 62
    div-float/2addr v0, v1

    .line 63
    int-to-float v1, p1

    .line 64
    mul-float/2addr v0, v1

    .line 65
    float-to-int v0, v0

    .line 66
    iget v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->I:I

    .line 67
    .line 68
    int-to-float v2, v1

    .line 69
    const/high16 v3, 0x3f000000    # 0.5f

    .line 70
    .line 71
    int-to-float v4, v6

    .line 72
    mul-float/2addr v4, v3

    .line 73
    add-float/2addr v2, v4

    .line 74
    float-to-int v2, v2

    .line 75
    sub-int/2addr v0, v2

    .line 76
    add-int v2, v1, v0

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    if-gez v0, :cond_2

    .line 80
    .line 81
    if-gez v2, :cond_1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move v7, v2

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    if-lez v0, :cond_3

    .line 87
    .line 88
    sub-int/2addr p1, v6

    .line 89
    if-le v2, p1, :cond_1

    .line 90
    .line 91
    move v7, p1

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    move v7, v1

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move v3, v7

    .line 96
    :goto_0
    iput v7, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->I:I

    .line 97
    .line 98
    return v3
.end method

.method private c()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->U:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->i:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->O()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->m:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->p()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    move v1, v2

    .line 40
    :goto_0
    return v1
.end method

.method private f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->e:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->f:Landroid/os/Handler;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->f:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private i()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 10
    .line 11
    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 12
    .line 13
    sub-float/2addr v1, v2

    .line 14
    float-to-int v1, v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sub-int/2addr v2, v3

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-int/2addr v2, v3

    .line 29
    sub-int/2addr v2, v1

    .line 30
    int-to-float v1, v2

    .line 31
    const/high16 v2, 0x3f000000    # 0.5f

    .line 32
    .line 33
    mul-float/2addr v1, v2

    .line 34
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 35
    .line 36
    sub-float/2addr v1, v0

    .line 37
    float-to-int v0, v1

    .line 38
    return v0
.end method

.method private j(I)Lcom/tencent/mobileqq/lyric/data/d;
    .locals 6

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->V:J

    .line 4
    .line 5
    int-to-long v2, p1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->V:J

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->i:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->N()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sub-long/2addr v2, v4

    .line 20
    :goto_0
    sub-long/2addr v0, v2

    .line 21
    long-to-int p1, v0

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->h:Lcom/tencent/mobileqq/lyric/data/b;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/lyric/data/b;->c(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->h:Lcom/tencent/mobileqq/lyric/data/b;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-gez p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    :cond_1
    const/4 v2, 0x1

    .line 40
    if-lt p1, v1, :cond_2

    .line 41
    .line 42
    add-int/lit8 p1, v1, -0x1

    .line 43
    .line 44
    :cond_2
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/lyric/data/d;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/lyric/data/d;->d()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->G:I

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->h()V

    .line 65
    .line 66
    .line 67
    :cond_3
    const-string/jumbo p1, "OnlineStatusLyricView"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "getUILyricLineList empty"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    :cond_4
    return-object p1
.end method

.method private k(Lcom/tencent/mobileqq/lyric/data/f;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->K:Landroid/graphics/Paint$Align;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->m(Lcom/tencent/mobileqq/lyric/data/f;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    mul-int/lit8 p1, p1, 0x2

    .line 18
    .line 19
    return p1

    .line 20
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->m(Lcom/tencent/mobileqq/lyric/data/f;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method private l()Lcom/tencent/mobileqq/onlinestatus/manager/e;
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 21
    .line 22
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/manager/e;

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/manager/e;

    .line 29
    .line 30
    return-object v0
.end method

.method private m(Lcom/tencent/mobileqq/lyric/data/f;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->x(Lcom/tencent/mobileqq/lyric/data/f;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->N:I

    .line 5
    .line 6
    return p1
.end method

.method private n(Lcom/tencent/mobileqq/lyric/data/f;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->x(Lcom/tencent/mobileqq/lyric/data/f;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->P:I

    .line 5
    .line 6
    return p1
.end method

.method private r(Landroid/graphics/Canvas;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->F:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->S:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->J:Lcom/tencent/mobileqq/lyric/data/f;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->J:Lcom/tencent/mobileqq/lyric/data/f;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/lyric/data/f;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->J:Lcom/tencent/mobileqq/lyric/data/f;

    .line 53
    .line 54
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->J:Lcom/tencent/mobileqq/lyric/data/f;

    .line 55
    .line 56
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->I:I

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->E:Z

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->J:Lcom/tencent/mobileqq/lyric/data/f;

    .line 64
    .line 65
    if-nez v1, :cond_8

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->i:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->Z()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->j(I)Lcom/tencent/mobileqq/lyric/data/d;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/tencent/mobileqq/lyric/data/d;->d()Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/lyric/data/d;->d()Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v1, v0

    .line 99
    check-cast v1, Lcom/tencent/mobileqq/lyric/data/f;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    :goto_0
    return-void

    .line 103
    :cond_6
    const/4 v1, -0x1

    .line 104
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->j(I)Lcom/tencent/mobileqq/lyric/data/d;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_9

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/lyric/data/d;->d()Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_7

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/lyric/data/d;->d()Ljava/util/ArrayList;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/tencent/mobileqq/lyric/data/f;

    .line 130
    .line 131
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->b(Lcom/tencent/mobileqq/lyric/data/d;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iput-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->F:Z

    .line 136
    .line 137
    move-object v1, v0

    .line 138
    :cond_8
    :goto_1
    if-eqz v1, :cond_9

    .line 139
    .line 140
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->s(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/lyric/data/f;)V

    .line 141
    .line 142
    .line 143
    :cond_9
    :goto_2
    return-void
.end method

.method private s(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/lyric/data/f;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object v2, v0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->J:Lcom/tencent/mobileqq/lyric/data/f;

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    sub-int/2addr v6, v7

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    sub-int/2addr v7, v8

    .line 56
    invoke-virtual {v1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->k(Lcom/tencent/mobileqq/lyric/data/f;)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    add-int/2addr v4, v5

    .line 68
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/4 v6, 0x0

    .line 73
    aget-object v7, v5, v6

    .line 74
    .line 75
    const/4 v8, 0x2

    .line 76
    if-eqz v7, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    sub-int/2addr v7, v9

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    sub-int/2addr v7, v9

    .line 92
    aget-object v9, v5, v6

    .line 93
    .line 94
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    sub-int/2addr v7, v9

    .line 107
    div-int/2addr v7, v8

    .line 108
    add-int/2addr v10, v7

    .line 109
    new-instance v7, Landroid/graphics/Rect;

    .line 110
    .line 111
    aget-object v9, v5, v6

    .line 112
    .line 113
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    aget-object v11, v5, v6

    .line 122
    .line 123
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-direct {v7, v6, v6, v9, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7, v4, v10}, Landroid/graphics/Rect;->offset(II)V

    .line 135
    .line 136
    .line 137
    aget-object v9, v5, v6

    .line 138
    .line 139
    invoke-virtual {v9, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 140
    .line 141
    .line 142
    aget-object v7, v5, v6

    .line 143
    .line 144
    invoke-virtual {v7, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 145
    .line 146
    .line 147
    :cond_1
    aget-object v7, v5, v8

    .line 148
    .line 149
    if-eqz v7, :cond_3

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    sub-int/2addr v7, v9

    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    sub-int/2addr v7, v9

    .line 165
    aget-object v9, v5, v8

    .line 166
    .line 167
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    sub-int/2addr v7, v9

    .line 180
    div-int/2addr v7, v8

    .line 181
    add-int/2addr v10, v7

    .line 182
    new-instance v7, Landroid/graphics/Rect;

    .line 183
    .line 184
    aget-object v9, v5, v8

    .line 185
    .line 186
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    aget-object v11, v5, v8

    .line 195
    .line 196
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    invoke-direct {v7, v6, v6, v9, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    add-int/2addr v4, v6

    .line 212
    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    .line 213
    .line 214
    if-eqz v2, :cond_2

    .line 215
    .line 216
    iget-object v6, v2, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    float-to-double v13, v6

    .line 223
    add-double/2addr v13, v11

    .line 224
    double-to-int v6, v13

    .line 225
    add-int/2addr v4, v6

    .line 226
    goto :goto_0

    .line 227
    :cond_2
    int-to-double v13, v4

    .line 228
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    float-to-double v8, v4

    .line 241
    add-double/2addr v8, v11

    .line 242
    add-double/2addr v13, v8

    .line 243
    double-to-int v4, v13

    .line 244
    :goto_0
    const/high16 v8, 0x40000000    # 2.0f

    .line 245
    .line 246
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    add-int/2addr v4, v8

    .line 251
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    sub-int/2addr v8, v9

    .line 260
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-virtual {v7, v4, v10}, Landroid/graphics/Rect;->offset(II)V

    .line 265
    .line 266
    .line 267
    const/4 v4, 0x2

    .line 268
    aget-object v6, v5, v4

    .line 269
    .line 270
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 271
    .line 272
    .line 273
    aget-object v4, v5, v4

    .line 274
    .line 275
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 276
    .line 277
    .line 278
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    sub-int/2addr v6, v7

    .line 301
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    sub-int/2addr v7, v8

    .line 310
    invoke-virtual {v1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 311
    .line 312
    .line 313
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->k(Lcom/tencent/mobileqq/lyric/data/f;)I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    add-int/2addr v4, v5

    .line 322
    iget v5, v0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->I:I

    .line 323
    .line 324
    sub-int/2addr v4, v5

    .line 325
    iget v5, v0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->H:I

    .line 326
    .line 327
    if-nez v5, :cond_4

    .line 328
    .line 329
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->i()I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    iput v5, v0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->H:I

    .line 334
    .line 335
    :cond_4
    iget v5, v0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->H:I

    .line 336
    .line 337
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    add-int/2addr v5, v6

    .line 342
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 343
    .line 344
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 352
    .line 353
    .line 354
    if-eqz v2, :cond_5

    .line 355
    .line 356
    iget-object v2, v2, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 357
    .line 358
    int-to-float v4, v4

    .line 359
    int-to-float v5, v5

    .line 360
    invoke-virtual {v1, v2, v4, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 361
    .line 362
    .line 363
    :cond_5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 364
    .line 365
    .line 366
    return-void
.end method

.method private t()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->T:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->l()Lcom/tencent/mobileqq/onlinestatus/manager/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/manager/e;->t(Lcom/tencent/mobileqq/onlinestatus/manager/e$a;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->T:Z

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private v()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->f:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->D:Lcom/tencent/mobileqq/onlinestatus/music/a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/music/a;->a()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method private w()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->l()Lcom/tencent/mobileqq/onlinestatus/manager/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/manager/e;->q(Lcom/tencent/mobileqq/onlinestatus/manager/e$a;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->T:Z

    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private x(Lcom/tencent/mobileqq/lyric/data/f;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->M:Lcom/tencent/mobileqq/lyric/data/f;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->M:Lcom/tencent/mobileqq/lyric/data/f;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/lyric/data/f;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    float-to-double v0, p1

    .line 22
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 23
    .line 24
    add-double/2addr v0, v2

    .line 25
    double-to-int p1, v0

    .line 26
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    aget-object v2, v0, v1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/2addr v2, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move v2, v1

    .line 50
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x2

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    aget-object v3, v0, v1

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    aget-object v3, v0, v4

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/high16 v3, 0x40800000    # 4.0f

    .line 70
    .line 71
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/2addr v2, v3

    .line 76
    :cond_3
    iget-boolean v3, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->R:Z

    .line 77
    .line 78
    if-nez v3, :cond_5

    .line 79
    .line 80
    aget-object v0, v0, v4

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    move v0, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    add-int/2addr v0, v3

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    move v0, v2

    .line 101
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    iget-boolean v3, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->Q:Z

    .line 108
    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    sub-int/2addr v3, p1

    .line 117
    sub-int/2addr v3, v2

    .line 118
    sub-int/2addr v3, v0

    .line 119
    div-int/2addr v3, v4

    .line 120
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    :goto_2
    iput v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->N:I

    .line 125
    .line 126
    add-int/2addr v2, p1

    .line 127
    iput v2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->P:I

    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->i:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->O()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->f:Landroid/os/Handler;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->h:Lcom/tencent/mobileqq/lyric/data/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->d:Lcom/tencent/mobileqq/widget/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/t;->a(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->draw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->f:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->w()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g(Ljava/lang/String;)Lcom/tencent/mobileqq/lyric/data/f;
    .locals 8

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/lyric/data/f;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v0, v7

    .line 9
    move-object v1, p1

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/lyric/data/f;-><init>(Ljava/lang/String;IIIILjava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->h:Lcom/tencent/mobileqq/lyric/data/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/lyric/data/d;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/tencent/mobileqq/lyric/data/d;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lcom/tencent/mobileqq/lyric/data/d;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/lyric/data/d;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/lyric/data/f;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->f:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->f:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 22
    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->E:Z

    .line 25
    .line 26
    if-nez p1, :cond_3

    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->e:Z

    .line 29
    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    iget-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->F:Z

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const/16 p1, 0xc8

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/16 p1, 0x1f4

    .line 40
    .line 41
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->f:Landroid/os/Handler;

    .line 42
    .line 43
    int-to-long v2, p1

    .line 44
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    :goto_1
    return v0
.end method

.method public o()Z
    .locals 9

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->i:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_a

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->X()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->i:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->O()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->m:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string/jumbo v4, "OnlineStatusLyricView"

    .line 38
    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->h:Lcom/tencent/mobileqq/lyric/data/b;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->i:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->O()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->m:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    const-string/jumbo v1, "mNTOnlineStatusData songId has changed"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->i:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->N()J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    cmp-long v1, v5, v7

    .line 76
    .line 77
    if-lez v1, :cond_3

    .line 78
    .line 79
    iput-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->h:Lcom/tencent/mobileqq/lyric/data/b;

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->v()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    const-string/jumbo v1, "mNTOnlineStatusData song is deprecated"

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return v3

    .line 98
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->i:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->Z()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-lez v1, :cond_4

    .line 105
    .line 106
    move v1, v3

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const/4 v1, 0x0

    .line 109
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->E:Z

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->h:Lcom/tencent/mobileqq/lyric/data/b;

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    iget-object v1, v1, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_9

    .line 124
    .line 125
    :cond_5
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 126
    .line 127
    const-string/jumbo v5, ""

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 135
    .line 136
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/manager/e;

    .line 137
    .line 138
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/manager/e;

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->i:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 147
    .line 148
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->O()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/manager/e;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/lyric/data/b;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :cond_6
    iput-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->h:Lcom/tencent/mobileqq/lyric/data/b;

    .line 157
    .line 158
    if-eqz v2, :cond_9

    .line 159
    .line 160
    iget-object v0, v2, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 161
    .line 162
    if-eqz v0, :cond_9

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/mobileqq/lyric/data/b;->k()V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->f:Landroid/os/Handler;

    .line 168
    .line 169
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->i:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->H()I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    int-to-long v0, v0

    .line 179
    iput-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->V:J

    .line 180
    .line 181
    const-wide/16 v5, 0x0

    .line 182
    .line 183
    cmp-long v0, v0, v5

    .line 184
    .line 185
    if-gtz v0, :cond_7

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->h:Lcom/tencent/mobileqq/lyric/data/b;

    .line 188
    .line 189
    if-eqz v0, :cond_7

    .line 190
    .line 191
    iget-object v0, v0, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 192
    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_7

    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->h:Lcom/tencent/mobileqq/lyric/data/b;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    sub-int/2addr v1, v3

    .line 210
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcom/tencent/mobileqq/lyric/data/d;

    .line 215
    .line 216
    iget-wide v0, v0, Lcom/tencent/mobileqq/lyric/data/d;->b:J

    .line 217
    .line 218
    const-wide/16 v5, 0x7530

    .line 219
    .line 220
    add-long/2addr v0, v5

    .line 221
    iput-wide v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->V:J

    .line 222
    .line 223
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->D:Lcom/tencent/mobileqq/onlinestatus/music/a;

    .line 224
    .line 225
    if-eqz v0, :cond_8

    .line 226
    .line 227
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/music/a;->b()V

    .line 228
    .line 229
    .line 230
    :cond_8
    const-string/jumbo v0, "mLyric reset"

    .line 231
    .line 232
    .line 233
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->p()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    return v0

    .line 241
    :cond_a
    :goto_2
    iput-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->h:Lcom/tencent/mobileqq/lyric/data/b;

    .line 242
    .line 243
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->v()V

    .line 244
    .line 245
    .line 246
    return v3
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->d:Lcom/tencent/mobileqq/widget/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/t;->b(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->r(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/TextView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget p2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->G:I

    .line 9
    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->G:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->h:Lcom/tencent/mobileqq/lyric/data/b;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->h()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->u()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->f()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->L:I

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->S:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    float-to-double p1, p1

    .line 53
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 54
    .line 55
    add-double/2addr p1, v3

    .line 56
    double-to-int p1, p1

    .line 57
    aget-object p2, v0, v2

    .line 58
    .line 59
    const/4 v1, 0x2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    aget-object p2, v0, v1

    .line 63
    .line 64
    if-nez p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iget-boolean v3, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->R:Z

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v1, 0x1

    .line 76
    :goto_0
    mul-int/2addr p2, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    aget-object p2, v0, v1

    .line 79
    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    const/high16 p2, 0x40800000    # 4.0f

    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    add-int/2addr p2, v3

    .line 93
    mul-int/2addr p2, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    add-int/2addr p1, p2

    .line 100
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    :goto_1
    add-int/2addr p1, p2

    .line 105
    iget p2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->L:I

    .line 106
    .line 107
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    :goto_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iget v1, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 120
    .line 121
    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 122
    .line 123
    sub-int/2addr v1, p2

    .line 124
    aget-object p2, v0, v2

    .line 125
    .line 126
    if-eqz p2, :cond_5

    .line 127
    .line 128
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    :cond_5
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    add-int/2addr v0, v1

    .line 149
    add-int/2addr p2, v0

    .line 150
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->h:Lcom/tencent/mobileqq/lyric/data/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/lyric/data/b;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method public q()V
    .locals 2

    .line 1
    const/high16 v0, 0x43480000    # 200.0f

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->L:I

    .line 12
    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->f:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method

.method public setCheckLyricLegalOnMeasure(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFriendSession(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->i:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->C:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->t()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p2, 0x2

    .line 16
    new-array p2, p2, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v0, "setFriendSession, onlineStatusInfoIsNull:"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object v0, p2, v1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    move v1, v0

    .line 28
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, p2, v0

    .line 33
    .line 34
    const-string/jumbo p1, "OnlineStatusLyricView"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setIgnoreOffsetXWhenSimpleUI(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLyricStateListener(Lcom/tencent/mobileqq/onlinestatus/music/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->D:Lcom/tencent/mobileqq/onlinestatus/music/a;

    .line 2
    .line 3
    return-void
.end method

.method public setMaxTextWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public setMosaicEffect(Lcom/tencent/mobileqq/widget/t;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->d:Lcom/tencent/mobileqq/widget/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/t;->c(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->d:Lcom/tencent/mobileqq/widget/t;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/t;->c(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setOnlyLyricsAlignCenter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->C:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    new-array p1, p1, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    const-string/jumbo v1, "setText, mSongStatusName:"

    .line 40
    .line 41
    .line 42
    aput-object v1, p1, p2

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->C:Ljava/lang/String;

    .line 45
    .line 46
    aput-object p2, p1, v0

    .line 47
    .line 48
    const-string/jumbo p2, "OnlineStatusLyricView"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->C:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->i:Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->h:Lcom/tencent/mobileqq/lyric/data/b;

    .line 60
    .line 61
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->f:Landroid/os/Handler;

    .line 62
    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public setTextAlign(Landroid/graphics/Paint$Align;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->K:Landroid/graphics/Paint$Align;

    .line 2
    .line 3
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTextSize(IF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->f:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setUseDefaultTextViewWhenNoLyrics(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method public superDrawMosaic(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public superOnDrawMosaic(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->r(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->H:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->J:Lcom/tencent/mobileqq/lyric/data/f;

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/music/OnlineStatusLyricView;->I:I

    .line 8
    .line 9
    return-void
.end method
