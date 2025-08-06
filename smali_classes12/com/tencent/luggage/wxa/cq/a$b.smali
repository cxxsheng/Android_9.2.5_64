.class public Lcom/tencent/luggage/wxa/cq/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/cq/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:F

.field public c:F

.field public d:J

.field public e:J

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/cq/a$b;->b:F

    .line 3
    iput v0, p0, Lcom/tencent/luggage/wxa/cq/a$b;->c:F

    const-wide/16 v1, 0x0

    .line 4
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/cq/a$b;->d:J

    .line 5
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/cq/a$b;->e:J

    .line 6
    iput v0, p0, Lcom/tencent/luggage/wxa/cq/a$b;->f:F

    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/cq/a$b;->g:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    iput v1, p0, Lcom/tencent/luggage/wxa/cq/a$b;->h:F

    .line 9
    iput v0, p0, Lcom/tencent/luggage/wxa/cq/a$b;->i:F

    .line 10
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/cq/a$b;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cq/a$b;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FJ)V
    .locals 3

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/tencent/luggage/wxa/cq/a$b;->b:F

    .line 14
    iput v0, p0, Lcom/tencent/luggage/wxa/cq/a$b;->c:F

    const-wide/16 v1, 0x0

    .line 15
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/cq/a$b;->d:J

    .line 16
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/cq/a$b;->e:J

    .line 17
    iput v0, p0, Lcom/tencent/luggage/wxa/cq/a$b;->f:F

    .line 18
    iput v0, p0, Lcom/tencent/luggage/wxa/cq/a$b;->g:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    iput v1, p0, Lcom/tencent/luggage/wxa/cq/a$b;->h:F

    .line 20
    iput v0, p0, Lcom/tencent/luggage/wxa/cq/a$b;->i:F

    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/cq/a$b;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22
    iput-object p1, p0, Lcom/tencent/luggage/wxa/cq/a$b;->a:Ljava/lang/String;

    .line 23
    iput p2, p0, Lcom/tencent/luggage/wxa/cq/a$b;->c:F

    .line 24
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/cq/a$b;->d:J

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cq/a$b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/cq/a$c;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cq/a$b;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/cq/a$b;->f:F

    iget-wide v1, p1, Lcom/tencent/luggage/wxa/cq/a$c;->b:J

    long-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/tencent/luggage/wxa/cq/a$b;->f:F

    .line 4
    iget v0, p0, Lcom/tencent/luggage/wxa/cq/a$b;->g:F

    iget-wide v1, p1, Lcom/tencent/luggage/wxa/cq/a$c;->c:J

    long-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/tencent/luggage/wxa/cq/a$b;->g:F

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/cq/a$b;->b()I

    move-result v0

    .line 6
    iget v1, p0, Lcom/tencent/luggage/wxa/cq/a$b;->h:F

    iget p1, p1, Lcom/tencent/luggage/wxa/cq/a$c;->f:F

    cmpl-float v2, v1, p1

    const/4 v3, 0x0

    const/16 v4, 0x1388

    const/4 v5, 0x1

    if-lez v2, :cond_2

    if-gt v0, v4, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-nez v2, :cond_1

    .line 7
    iget v6, p0, Lcom/tencent/luggage/wxa/cq/a$b;->b:F

    add-float/2addr v6, v1

    iput v6, p0, Lcom/tencent/luggage/wxa/cq/a$b;->b:F

    .line 8
    :cond_1
    iput p1, p0, Lcom/tencent/luggage/wxa/cq/a$b;->h:F

    goto :goto_1

    :cond_2
    move v2, v5

    .line 9
    :goto_1
    iget v1, p0, Lcom/tencent/luggage/wxa/cq/a$b;->i:F

    cmpg-float v6, v1, p1

    if-gez v6, :cond_5

    if-gt v0, v4, :cond_3

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    if-nez v5, :cond_4

    .line 10
    iget v2, p0, Lcom/tencent/luggage/wxa/cq/a$b;->b:F

    add-float/2addr v2, v1

    iput v2, p0, Lcom/tencent/luggage/wxa/cq/a$b;->b:F

    .line 11
    :cond_4
    iput p1, p0, Lcom/tencent/luggage/wxa/cq/a$b;->i:F

    move v2, v5

    :cond_5
    if-eqz v2, :cond_6

    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/cq/a$b;->b:F

    add-float/2addr v1, p1

    iput v1, p0, Lcom/tencent/luggage/wxa/cq/a$b;->b:F

    :cond_6
    if-gt v0, v4, :cond_7

    goto :goto_3

    :cond_7
    const/4 v3, 0x2

    .line 13
    :goto_3
    iget p1, p0, Lcom/tencent/luggage/wxa/cq/a$b;->b:F

    sub-int v1, v0, v3

    int-to-float v1, v1

    div-float/2addr p1, v1

    iput p1, p0, Lcom/tencent/luggage/wxa/cq/a$b;->c:F

    .line 14
    iget p1, p0, Lcom/tencent/luggage/wxa/cq/a$b;->f:F

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p1, v1

    int-to-float v0, v0

    div-float/2addr p1, v0

    float-to-long v2, p1

    iput-wide v2, p0, Lcom/tencent/luggage/wxa/cq/a$b;->d:J

    .line 15
    iget p1, p0, Lcom/tencent/luggage/wxa/cq/a$b;->g:F

    mul-float/2addr p1, v1

    div-float/2addr p1, v0

    float-to-long v0, p1

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/cq/a$b;->e:J

    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cq/a$b;->j:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public c()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/cq/a$b;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1388

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/luggage/wxa/cq/a$b;->c:F

    .line 10
    .line 11
    const/high16 v1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/cq/a$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, " "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/luggage/wxa/cq/a$b;->c:F

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/cq/a$b;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/cq/a$b;->b()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
