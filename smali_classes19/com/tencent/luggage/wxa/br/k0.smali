.class public Lcom/tencent/luggage/wxa/br/k0;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:[D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/br/k0;->c:D

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [D

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/br/k0;->d:[D

    .line 12
    .line 13
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/k0;
    .locals 12

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/br/k0;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/br/k0;-><init>()V

    const-string/jumbo v1, "("

    const-string/jumbo v2, "-"

    .line 11
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, ")"

    const-string/jumbo v3, ""

    .line 12
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string/jumbo v2, "TimeRange"

    if-eqz p0, :cond_e

    .line 14
    array-length v3, p0

    const/4 v4, 0x2

    if-ge v3, v4, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v3, 0x0

    .line 15
    aget-object v5, p0, v3

    invoke-static {v5}, Lcom/tencent/luggage/wxa/br/a0;->a(Ljava/lang/String;)D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpg-double v9, v5, v7

    if-ltz v9, :cond_d

    const-wide/high16 v9, 0x4038000000000000L    # 24.0

    cmpl-double v11, v5, v9

    if-lez v11, :cond_1

    goto/16 :goto_5

    .line 16
    :cond_1
    iput-wide v5, v0, Lcom/tencent/luggage/wxa/br/k0;->a:D

    const/4 v5, 0x1

    .line 17
    aget-object v5, p0, v5

    invoke-static {v5}, Lcom/tencent/luggage/wxa/br/a0;->a(Ljava/lang/String;)D

    move-result-wide v5

    cmpg-double v11, v5, v7

    if-ltz v11, :cond_c

    cmpl-double v9, v5, v9

    if-lez v9, :cond_2

    goto :goto_4

    .line 18
    :cond_2
    iput-wide v5, v0, Lcom/tencent/luggage/wxa/br/k0;->b:D

    .line 19
    array-length v5, p0

    const-wide v9, 0x412e8480000d1b71L    # 1000000.0001

    const/4 v6, 0x3

    if-ne v5, v6, :cond_6

    .line 20
    aget-object p0, p0, v4

    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/a0;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/a0$a;

    move-result-object p0

    .line 21
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/br/a0$a;->a:Z

    if-nez v3, :cond_3

    const-string/jumbo p0, "getTimeRange, scale parse error"

    .line 22
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 23
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/br/a0$a;->a()D

    move-result-wide v3

    cmpg-double p0, v3, v7

    if-ltz p0, :cond_5

    cmpl-double p0, v3, v9

    if-lez p0, :cond_4

    goto :goto_0

    .line 24
    :cond_4
    iput-wide v3, v0, Lcom/tencent/luggage/wxa/br/k0;->c:D

    goto :goto_3

    :cond_5
    :goto_0
    const-string/jumbo p0, "getTimeRange, scale parse value error"

    .line 25
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 26
    :cond_6
    array-length v5, p0

    if-le v5, v6, :cond_b

    .line 27
    array-length v5, p0

    sub-int/2addr v5, v4

    .line 28
    new-array v4, v5, [D

    :goto_1
    add-int/lit8 v5, v3, 0x2

    .line 29
    array-length v6, p0

    if-ge v5, v6, :cond_a

    .line 30
    aget-object v5, p0, v5

    invoke-static {v5}, Lcom/tencent/luggage/wxa/br/a0;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/a0$a;

    move-result-object v5

    .line 31
    iget-boolean v6, v5, Lcom/tencent/luggage/wxa/br/a0$a;->a:Z

    if-nez v6, :cond_7

    const-string/jumbo p0, "getTimeRange, scales parse error"

    .line 32
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 33
    :cond_7
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/br/a0$a;->a()D

    move-result-wide v5

    cmpg-double v11, v5, v7

    if-ltz v11, :cond_9

    cmpl-double v11, v5, v9

    if-lez v11, :cond_8

    goto :goto_2

    .line 34
    :cond_8
    aput-wide v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_9
    :goto_2
    const-string/jumbo p0, "getTimeRange, scales parse value error"

    .line 35
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 36
    :cond_a
    iput-object v4, v0, Lcom/tencent/luggage/wxa/br/k0;->d:[D

    :cond_b
    :goto_3
    return-object v0

    :cond_c
    :goto_4
    const-string/jumbo p0, "getTimeRange, bind.rangeFrom.timeEnd parse error"

    .line 37
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_d
    :goto_5
    const-string/jumbo p0, "getTimeRange, bind.rangeFrom.timeStart parse error"

    .line 38
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_e
    :goto_6
    const-string/jumbo p0, "getTimeRange, length error"

    .line 39
    invoke-static {v2, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string/jumbo v1, ";"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_4

    .line 21
    .line 22
    array-length v1, p0

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    array-length v1, p0

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v1, :cond_4

    .line 29
    .line 30
    aget-object v3, p0, v2

    .line 31
    .line 32
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {v3}, Lcom/tencent/luggage/wxa/br/k0;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/br/k0;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    :goto_2
    return-object v0
.end method


# virtual methods
.method public a(D)D
    .locals 11

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/br/k0;->a:D

    cmpg-double v2, p1, v0

    if-ltz v2, :cond_7

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/br/k0;->b:D

    cmpl-double v4, p1, v2

    if-lez v4, :cond_0

    goto :goto_2

    .line 2
    :cond_0
    iget-object v5, p0, Lcom/tencent/luggage/wxa/br/k0;->d:[D

    if-eqz v5, :cond_6

    array-length v6, v5

    if-nez v6, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    array-length v6, v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v6, v8, :cond_2

    .line 4
    aget-wide p1, v5, v7

    return-wide p1

    :cond_2
    if-nez v4, :cond_3

    .line 5
    array-length p1, v5

    sub-int/2addr p1, v8

    aget-wide p1, v5, p1

    return-wide p1

    .line 6
    :cond_3
    array-length v4, v5

    sub-int/2addr v4, v8

    sub-double/2addr v2, v0

    int-to-double v5, v4

    div-double/2addr v2, v5

    sub-double/2addr p1, v0

    :goto_0
    if-ge v7, v4, :cond_5

    add-int/lit8 v0, v7, 0x1

    int-to-double v5, v0

    mul-double/2addr v5, v2

    int-to-double v9, v7

    mul-double/2addr v9, v2

    cmpg-double v1, p1, v5

    if-gtz v1, :cond_4

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/br/k0;->d:[D

    aget-wide v4, v1, v7

    aget-wide v0, v1, v0

    sub-double/2addr v0, v4

    sub-double/2addr p1, v9

    mul-double/2addr v0, p1

    div-double/2addr v0, v2

    add-double/2addr v4, v0

    return-wide v4

    :cond_4
    move v7, v0

    goto :goto_0

    .line 8
    :cond_5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/br/k0;->d:[D

    array-length p2, p1

    sub-int/2addr p2, v8

    aget-wide v0, p1, p2

    return-wide v0

    .line 9
    :cond_6
    :goto_1
    iget-wide p1, p0, Lcom/tencent/luggage/wxa/br/k0;->c:D

    return-wide p1

    :cond_7
    :goto_2
    const-wide/16 p1, 0x0

    return-wide p1
.end method
