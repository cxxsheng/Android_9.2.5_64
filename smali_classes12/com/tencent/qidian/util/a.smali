.class public Lcom/tencent/qidian/util/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Ljava/lang/String;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "\\."

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 9
    move v1, v0

    .line 10
    :goto_0
    :try_start_1
    array-length v2, p0

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    int-to-long v2, v1

    .line 14
    rsub-int/lit8 v4, v0, 0x3

    .line 15
    .line 16
    int-to-long v4, v4

    .line 17
    aget-object v6, p0, v0

    .line 18
    .line 19
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    mul-long/2addr v4, v6

    .line 24
    const-wide/16 v6, 0xa

    .line 25
    .line 26
    xor-long/2addr v4, v6

    .line 27
    add-long/2addr v2, v4

    .line 28
    long-to-int v1, v2

    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    move v0, v1

    .line 34
    goto :goto_1

    .line 35
    :catch_1
    move-exception p0

    .line 36
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    move v1, v0

    .line 40
    :cond_0
    return v1
.end method
