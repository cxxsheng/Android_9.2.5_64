.class public abstract Lcom/tencent/luggage/wxa/fd/m0;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/fd/n0;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q9/l;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "MicroMsg.WxaAttrSyncUtils"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-array v0, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    .line 17
    .line 18
    aput-object p0, v0, v2

    .line 19
    .line 20
    const-string/jumbo p0, "invalid appID in contact(%s)"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p0, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return v3

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/n0;->h()Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v4, 0x2

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    new-array v0, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/luggage/wxa/q9/l;->B:Ljava/lang/String;

    .line 37
    .line 38
    aput-object v4, v0, v2

    .line 39
    .line 40
    iget-object p0, p0, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    .line 41
    .line 42
    aput-object p0, v0, v3

    .line 43
    .line 44
    const-string/jumbo p0, "NULL versionInfo(%s) in contact(%s)"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p0, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/n0;->f()Lcom/tencent/luggage/wxa/fd/n0$b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/n0;->f()Lcom/tencent/luggage/wxa/fd/n0$b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/n0$b;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/n0;->h()Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v0, v0, Lcom/tencent/luggage/wxa/fd/n0$g;->c:I

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/n0;->h()Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v0, v0, Lcom/tencent/luggage/wxa/fd/n0$g;->a:I

    .line 83
    .line 84
    if-gtz v0, :cond_3

    .line 85
    .line 86
    new-array v0, v4, [Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/luggage/wxa/q9/l;->B:Ljava/lang/String;

    .line 89
    .line 90
    aput-object v4, v0, v2

    .line 91
    .line 92
    iget-object p0, p0, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    .line 93
    .line 94
    aput-object p0, v0, v3

    .line 95
    .line 96
    const-string/jumbo p0, "invalid versionInfo(%s) in contact(%s)"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, p0, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return v3

    .line 103
    :cond_3
    return v2

    .line 104
    :cond_4
    :goto_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/luggage/wxa/q9/l;->z:Ljava/lang/String;

    .line 107
    .line 108
    aput-object v4, v0, v2

    .line 109
    .line 110
    iget-object p0, p0, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    .line 111
    .line 112
    aput-object p0, v0, v3

    .line 113
    .line 114
    const-string/jumbo p0, "invalid appInfo(%s) in contact(%s)"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, p0, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return v3
.end method

.method public static b(Lcom/tencent/luggage/wxa/fd/n0;)Z
    .locals 8

    .line 1
    const-string/jumbo v0, "MicroMsg.WxaAttrSyncUtils"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sget-object v2, Lcom/tencent/luggage/wxa/pc/c;->a:Lcom/tencent/luggage/wxa/pc/c;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/pc/c;->a(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v4, v2, v4

    .line 16
    .line 17
    if-lez v4, :cond_0

    .line 18
    .line 19
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/q9/l;->N:J

    .line 20
    .line 21
    cmp-long v4, v2, v4

    .line 22
    .line 23
    if-ltz v4, :cond_0

    .line 24
    .line 25
    const-string/jumbo v4, "isContactMarkedAsInvalid (%s) returns true, treated as invalid until %d, attrs lastSyncTimestamp %d"

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    new-array v5, v5, [Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v6, p0, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    .line 32
    .line 33
    aput-object v6, v5, v1

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object v2, v5, v3

    .line 41
    .line 42
    iget-wide v6, p0, Lcom/tencent/luggage/wxa/q9/l;->N:J

    .line 43
    .line 44
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 v2, 0x2

    .line 49
    aput-object p0, v5, v2

    .line 50
    .line 51
    invoke-static {v0, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return v3

    .line 55
    :cond_0
    return v1

    .line 56
    :catch_0
    move-exception p0

    .line 57
    new-array v2, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string/jumbo v3, "caught crash"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return v1
.end method
