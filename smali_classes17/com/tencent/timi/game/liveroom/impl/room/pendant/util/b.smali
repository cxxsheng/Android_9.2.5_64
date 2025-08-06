.class public Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/b$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/b$a;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 v1, 0x1

    .line 28
    :try_start_0
    const-string/jumbo v2, "\\?"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    const/4 v2, 0x0

    .line 39
    aget-object v3, p0, v2

    .line 40
    .line 41
    iput-object v3, v0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/b$a;->a:Ljava/lang/String;

    .line 42
    .line 43
    array-length v3, p0

    .line 44
    if-ne v3, v1, :cond_2

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    aget-object p0, p0, v1

    .line 48
    .line 49
    const-string/jumbo v3, "&"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v3, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v3, v0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/b$a;->b:Ljava/util/Map;

    .line 62
    .line 63
    array-length v3, p0

    .line 64
    move v4, v2

    .line 65
    :goto_0
    if-ge v4, v3, :cond_4

    .line 66
    .line 67
    aget-object v5, p0, v4

    .line 68
    .line 69
    const-string/jumbo v6, "="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    array-length v6, v5

    .line 79
    const/4 v7, 0x2

    .line 80
    if-ne v6, v7, :cond_3

    .line 81
    .line 82
    iget-object v6, v0, Lcom/tencent/timi/game/liveroom/impl/room/pendant/util/b$a;->b:Ljava/util/Map;

    .line 83
    .line 84
    aget-object v7, v5, v2

    .line 85
    .line 86
    aget-object v5, v5, v1

    .line 87
    .line 88
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p0

    .line 95
    const-string/jumbo v2, "UrlParseUtil"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_1
    return-object v0
.end method
