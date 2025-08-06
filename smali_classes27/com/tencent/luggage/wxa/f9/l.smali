.class public Lcom/tencent/luggage/wxa/f9/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/f9/j;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/f9/l;->a:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    iput v1, p0, Lcom/tencent/luggage/wxa/f9/l;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/f9/l;->c:I

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/luggage/wxa/f9/l;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IIII)Z
    .locals 3

    .line 1
    iput p2, p0, Lcom/tencent/luggage/wxa/f9/l;->a:I

    .line 2
    iput p3, p0, Lcom/tencent/luggage/wxa/f9/l;->b:I

    .line 3
    iput p4, p0, Lcom/tencent/luggage/wxa/f9/l;->c:I

    .line 4
    iput p5, p0, Lcom/tencent/luggage/wxa/f9/l;->d:I

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f9/l;->e:Ljava/lang/String;

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    const/4 p5, 0x0

    aput-object p1, p3, p5

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p3, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, p3, v2

    const-string/jumbo v0, "initResample, fileName:%s, sSample:%d, dSample:%d"

    const-string/jumbo v2, "MicroMsg.Mix.SilkResampleAlgorithm"

    invoke-static {v2, v0, p3}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {p1, p2, p4}, Lcom/tencent/mm/audio/mix/jni/SilkResampleJni;->initResample(Ljava/lang/String;II)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, p5

    const-string/jumbo p1, "initResample result is -1, fileName:%s"

    .line 8
    invoke-static {v2, p1, p2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p5

    :cond_0
    return v1
.end method

.method public a([B)[B
    .locals 7

    .line 9
    array-length v0, p1

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/f9/a;->a([BI)[S

    move-result-object v4

    .line 10
    array-length p1, v4

    iget v3, p0, Lcom/tencent/luggage/wxa/f9/l;->c:I

    mul-int/2addr p1, v3

    iget v2, p0, Lcom/tencent/luggage/wxa/f9/l;->a:I

    div-int/2addr p1, v2

    .line 11
    rem-int v0, v3, v2

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, 0x1

    .line 12
    :cond_0
    new-array p1, p1, [S

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f9/l;->e:Ljava/lang/String;

    array-length v5, v4

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/tencent/mm/audio/mix/jni/SilkResampleJni;->resamplePcm(Ljava/lang/String;II[SI[S)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f9/l;->e:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string/jumbo v0, "MicroMsg.Mix.SilkResampleAlgorithm"

    const-string/jumbo v1, "resamplePcm result is -1, fileName:%s"

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    .line 15
    :cond_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/f9/a;->a([S)[B

    move-result-object p1

    return-object p1
.end method

.method public release()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f9/l;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/audio/mix/jni/SilkResampleJni;->clearResample(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    const-string/jumbo v2, "MicroMsg.Mix.SilkResampleAlgorithm"

    .line 9
    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "clearResample result is -1"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_0
    const-string/jumbo v0, "release"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0
.end method
