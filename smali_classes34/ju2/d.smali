.class public Lju2/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lju2/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/richmedia/particlesystem/a;)Z
    .locals 6

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->u:Liu2/b;

    .line 2
    .line 3
    iget-wide v0, p1, Liu2/b;->b:J

    .line 4
    .line 5
    iget-wide v2, p1, Liu2/b;->c:J

    .line 6
    .line 7
    iget-wide v4, p1, Liu2/b;->d:J

    .line 8
    .line 9
    add-long/2addr v2, v4

    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    return p1
.end method

.method private c(Lcom/tencent/mobileqq/richmedia/particlesystem/a;I)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->u:Liu2/b;

    .line 2
    .line 3
    iget-wide v1, v0, Liu2/b;->c:J

    .line 4
    .line 5
    iget-wide v3, v0, Liu2/b;->b:J

    .line 6
    .line 7
    int-to-long v5, p2

    .line 8
    add-long/2addr v3, v5

    .line 9
    iput-wide v3, v0, Liu2/b;->b:J

    .line 10
    .line 11
    cmp-long p2, v3, v1

    .line 12
    .line 13
    if-gez p2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sub-long/2addr v3, v1

    .line 17
    long-to-float p2, v3

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    mul-float/2addr p2, v1

    .line 21
    iget-wide v2, v0, Liu2/b;->d:J

    .line 22
    .line 23
    long-to-float v0, v2

    .line 24
    div-float/2addr p2, v0

    .line 25
    cmpl-float v0, p2, v1

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sub-float/2addr v1, p2

    .line 33
    :goto_0
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iput p2, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->k:F

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/richmedia/particlesystem/a;Liu2/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lju2/d;->c(Lcom/tencent/mobileqq/richmedia/particlesystem/a;I)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p1, Lcom/tencent/mobileqq/richmedia/particlesystem/a;->u:Liu2/b;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lju2/d;->b(Lcom/tencent/mobileqq/richmedia/particlesystem/a;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    iput p1, p2, Liu2/b;->a:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method
