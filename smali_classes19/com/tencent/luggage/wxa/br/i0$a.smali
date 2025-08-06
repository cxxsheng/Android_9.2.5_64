.class public Lcom/tencent/luggage/wxa/br/i0$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/br/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/br/k0;

.field public b:Lcom/tencent/luggage/wxa/br/k0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/br/k0;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/k0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/br/i0$a;->a:Lcom/tencent/luggage/wxa/br/k0;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/br/k0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/k0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/br/i0$a;->b:Lcom/tencent/luggage/wxa/br/k0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(DD)Ljava/lang/String;
    .locals 4

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0$a;->a:Lcom/tencent/luggage/wxa/br/k0;

    iget-wide v1, v1, Lcom/tencent/luggage/wxa/br/k0;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/br/i0$a;->a:Lcom/tencent/luggage/wxa/br/k0;

    iget-wide v2, v2, Lcom/tencent/luggage/wxa/br/k0;->b:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "] => ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/br/i0$a;->b:Lcom/tencent/luggage/wxa/br/k0;

    iget-wide v2, v2, Lcom/tencent/luggage/wxa/br/k0;->a:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/i0$a;->b:Lcom/tencent/luggage/wxa/br/k0;

    iget-wide v1, v1, Lcom/tencent/luggage/wxa/br/k0;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/br/i0$a;->b(DD)D

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(DDD)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0$a;->a:Lcom/tencent/luggage/wxa/br/k0;

    iget-wide v1, v0, Lcom/tencent/luggage/wxa/br/k0;->b:D

    cmpl-double v1, p3, v1

    const/4 v2, 0x0

    if-gtz v1, :cond_2

    iget-wide v0, v0, Lcom/tencent/luggage/wxa/br/k0;->a:D

    cmpg-double v0, p3, v0

    if-gez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0$a;->b:Lcom/tencent/luggage/wxa/br/k0;

    iget-wide v3, v0, Lcom/tencent/luggage/wxa/br/k0;->b:D

    cmpl-double v1, p1, v3

    if-gtz v1, :cond_2

    iget-wide v0, v0, Lcom/tencent/luggage/wxa/br/k0;->a:D

    cmpg-double v0, p1, v0

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "DOWNLOAD_SCHEDULE"

    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/v0;->a(Ljava/lang/String;)I

    move-result v0

    int-to-double v0, v0

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/br/i0$a;->b(DD)D

    move-result-wide p1

    const-wide p3, 0x40c3880000000000L    # 10000.0

    mul-double/2addr p1, p3

    mul-double/2addr p1, p5

    cmpg-double p1, v0, p1

    if-gtz p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method public b(DD)D
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0$a;->a:Lcom/tencent/luggage/wxa/br/k0;

    .line 2
    .line 3
    invoke-virtual {v0, p3, p4}, Lcom/tencent/luggage/wxa/br/k0;->a(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide p3

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/br/i0$a;->b:Lcom/tencent/luggage/wxa/br/k0;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/br/k0;->a(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    mul-double/2addr p3, p1

    .line 14
    return-wide p3
.end method
