.class public abstract Lcom/tencent/luggage/wxa/cn/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(IIJ)V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, -0x1

    if-eq p1, v3, :cond_5

    const/4 v6, 0x6

    if-eq p1, v6, :cond_4

    const/16 v6, 0x3e9

    if-eq p1, v6, :cond_3

    const/16 v6, 0x3ff

    if-eq p1, v6, :cond_1

    const/16 p0, 0x3eb

    if-eq p1, p0, :cond_0

    const/16 p0, 0x3ec

    if-eq p1, p0, :cond_6

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    if-ne p0, v4, :cond_2

    move v3, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v5

    goto :goto_1

    :cond_3
    const/4 v3, 0x5

    goto :goto_1

    :cond_4
    move v3, v4

    goto :goto_1

    :cond_5
    move v3, v2

    :cond_6
    :goto_1
    if-eq v3, v5, :cond_7

    new-array p0, v4, [Ljava/lang/Object;

    const/16 p1, 0x2a0

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p0, v1

    const-string/jumbo p1, "SoterLuggageReportManager"

    const-string/jumbo v0, "luggage soter idkey report id: %d, key: %d, value: %d"

    invoke-static {p1, v0, p0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    const-class p0, Lcom/tencent/luggage/wxa/ak/b;

    invoke-static {p0}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lcom/tencent/luggage/wxa/ak/b;

    int-to-long v7, v3

    const-wide/16 v5, 0x2a0

    const/4 v11, 0x0

    move-wide v9, p2

    invoke-interface/range {v4 .. v11}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    :cond_7
    return-void
.end method

.method public static a(Ljava/lang/String;II)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/ak/d;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ak/d;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p0, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x2

    aput-object p0, v1, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x3

    aput-object p0, v1, p1

    const/16 p0, 0x358f

    invoke-interface {v0, p0, v1}, Lcom/tencent/luggage/wxa/ak/d;->a(I[Ljava/lang/Object;)V

    return-void
.end method
