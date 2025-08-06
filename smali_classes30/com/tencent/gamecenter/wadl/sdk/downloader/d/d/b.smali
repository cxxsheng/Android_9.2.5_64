.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->j:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->a(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private a(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v3, "offset"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string/jumbo v5, "length"

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    new-instance v5, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;

    invoke-direct {v5, v3, v4, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/a;-><init>(JI)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->h:Ljava/util/List;

    :cond_1
    return-object v0
.end method

.method private a(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 9

    .line 2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->a:Z

    :try_start_0
    const-string/jumbo v1, "ipinfo"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    const-string/jumbo v2, "resultmap"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->b:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v4, "code"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    const-string/jumbo v4, "size"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->c:J

    const-string/jumbo v4, "md5"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->d:Ljava/lang/String;

    const-string/jumbo v4, "schedulecode"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->e:Ljava/lang/String;

    const-string/jumbo v4, "featuresmd5"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->f:Ljava/lang/String;

    const-string/jumbo v4, "reselements"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v4

    iput-object v4, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->g:Ljava/util/List;

    const-string/jumbo v4, "features"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->h:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->i:Ljava/util/List;

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;

    invoke-static {v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;)I

    move-result v5

    if-nez v5, :cond_3

    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->i:Ljava/util/List;

    invoke-static {v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;->g(Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;->f(Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->i:Ljava/util/List;

    invoke-static {v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;->g(Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lcom/tencent/gamecenter/wadl/sdk/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;)I

    move-result v5

    if-ne v5, v3, :cond_4

    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->i:Ljava/util/List;

    invoke-static {v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;->g(Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;->h(Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    if-lez v5, :cond_2

    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->j:Ljava/util/Map;

    invoke-static {v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;->h(Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iput-boolean v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    iput-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b;->a:Z

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void
.end method

.method private b(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v5, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    invoke-direct {v5, v6}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$a;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "type"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    invoke-static {v5, v6}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;->b(Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;I)I

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "realurl"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {v5, v6}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;->c(Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "iplist"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const-string/jumbo v7, "ipv6list"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    new-instance v8, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v8}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;->d(Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;Ljava/util/List;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    move v9, v2

    .line 72
    :goto_1
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-ge v9, v10, :cond_0

    .line 77
    .line 78
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;->f(Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v9, v9, 0x1

    .line 92
    .line 93
    move v8, v2

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    if-eqz v8, :cond_1

    .line 96
    .line 97
    if-eqz v6, :cond_1

    .line 98
    .line 99
    move v7, v2

    .line 100
    :goto_2
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-ge v7, v8, :cond_1

    .line 105
    .line 106
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;->f(Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v7, v7, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_1
    const-string/jumbo v6, "scheurl"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v5, v6}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;->e(Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v6, "headers"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_2

    .line 148
    .line 149
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-static {v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;->h(Lcom/tencent/gamecenter/wadl/sdk/downloader/d/d/b$b;)Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-interface {v9, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_2
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    add-int/lit8 v3, v3, 0x1

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_3
    return-object v0
.end method
