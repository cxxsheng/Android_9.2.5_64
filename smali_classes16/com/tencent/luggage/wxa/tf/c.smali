.class public abstract Lcom/tencent/luggage/wxa/tf/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a([B)Ljava/lang/String;
    .locals 8

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_3

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    array-length v2, p0

    .line 14
    if-ge v1, v2, :cond_3

    .line 15
    .line 16
    aget-byte v2, p0, v1

    .line 17
    .line 18
    and-int/lit8 v3, v2, 0xf

    .line 19
    .line 20
    const/16 v4, 0x30

    .line 21
    .line 22
    const/16 v5, 0x37

    .line 23
    .line 24
    const/16 v6, 0xa

    .line 25
    .line 26
    if-ge v3, v6, :cond_1

    .line 27
    .line 28
    move v7, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v7, v5

    .line 31
    :goto_1
    add-int/2addr v3, v7

    .line 32
    and-int/lit16 v2, v2, 0xf0

    .line 33
    .line 34
    shr-int/lit8 v2, v2, 0x4

    .line 35
    .line 36
    if-ge v2, v6, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v4, v5

    .line 40
    :goto_2
    add-int/2addr v2, v4

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_4
    :goto_3
    const-string/jumbo p0, ""

    .line 56
    .line 57
    .line 58
    return-object p0
.end method
