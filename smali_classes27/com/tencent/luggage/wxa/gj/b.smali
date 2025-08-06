.class public abstract Lcom/tencent/luggage/wxa/gj/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/gj/b$a;
    }
.end annotation


# static fields
.field public static a:Lcom/tencent/luggage/wxa/gj/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/g;)Lorg/json/JSONObject;
    .locals 3

    .line 3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/gj/b;->a(Lcom/tencent/luggage/wxa/ic/g;Lorg/json/JSONObject;)V

    .line 5
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/gj/b;->d(Lcom/tencent/luggage/wxa/ic/g;Lorg/json/JSONObject;)V

    .line 6
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/gj/b;->c(Lcom/tencent/luggage/wxa/ic/g;Lorg/json/JSONObject;)V

    .line 7
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/gj/b;->b(Lcom/tencent/luggage/wxa/ic/g;Lorg/json/JSONObject;)V

    .line 8
    sget-object v1, Lcom/tencent/luggage/wxa/gj/b;->a:Lcom/tencent/luggage/wxa/gj/b$a;

    if-eqz v1, :cond_0

    .line 9
    invoke-interface {v1, p0, v0}, Lcom/tencent/luggage/wxa/gj/b$a;->a(Lcom/tencent/luggage/wxa/ic/g;Lorg/json/JSONObject;)V

    :cond_0
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    .line 10
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p0, v2

    const-string/jumbo v1, "MicroMsg.PrepareDataForNodeHelper"

    const-string/jumbo v2, "prepareDataForNode :%s"

    invoke-static {v1, v2, p0}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/gj/b$a;)V
    .locals 0

    .line 2
    sput-object p0, Lcom/tencent/luggage/wxa/gj/b;->a:Lcom/tencent/luggage/wxa/gj/b$a;

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/ic/g;Lorg/json/JSONObject;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    const-string/jumbo v2, "appId"

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "appversion"

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    move-result-object v3

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    iget v3, v3, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgVersion:I

    :goto_0
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v2, "appstate"

    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    move-result-object v3

    if-nez v3, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->j0()Lcom/tencent/luggage/wxa/fd/q;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fd/q;->a()I

    move-result p0

    add-int/2addr p0, v0

    :goto_1
    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    new-array p1, v0, [Ljava/lang/Object;

    aput-object p0, p1, v1

    const-string/jumbo p0, "MicroMsg.PrepareDataForNodeHelper"

    const-string/jumbo v0, "prepareCommonData e:%s"

    .line 14
    invoke-static {p0, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public static b(Lcom/tencent/luggage/wxa/ic/g;Lorg/json/JSONObject;)V
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/ic/g;->P()Lcom/tencent/luggage/wxa/rc/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of v1, v0, Lcom/tencent/luggage/wxa/rc/y;

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    check-cast v0, Lcom/tencent/luggage/wxa/rc/y;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rc/y;->b()Ljava/util/LinkedList;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    move v4, v3

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string/jumbo v5, "rootPath"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "type"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "prepareFSData e:%s"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "MicroMsg.PrepareDataForNodeHelper"

    .line 39
    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-ge v4, v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/luggage/wxa/rc/r;

    .line 49
    .line 50
    instance-of v10, v0, Lcom/tencent/luggage/wxa/rc/c0;

    .line 51
    .line 52
    if-eqz v10, :cond_1

    .line 53
    .line 54
    check-cast v0, Lcom/tencent/luggage/wxa/rc/c0;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rc/c0;->j()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rc/c0;->f()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rc/c0;->g()J

    .line 65
    .line 66
    .line 67
    move-result-wide v12

    .line 68
    const/4 v0, 0x3

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    aput-object v10, v0, v3

    .line 72
    .line 73
    aput-object v11, v0, v9

    .line 74
    .line 75
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    const/4 v15, 0x2

    .line 80
    aput-object v14, v0, v15

    .line 81
    .line 82
    const-string/jumbo v14, "prepareFSData rootPath:%s pathPrefix:%s quota:%d"

    .line 83
    .line 84
    .line 85
    invoke-static {v8, v14, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 89
    .line 90
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v5, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v5, "quota"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v5, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    move-exception v0

    .line 110
    new-array v5, v9, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v0, v5, v3

    .line 113
    .line 114
    invoke-static {v8, v7, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/tencent/luggage/wxa/rc/r;

    .line 135
    .line 136
    instance-of v4, v0, Lcom/tencent/luggage/wxa/rc/o;

    .line 137
    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    check-cast v0, Lcom/tencent/luggage/wxa/rc/o;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rc/o;->f()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/rc/o;->c()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    :try_start_1
    new-instance v10, Lorg/json/JSONObject;

    .line 151
    .line 152
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :catch_1
    move-exception v0

    .line 166
    new-array v4, v9, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object v0, v4, v3

    .line 169
    .line 170
    invoke-static {v8, v7, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    :try_start_2
    const-string/jumbo v0, "fsData"

    .line 175
    .line 176
    .line 177
    move-object/from16 v2, p1

    .line 178
    .line 179
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :catch_2
    move-exception v0

    .line 184
    new-array v1, v9, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object v0, v1, v3

    .line 187
    .line 188
    invoke-static {v8, v7, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :goto_3
    return-void

    .line 192
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    const-string/jumbo v1, "getFileSystem not LuggageFileSystemRegistry"

    .line 195
    .line 196
    .line 197
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0
.end method

.method public static c(Lcom/tencent/luggage/wxa/ic/g;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/vk/c0$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/vk/c0$a;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    const-string/jumbo v1, "nativeBufferSizeLimitByte"

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/luggage/wxa/vk/c0$a;->e:I

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "itemBase64"

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vk/c0$a;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "itemID"

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vk/c0$a;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "itemKey"

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/luggage/wxa/vk/c0$a;->b:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "outKey"

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lcom/tencent/luggage/wxa/vk/c0$a;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string/jumbo p0, "nativeBufferConfig"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    move-exception p0

    .line 65
    const/4 p1, 0x1

    .line 66
    new-array p1, p1, [Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    aput-object p0, p1, v0

    .line 70
    .line 71
    const-string/jumbo p0, "MicroMsg.PrepareDataForNodeHelper"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "prepareNativeBufferConfigData e:%s"

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method public static d(Lcom/tencent/luggage/wxa/ic/g;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/zi/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/zi/a;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    :try_start_0
    const-string/jumbo v1, "maxWebsocketConcurrent"

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/luggage/wxa/zi/a;->h:I

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "socketDomains"

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zi/a;->l:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/luggage/wxa/h6/f;->a(Ljava/util/List;)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "websocketSkipPortCheck"

    .line 38
    .line 39
    .line 40
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/zi/a;->J:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "websocketTimeoutMS"

    .line 46
    .line 47
    .line 48
    iget v2, p0, Lcom/tencent/luggage/wxa/zi/a;->d:I

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "headerFilterMode"

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/luggage/wxa/zi/a;->N:I

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "blacklistHeaders"

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zi/a;->F:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/luggage/wxa/h6/f;->a(Ljava/util/List;)Lorg/json/JSONArray;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "whitelistHeaders"

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zi/a;->G:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/luggage/wxa/h6/f;->a(Ljava/util/List;)Lorg/json/JSONArray;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "referer"

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zi/a;->M:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "canSkipCheckDomainsByArg"

    .line 94
    .line 95
    .line 96
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/zi/a;->a:Z

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "shouldCheckDomains"

    .line 102
    .line 103
    .line 104
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/zi/a;->b:Z

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "userAgentString"

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lcom/tencent/luggage/wxa/zi/a;->K:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    const-string/jumbo p0, "networkConfig"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_0
    move-exception p0

    .line 125
    const/4 p1, 0x1

    .line 126
    new-array p1, p1, [Ljava/lang/Object;

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    aput-object p0, p1, v0

    .line 130
    .line 131
    const-string/jumbo p0, "MicroMsg.PrepareDataForNodeHelper"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "prepareNetworkConfigData e:%s"

    .line 135
    .line 136
    .line 137
    invoke-static {p0, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :goto_0
    return-void
.end method
