.class public Lcom/tencent/mobileqq/troop/data/m;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/data/m$e;,
        Lcom/tencent/mobileqq/troop/data/m$a;,
        Lcom/tencent/mobileqq/troop/data/m$h;,
        Lcom/tencent/mobileqq/troop/data/m$d;,
        Lcom/tencent/mobileqq/troop/data/m$f;,
        Lcom/tencent/mobileqq/troop/data/m$g;,
        Lcom/tencent/mobileqq/troop/data/m$b;,
        Lcom/tencent/mobileqq/troop/data/m$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(J)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/Date;

    .line 6
    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    mul-long/2addr p0, v2

    .line 10
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljava/text/SimpleDateFormat;

    .line 17
    .line 18
    const-string/jumbo p1, "MM\u6708dd\u65e5"

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static b(I)Lcom/tencent/mobileqq/troop/data/m$c;
    .locals 1

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    if-eq p0, v0, :cond_5

    .line 6
    .line 7
    const/16 v0, 0xc

    .line 8
    .line 9
    if-eq p0, v0, :cond_4

    .line 10
    .line 11
    const/16 v0, 0x63

    .line 12
    .line 13
    if-eq p0, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p0, v0, :cond_2

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x12

    .line 22
    .line 23
    if-eq p0, v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x13

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p0, Lcom/tencent/mobileqq/troop/data/m$a;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/data/m$a;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p0, Lcom/tencent/mobileqq/troop/data/m$e;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/data/m$e;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p0, Lcom/tencent/mobileqq/troop/data/m$f;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/data/m$f;-><init>()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    new-instance p0, Lcom/tencent/mobileqq/troop/data/m$b;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/data/m$b;-><init>()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    new-instance p0, Lcom/tencent/mobileqq/troop/data/m$h;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/data/m$h;-><init>()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    new-instance p0, Lcom/tencent/mobileqq/troop/data/m$g;

    .line 62
    .line 63
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/data/m$g;-><init>()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_6
    new-instance p0, Lcom/tencent/mobileqq/troop/data/m$d;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/data/m$d;-><init>()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-object p0
.end method

.method public static c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
    .locals 8

    .line 1
    const-string/jumbo v0, "feeds"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "fids"

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move v5, v4

    .line 31
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-ge v5, v6, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const-string/jumbo v7, "fid"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    move v0, v4

    .line 65
    :goto_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-ge v0, v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v5, "feed_type"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static {v5}, Lcom/tencent/mobileqq/troop/data/m;->b(I)Lcom/tencent/mobileqq/troop/data/m$c;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-eqz v6, :cond_1

    .line 87
    .line 88
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/troop/data/m$c;->a(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/data/TroopFeedItem;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/TroopFeedItem;->isVaild()Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_1

    .line 99
    .line 100
    iput v5, v1, Lcom/tencent/mobileqq/data/TroopFeedItem;->orginType:I

    .line 101
    .line 102
    iput-object p2, v1, Lcom/tencent/mobileqq/data/TroopFeedItem;->currentUin:Ljava/lang/String;

    .line 103
    .line 104
    iput-object p1, v1, Lcom/tencent/mobileqq/data/TroopFeedItem;->troopUin:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    :cond_2
    const/4 p0, 0x2

    .line 117
    new-array p0, p0, [Ljava/lang/Object;

    .line 118
    .line 119
    aput-object v2, p0, v4

    .line 120
    .line 121
    const/4 p1, 0x1

    .line 122
    aput-object v3, p0, p1

    .line 123
    .line 124
    return-object p0
.end method
