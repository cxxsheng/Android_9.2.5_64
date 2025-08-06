.class public Lcom/tencent/luggage/wxa/y8/i;
.super Ljava/lang/Number;
.source "P"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/y8/i;->a:I

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    const-wide/16 v0, -0x1

    and-long/2addr p1, v0

    long-to-int p1, p1

    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/y8/i;->a:I

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 3

    .line 2
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/y8/i;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/y8/i;-><init>(J)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/y8/i;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/y8/i;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/y8/i;-><init>(I)V

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/y8/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/y8/i;->a:I

    return v0
.end method

.method public doubleValue()D
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/y8/i;->a:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    long-to-double v0, v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    add-double/2addr v0, v2

    .line 11
    return-wide v0
.end method

.method public floatValue()F
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/y8/i;->a:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    long-to-double v0, v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    add-double/2addr v0, v2

    .line 11
    double-to-float v0, v0

    .line 12
    return v0
.end method

.method public intValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/y8/i;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public longValue()J
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/y8/i;->a:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide v2, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/y8/i;->a:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide v2, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long/2addr v0, v2

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
