.class public Lcom/tencent/mobileqq/vas/IndividuationConfigInfo;
.super Ljava/lang/Object;
.source "P"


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

.method public static isLaterVersion(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    const-string/jumbo v0, "\\."

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    array-length v0, p0

    .line 27
    array-length v2, p1

    .line 28
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    move v2, v1

    .line 33
    :goto_0
    if-ge v2, v0, :cond_7

    .line 34
    .line 35
    array-length v3, p0

    .line 36
    if-ge v2, v3, :cond_1

    .line 37
    .line 38
    :try_start_0
    aget-object v3, p0, v2

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_1

    .line 45
    :catch_0
    :cond_1
    move v3, v1

    .line 46
    :goto_1
    array-length v4, p1

    .line 47
    if-ge v2, v4, :cond_2

    .line 48
    .line 49
    :try_start_1
    aget-object v4, p1, v2

    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    goto :goto_2

    .line 56
    :catch_1
    :cond_2
    move v4, v1

    .line 57
    :goto_2
    add-int/lit8 v5, v0, -0x1

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    if-eq v2, v5, :cond_4

    .line 61
    .line 62
    if-le v4, v3, :cond_3

    .line 63
    .line 64
    return v6

    .line 65
    :cond_3
    if-ge v4, v3, :cond_6

    .line 66
    .line 67
    return v1

    .line 68
    :cond_4
    if-lt v4, v3, :cond_5

    .line 69
    .line 70
    return v6

    .line 71
    :cond_5
    if-ge v4, v3, :cond_6

    .line 72
    .line 73
    return v1

    .line 74
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    :goto_3
    return v1
.end method
