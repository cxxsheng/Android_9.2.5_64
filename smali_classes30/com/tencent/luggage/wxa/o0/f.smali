.class public final Lcom/tencent/luggage/wxa/o0/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/o0/f$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/o0/f$a;

.field public final b:Z

.field public final c:J

.field public final d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:J

.field public j:J

.field public k:J


# direct methods
.method public constructor <init>(D)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    cmpl-double v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/o0/f;->b:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/o0/f$a;->d()Lcom/tencent/luggage/wxa/o0/f$a;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/o0/f;->a:Lcom/tencent/luggage/wxa/o0/f$a;

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, p1

    double-to-long p1, v0

    .line 5
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/o0/f;->c:J

    const-wide/16 v0, 0x50

    mul-long/2addr p1, v0

    const-wide/16 v0, 0x64

    .line 6
    div-long/2addr p1, v0

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/o0/f;->d:J

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/o0/f;->a:Lcom/tencent/luggage/wxa/o0/f$a;

    const-wide/16 p1, -0x1

    .line 8
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/o0/f;->c:J

    .line 9
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/o0/f;->d:J

    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/o0/f;->a(Landroid/content/Context;)D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/tencent/luggage/wxa/o0/f;-><init>(D)V

    return-void
.end method

.method public static a(Landroid/content/Context;)D
    .locals 2

    const-string/jumbo v0, "window"

    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 28
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    move-result p0

    float-to-double v0, p0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    :goto_0
    return-wide v0
.end method

.method public static a(JJJ)J
    .locals 4

    sub-long v0, p0, p2

    .line 26
    div-long/2addr v0, p4

    mul-long/2addr v0, p4

    add-long/2addr p2, v0

    cmp-long v0, p0, p2

    if-gtz v0, :cond_0

    sub-long p4, p2, p4

    goto :goto_0

    :cond_0
    add-long/2addr p4, p2

    move-wide v2, p2

    move-wide p2, p4

    move-wide p4, v2

    :goto_0
    sub-long v0, p2, p0

    sub-long/2addr p0, p4

    cmp-long p0, v0, p0

    if-gez p0, :cond_1

    goto :goto_1

    :cond_1
    move-wide p2, p4

    :goto_1
    return-wide p2
.end method


# virtual methods
.method public a(JJ)J
    .locals 10

    const-wide/16 v0, 0x3e8

    mul-long/2addr v0, p1

    .line 3
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/o0/f;->h:Z

    if-eqz v2, :cond_3

    .line 4
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/o0/f;->e:J

    cmp-long v2, p1, v2

    if-eqz v2, :cond_0

    .line 5
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/o0/f;->k:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lcom/tencent/luggage/wxa/o0/f;->k:J

    .line 6
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/o0/f;->g:J

    iput-wide v2, p0, Lcom/tencent/luggage/wxa/o0/f;->f:J

    .line 7
    :cond_0
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/o0/f;->k:J

    const-wide/16 v4, 0x6

    cmp-long v4, v2, v4

    const/4 v5, 0x0

    if-ltz v4, :cond_2

    .line 8
    iget-wide v6, p0, Lcom/tencent/luggage/wxa/o0/f;->j:J

    sub-long v6, v0, v6

    div-long/2addr v6, v2

    .line 9
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/o0/f;->f:J

    add-long/2addr v2, v6

    .line 10
    invoke-virtual {p0, v2, v3, p3, p4}, Lcom/tencent/luggage/wxa/o0/f;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 11
    iput-boolean v5, p0, Lcom/tencent/luggage/wxa/o0/f;->h:Z

    goto :goto_0

    .line 12
    :cond_1
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/o0/f;->i:J

    add-long/2addr v4, v2

    iget-wide v6, p0, Lcom/tencent/luggage/wxa/o0/f;->j:J

    sub-long/2addr v4, v6

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {p0, v0, v1, p3, p4}, Lcom/tencent/luggage/wxa/o0/f;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 14
    iput-boolean v5, p0, Lcom/tencent/luggage/wxa/o0/f;->h:Z

    :cond_3
    :goto_0
    move-wide v4, p3

    move-wide v2, v0

    .line 15
    :goto_1
    iget-boolean v6, p0, Lcom/tencent/luggage/wxa/o0/f;->h:Z

    const-wide/16 v7, 0x0

    if-nez v6, :cond_4

    .line 16
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/o0/f;->j:J

    .line 17
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/o0/f;->i:J

    .line 18
    iput-wide v7, p0, Lcom/tencent/luggage/wxa/o0/f;->k:J

    const/4 p3, 0x1

    .line 19
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/o0/f;->h:Z

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o0/f;->c()V

    .line 21
    :cond_4
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/o0/f;->e:J

    .line 22
    iput-wide v2, p0, Lcom/tencent/luggage/wxa/o0/f;->g:J

    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o0/f;->a:Lcom/tencent/luggage/wxa/o0/f$a;

    if-eqz p1, :cond_6

    iget-wide p1, p1, Lcom/tencent/luggage/wxa/o0/f$a;->a:J

    cmp-long p1, p1, v7

    if-nez p1, :cond_5

    goto :goto_2

    .line 24
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o0/f;->a:Lcom/tencent/luggage/wxa/o0/f$a;

    iget-wide v6, p1, Lcom/tencent/luggage/wxa/o0/f$a;->a:J

    iget-wide v8, p0, Lcom/tencent/luggage/wxa/o0/f;->c:J

    invoke-static/range {v4 .. v9}, Lcom/tencent/luggage/wxa/o0/f;->a(JJJ)J

    move-result-wide p1

    .line 25
    iget-wide p3, p0, Lcom/tencent/luggage/wxa/o0/f;->d:J

    sub-long/2addr p1, p3

    return-wide p1

    :cond_6
    :goto_2
    return-wide v4
.end method

.method public a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/o0/f;->b:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/f;->a:Lcom/tencent/luggage/wxa/o0/f$a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o0/f$a;->e()V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/o0/f;->h:Z

    .line 2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/o0/f;->b:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o0/f;->a:Lcom/tencent/luggage/wxa/o0/f$a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/o0/f$a;->a()V

    :cond_0
    return-void
.end method

.method public final b(JJ)Z
    .locals 2

    .line 4
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/o0/f;->j:J

    sub-long/2addr p1, v0

    .line 5
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/o0/f;->i:J

    sub-long/2addr p3, v0

    sub-long/2addr p3, p1

    .line 6
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    const-wide/32 p3, 0x1312d00

    cmp-long p1, p1, p3

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
