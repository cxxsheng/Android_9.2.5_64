.class public abstract Lcom/tencent/luggage/wxa/o7/c;
.super Landroid/content/ContentProvider;
.source "P"


# static fields
.field public static volatile c:Landroid/content/UriMatcher;

.field public static volatile d:Landroid/util/SparseArray;


# instance fields
.field public volatile a:Lcom/tencent/luggage/wxa/yn/b;

.field public final b:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/o7/c;->b:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static declared-synchronized a(Landroid/content/ContentProvider;)Z
    .locals 7

    const-class v0, Lcom/tencent/luggage/wxa/o7/c;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/o7/c;->d:Landroid/util/SparseArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    const/4 v1, 0x0

    .line 2
    :try_start_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/z;->b(Landroid/content/Context;)V

    .line 4
    :cond_1
    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    sput-object p0, Lcom/tencent/luggage/wxa/o7/c;->d:Landroid/util/SparseArray;

    .line 5
    sget-object p0, Lcom/tencent/luggage/wxa/o7/c;->d:Landroid/util/SparseArray;

    const-string/jumbo v3, "WxaAttributesTable"

    invoke-virtual {p0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 6
    sget-object p0, Lcom/tencent/luggage/wxa/o7/c;->d:Landroid/util/SparseArray;

    const-string/jumbo v3, "LaunchWxaAppPBTableNew"

    const/4 v4, 0x2

    invoke-virtual {p0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 7
    sget-object p0, Lcom/tencent/luggage/wxa/o7/c;->d:Landroid/util/SparseArray;

    const-string/jumbo v3, "DevPkgLaunchExtInfo"

    const/4 v4, 0x4

    invoke-virtual {p0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    sget-object p0, Lcom/tencent/luggage/wxa/o7/c;->d:Landroid/util/SparseArray;

    const-string/jumbo v3, "AppBrandWxaPkgManifestRecord"

    const/4 v4, 0x5

    invoke-virtual {p0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 9
    sget-object p0, Lcom/tencent/luggage/wxa/o7/c;->d:Landroid/util/SparseArray;

    const-string/jumbo v3, "WxaPluginCodeVersionInfo"

    const/4 v4, 0x6

    invoke-virtual {p0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 10
    sget-object p0, Lcom/tencent/luggage/wxa/o7/c;->d:Landroid/util/SparseArray;

    const-string/jumbo v3, "PluginDevLaunchInfo"

    const/4 v4, 0x7

    invoke-virtual {p0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 11
    sget-object p0, Lcom/tencent/luggage/wxa/o7/c;->d:Landroid/util/SparseArray;

    const-string/jumbo v3, "AppBrandWxaPkgManifestRecordWithDesc"

    const/16 v4, 0x8

    invoke-virtual {p0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 12
    sget-object p0, Lcom/tencent/luggage/wxa/o7/c;->d:Landroid/util/SparseArray;

    const-string/jumbo v3, "WxaJsApiPluginInfo"

    const/16 v4, 0x9

    invoke-virtual {p0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 13
    sget-object p0, Lcom/tencent/luggage/wxa/o7/c;->d:Landroid/util/SparseArray;

    const-string/jumbo v3, "PersistentWxaSyncInvalidContactCmd"

    const/16 v4, 0xa

    invoke-virtual {p0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 14
    new-instance p0, Landroid/content/UriMatcher;

    const/4 v3, -0x1

    invoke-direct {p0, v3}, Landroid/content/UriMatcher;-><init>(I)V

    sput-object p0, Lcom/tencent/luggage/wxa/o7/c;->c:Landroid/content/UriMatcher;

    move p0, v1

    .line 15
    :goto_0
    sget-object v3, Lcom/tencent/luggage/wxa/o7/c;->d:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge p0, v3, :cond_2

    .line 16
    sget-object v3, Lcom/tencent/luggage/wxa/o7/c;->c:Landroid/content/UriMatcher;

    sget-object v4, Lcom/tencent/luggage/wxa/o7/a;->a:Ljava/lang/String;

    sget-object v5, Lcom/tencent/luggage/wxa/o7/c;->d:Landroid/util/SparseArray;

    invoke-virtual {v5, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lcom/tencent/luggage/wxa/o7/c;->d:Landroid/util/SparseArray;

    invoke-virtual {v6, p0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v3, v4, v5, v6}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v0

    return v2

    :catch_0
    move-exception p0

    :try_start_2
    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v1

    const-string/jumbo p0, "Luggage.WxaCriticalDataProvider"

    const-string/jumbo v3, "init() setup ggMatcher get exception:%s"

    .line 17
    invoke-static {p0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)I
    .locals 1

    .line 22
    sget-object v0, Lcom/tencent/luggage/wxa/o7/c;->c:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result p1

    return p1
.end method

.method public final a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o7/c;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string/jumbo v1, "Luggage.WxaCriticalDataProvider"

    const-string/jumbo v2, "installStorage clazz:%s storage:%s"

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o7/c;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a()Z
    .locals 2

    .line 18
    invoke-static {p0}, Lcom/tencent/luggage/wxa/o7/c;->a(Landroid/content/ContentProvider;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o7/c;->a:Lcom/tencent/luggage/wxa/yn/b;

    if-nez v0, :cond_1

    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o7/c;->b()Lcom/tencent/luggage/wxa/yn/b;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/o7/c;->a:Lcom/tencent/luggage/wxa/yn/b;

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/o7/c;->a:Lcom/tencent/luggage/wxa/yn/b;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/tencent/luggage/wxa/o7/c;->a:Lcom/tencent/luggage/wxa/yn/b;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yn/b;->a()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public abstract b()Lcom/tencent/luggage/wxa/yn/b;
.end method

.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o7/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/o7/c;->a(Landroid/net/Uri;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x7

    .line 14
    if-eq p1, v0, :cond_4

    .line 15
    .line 16
    const/16 p2, 0xa

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eq p1, p2, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    if-eqz p3, :cond_3

    .line 23
    .line 24
    array-length p1, p3

    .line 25
    const/4 p2, 0x1

    .line 26
    if-lt p1, p2, :cond_3

    .line 27
    .line 28
    aget-object p1, p3, v0

    .line 29
    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_2
    const-class p2, Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage;

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/o7/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage;->a(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_3
    return v1

    .line 51
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o7/c;->a:Lcom/tencent/luggage/wxa/yn/b;

    .line 52
    .line 53
    const-string/jumbo v0, "DevPkgLaunchExtInfo"

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "CONTENT_KEY_USERNAME"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "CONTENT_KEY_BATCH_SYNC_PROTO"

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/o7/c;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x0

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    return-object v6

    .line 21
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/luggage/wxa/o7/c;->a(Landroid/net/Uri;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const-string/jumbo v7, "rowid"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v8, "insert LaunchExtInfoForDevPkg, e = %s"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v9, "appId"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v10, "CONTENT_KEY_ACTION"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v11, "CONTENT_KEY_SYNC_PROTO"

    .line 38
    .line 39
    .line 40
    const/4 v12, 0x2

    .line 41
    const-string/jumbo v13, "Luggage.WxaCriticalDataProvider"

    .line 42
    .line 43
    .line 44
    const/4 v14, 0x1

    .line 45
    const-string/jumbo v15, "CONTENT_KEY_APPID"

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    packed-switch v5, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    :pswitch_0
    const/4 v2, 0x0

    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :pswitch_1
    if-eqz v2, :cond_1

    .line 56
    .line 57
    :try_start_0
    invoke-virtual {v2, v9}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string/jumbo v4, "permissionProtoBlob"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4}, Landroid/content/ContentValues;->getAsByteArray(Ljava/lang/String;)[B

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v4, Lcom/tencent/luggage/wxa/in/z0;

    .line 69
    .line 70
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/in/z0;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 74
    .line 75
    .line 76
    const-class v2, Lcom/tencent/luggage/wxa/ji/s;

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/o7/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/tencent/luggage/wxa/ji/s;

    .line 83
    .line 84
    invoke-virtual {v2, v3, v4}, Lcom/tencent/luggage/wxa/ji/s;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/z0;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    int-to-long v2, v2

    .line 95
    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 96
    .line 97
    .line 98
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    return-object v0

    .line 100
    :catch_0
    move-exception v0

    .line 101
    new-array v2, v14, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v0, v2, v6

    .line 104
    .line 105
    const-string/jumbo v0, "insert for ID_WxaPluginJsApiInfo, get exception %s"

    .line 106
    .line 107
    .line 108
    invoke-static {v13, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_2
    if-eqz v2, :cond_1

    .line 113
    .line 114
    new-instance v3, Lcom/tencent/luggage/wxa/mc/i0;

    .line 115
    .line 116
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/mc/i0;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/mc/d0;->a(Lcom/tencent/luggage/wxa/mc/i0;Landroid/content/ContentValues;)V

    .line 120
    .line 121
    .line 122
    const-class v2, Lcom/tencent/luggage/wxa/mc/e0;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/o7/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lcom/tencent/luggage/wxa/mc/e0;

    .line 129
    .line 130
    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/mc/e0;->b(Lcom/tencent/luggage/wxa/mc/i0;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_1

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/o7/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lcom/tencent/luggage/wxa/mc/e0;

    .line 141
    .line 142
    iget-object v4, v3, Lcom/tencent/luggage/wxa/q9/d;->b:Ljava/lang/String;

    .line 143
    .line 144
    iget v5, v3, Lcom/tencent/luggage/wxa/q9/d;->p:I

    .line 145
    .line 146
    iget-object v3, v3, Lcom/tencent/luggage/wxa/mc/i0;->Z:Ljava/lang/String;

    .line 147
    .line 148
    filled-new-array {v7}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v2, v4, v5, v3, v6}, Lcom/tencent/luggage/wxa/mc/e0;->b(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/i0;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_1

    .line 157
    .line 158
    iget-wide v2, v2, Lcom/tencent/luggage/wxa/yn/a;->a:J

    .line 159
    .line 160
    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :pswitch_3
    if-eqz v2, :cond_1

    .line 166
    .line 167
    invoke-virtual {v2, v9}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string/jumbo v4, "versionDesc"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const-string/jumbo v5, "devKey"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v5}, Landroid/content/ContentValues;->getAsLong(Ljava/lang/String;)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 186
    .line 187
    .line 188
    move-result-wide v7

    .line 189
    const-class v2, Lcom/tencent/luggage/wxa/ji/w;

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/o7/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lcom/tencent/luggage/wxa/ji/w;

    .line 196
    .line 197
    invoke-virtual {v2, v3, v4, v7, v8}, Lcom/tencent/luggage/wxa/ji/w;->a(Ljava/lang/String;Ljava/lang/String;J)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_1

    .line 202
    .line 203
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 204
    .line 205
    new-array v5, v12, [Ljava/lang/Object;

    .line 206
    .line 207
    aput-object v3, v5, v6

    .line 208
    .line 209
    aput-object v4, v5, v14

    .line 210
    .line 211
    const-string/jumbo v3, "%s_%s"

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    int-to-long v2, v2

    .line 223
    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    :pswitch_4
    invoke-virtual {v2, v10}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {v3}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 237
    .line 238
    .line 239
    const-string/jumbo v4, "ACTION_SET_PLUGIN_STRING_VERSION"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-nez v3, :cond_2

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_2
    const-string/jumbo v3, "CONTENT_KEY_PLUGIN_APPID"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const-string/jumbo v4, "CONTENT_KEY_PLUGIN_APP_VERSION"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v4}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    const-string/jumbo v5, "CONTENT_KEY_PLUGIN_APP_STRING_VERSION"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    :try_start_1
    const-class v5, Lcom/tencent/luggage/wxa/mc/p0;

    .line 276
    .line 277
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/o7/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Lcom/tencent/luggage/wxa/mc/p0;

    .line 282
    .line 283
    invoke-virtual {v5, v3, v4, v2}, Lcom/tencent/luggage/wxa/mc/p0;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 287
    .line 288
    const-string/jumbo v5, "%s_%d"

    .line 289
    .line 290
    .line 291
    new-array v7, v12, [Ljava/lang/Object;

    .line 292
    .line 293
    aput-object v3, v7, v6

    .line 294
    .line 295
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    aput-object v3, v7, v14

    .line 300
    .line 301
    invoke-static {v2, v5, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    int-to-long v2, v2

    .line 310
    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 311
    .line 312
    .line 313
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 314
    return-object v0

    .line 315
    :catchall_0
    const/4 v2, 0x0

    .line 316
    return-object v2

    .line 317
    :pswitch_5
    invoke-virtual {v2, v10}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    const/4 v5, 0x3

    .line 329
    const/4 v9, -0x1

    .line 330
    sparse-switch v4, :sswitch_data_0

    .line 331
    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :sswitch_0
    const-string/jumbo v4, "ACTION_FLUSH_WXA_DEBUG_PKG_INFO"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-nez v3, :cond_3

    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_3
    const/4 v9, 0x7

    .line 346
    goto :goto_1

    .line 347
    :sswitch_1
    const-string/jumbo v4, "ACIION_UPDATE_WITHOUT_PLUGINCODE_INFO"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-nez v3, :cond_4

    .line 355
    .line 356
    goto :goto_1

    .line 357
    :cond_4
    const/4 v9, 0x6

    .line 358
    goto :goto_1

    .line 359
    :sswitch_2
    const-string/jumbo v4, "ACTION_UPDATE_PLUGINCODE_LIST"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-nez v3, :cond_5

    .line 367
    .line 368
    goto :goto_1

    .line 369
    :cond_5
    const/4 v9, 0x5

    .line 370
    goto :goto_1

    .line 371
    :sswitch_3
    const-string/jumbo v4, "ACTION_UPDATE_PKG_INFO"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-nez v3, :cond_6

    .line 379
    .line 380
    goto :goto_1

    .line 381
    :cond_6
    const/4 v9, 0x4

    .line 382
    goto :goto_1

    .line 383
    :sswitch_4
    const-string/jumbo v4, "ACTION_FLUSH_WXA_PKG_VERSION_INFO"

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-nez v3, :cond_7

    .line 391
    .line 392
    goto :goto_1

    .line 393
    :cond_7
    move v9, v5

    .line 394
    goto :goto_1

    .line 395
    :sswitch_5
    const-string/jumbo v4, "ACTION_UPDATE_MODULE_LIST"

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-nez v3, :cond_8

    .line 403
    .line 404
    goto :goto_1

    .line 405
    :cond_8
    move v9, v12

    .line 406
    goto :goto_1

    .line 407
    :sswitch_6
    const-string/jumbo v4, "ACTION_FLUSH_RELEASE_PKG_INFO"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-nez v3, :cond_9

    .line 415
    .line 416
    goto :goto_1

    .line 417
    :cond_9
    move v9, v14

    .line 418
    goto :goto_1

    .line 419
    :sswitch_7
    const-string/jumbo v4, "ACTION_INSERT_OR_UPDATE_MANIFEST"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-nez v3, :cond_a

    .line 427
    .line 428
    goto :goto_1

    .line 429
    :cond_a
    move v9, v6

    .line 430
    :goto_1
    const-string/jumbo v3, "CONTENT_KEY_CODE_TYPE"

    .line 431
    .line 432
    .line 433
    const-string/jumbo v4, "CONTENT_KEY_MODULE_NAME"

    .line 434
    .line 435
    .line 436
    const-string/jumbo v11, "CONTENT_KEY_PKG_VERSION_MD5"

    .line 437
    .line 438
    .line 439
    const-string/jumbo v12, "CONTENT_KEY_PKG_TYPE"

    .line 440
    .line 441
    .line 442
    const-string/jumbo v14, "CONTENT_KEY_PKG_VERSION"

    .line 443
    .line 444
    .line 445
    const-class v6, Lcom/tencent/luggage/wxa/mc/l0;

    .line 446
    .line 447
    packed-switch v9, :pswitch_data_1

    .line 448
    .line 449
    .line 450
    goto/16 :goto_0

    .line 451
    .line 452
    :pswitch_6
    invoke-virtual {v2, v15}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {v2, v12}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    invoke-virtual {v2, v11}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    const-string/jumbo v8, "CONTENT_KEY_PKG_DOWNLOAD_URL"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v8}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v19

    .line 475
    invoke-virtual {v1, v6}, Lcom/tencent/luggage/wxa/o7/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    move-object/from16 v16, v2

    .line 480
    .line 481
    check-cast v16, Lcom/tencent/luggage/wxa/mc/l0;

    .line 482
    .line 483
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 484
    .line 485
    .line 486
    move-result-wide v23

    .line 487
    const-wide/16 v21, 0x0

    .line 488
    .line 489
    move-object/from16 v17, v3

    .line 490
    .line 491
    move/from16 v18, v4

    .line 492
    .line 493
    move-object/from16 v20, v7

    .line 494
    .line 495
    invoke-virtual/range {v16 .. v24}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJ)Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_1

    .line 500
    .line 501
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 502
    .line 503
    new-array v5, v5, [Ljava/lang/Object;

    .line 504
    .line 505
    const/4 v6, 0x0

    .line 506
    aput-object v3, v5, v6

    .line 507
    .line 508
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    const/4 v4, 0x1

    .line 513
    aput-object v3, v5, v4

    .line 514
    .line 515
    const/4 v3, 0x2

    .line 516
    aput-object v7, v5, v3

    .line 517
    .line 518
    const-string/jumbo v3, "%s_%d_%s"

    .line 519
    .line 520
    .line 521
    invoke-static {v2, v3, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    int-to-long v2, v2

    .line 530
    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    return-object v0

    .line 535
    :pswitch_7
    invoke-virtual {v2, v15}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v2, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-virtual {v2, v14}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result v5

    .line 551
    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 556
    .line 557
    .line 558
    move-result v7

    .line 559
    invoke-virtual {v2, v11}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    invoke-virtual {v2, v12}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    invoke-virtual {v1, v6}, Lcom/tencent/luggage/wxa/o7/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    check-cast v2, Lcom/tencent/luggage/wxa/mc/l0;

    .line 576
    .line 577
    move-object v3, v0

    .line 578
    move v6, v7

    .line 579
    move-object v7, v8

    .line 580
    move v8, v9

    .line 581
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_0

    .line 585
    .line 586
    :pswitch_8
    const-string/jumbo v0, "CONTENT_KEY_PLUGINCODE_LIST"

    .line 587
    .line 588
    .line 589
    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-virtual {v1, v6}, Lcom/tencent/luggage/wxa/o7/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    check-cast v2, Lcom/tencent/luggage/wxa/mc/l0;

    .line 598
    .line 599
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fd/n0$e;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/util/List;)V

    .line 604
    .line 605
    .line 606
    goto/16 :goto_0

    .line 607
    .line 608
    :pswitch_9
    invoke-virtual {v2, v15}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-virtual {v2, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    invoke-virtual {v2, v14}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    const-string/jumbo v3, "CONTENT_KEY_PKGINFO_LIST"

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v1, v6}, Lcom/tencent/luggage/wxa/o7/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    check-cast v3, Lcom/tencent/luggage/wxa/mc/l0;

    .line 644
    .line 645
    invoke-static {v2}, Lcom/tencent/luggage/wxa/fd/n0$i;->a(Ljava/lang/String;)Ljava/util/List;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    move-object v4, v0

    .line 650
    move v6, v8

    .line 651
    move-object v8, v2

    .line 652
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/util/List;)V

    .line 653
    .line 654
    .line 655
    goto/16 :goto_0

    .line 656
    .line 657
    :pswitch_a
    const-string/jumbo v0, "CONTENT_KEY_WXA_VERSION_INFO_JSON"

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fd/n0$g;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-virtual {v2, v15}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-virtual {v2, v12}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 677
    .line 678
    .line 679
    move-result v2

    .line 680
    invoke-static {v2}, Lcom/tencent/luggage/wxa/mc/e$a;->b(I)Z

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    if-eqz v2, :cond_1

    .line 685
    .line 686
    invoke-virtual {v1, v6}, Lcom/tencent/luggage/wxa/o7/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    check-cast v2, Lcom/tencent/luggage/wxa/mc/l0;

    .line 691
    .line 692
    invoke-virtual {v2, v3, v0}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/fd/n0$g;)Z

    .line 693
    .line 694
    .line 695
    goto/16 :goto_0

    .line 696
    .line 697
    :pswitch_b
    :try_start_2
    invoke-virtual {v2, v15}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-virtual {v2, v12}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 706
    .line 707
    .line 708
    move-result v3

    .line 709
    invoke-virtual {v2, v14}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    const-string/jumbo v5, "CONTENT_KEY_MODULE_LIST_JSON"

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2, v5}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 724
    :try_start_3
    invoke-static {v2}, Lcom/tencent/luggage/wxa/fd/n0$h;->a(Ljava/lang/String;)Ljava/util/List;

    .line 725
    .line 726
    .line 727
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 728
    goto :goto_2

    .line 729
    :catch_1
    const/4 v2, 0x0

    .line 730
    :goto_2
    :try_start_4
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/util/List;)Z

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    if-nez v5, :cond_1

    .line 735
    .line 736
    invoke-virtual {v1, v6}, Lcom/tencent/luggage/wxa/o7/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    check-cast v5, Lcom/tencent/luggage/wxa/mc/l0;

    .line 741
    .line 742
    invoke-virtual {v5, v0, v3, v4, v2}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;IILjava/util/List;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 743
    .line 744
    .line 745
    goto/16 :goto_0

    .line 746
    .line 747
    :catch_2
    move-exception v0

    .line 748
    const/4 v2, 0x1

    .line 749
    new-array v2, v2, [Ljava/lang/Object;

    .line 750
    .line 751
    const/4 v3, 0x0

    .line 752
    aput-object v0, v2, v3

    .line 753
    .line 754
    invoke-static {v13, v8, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    goto/16 :goto_0

    .line 758
    .line 759
    :pswitch_c
    invoke-virtual {v2, v15}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    invoke-virtual {v2, v14}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    invoke-virtual {v2, v11}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-virtual {v1, v6}, Lcom/tencent/luggage/wxa/o7/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    check-cast v5, Lcom/tencent/luggage/wxa/mc/l0;

    .line 780
    .line 781
    invoke-virtual {v5, v3, v4, v2}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;ILjava/lang/String;)Z

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    if-eqz v2, :cond_b

    .line 786
    .line 787
    invoke-virtual {v1, v6}, Lcom/tencent/luggage/wxa/o7/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    check-cast v2, Lcom/tencent/luggage/wxa/mc/l0;

    .line 792
    .line 793
    filled-new-array {v7}, [Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    const/4 v6, 0x0

    .line 798
    invoke-virtual {v2, v3, v4, v6, v5}, Lcom/tencent/luggage/wxa/mc/l0;->b(Ljava/lang/String;II[Ljava/lang/String;)Lcom/tencent/luggage/wxa/mc/h0;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    if-eqz v2, :cond_b

    .line 803
    .line 804
    iget-wide v2, v2, Lcom/tencent/luggage/wxa/yn/a;->a:J

    .line 805
    .line 806
    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    return-object v0

    .line 811
    :cond_b
    const/4 v2, 0x0

    .line 812
    return-object v2

    .line 813
    :pswitch_d
    :try_start_5
    invoke-virtual {v2, v10}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    new-instance v3, Lcom/tencent/luggage/wxa/mc/h0;

    .line 817
    .line 818
    invoke-direct {v3}, Lcom/tencent/luggage/wxa/mc/h0;-><init>()V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/mc/h0;->a(Landroid/content/ContentValues;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1, v6}, Lcom/tencent/luggage/wxa/o7/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    check-cast v2, Lcom/tencent/luggage/wxa/mc/l0;

    .line 829
    .line 830
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/mc/l0;->c(Lcom/tencent/luggage/wxa/mc/h0;)Z

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    if-eqz v2, :cond_1

    .line 835
    .line 836
    iget-wide v2, v3, Lcom/tencent/luggage/wxa/yn/a;->a:J

    .line 837
    .line 838
    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 839
    .line 840
    .line 841
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 842
    return-object v0

    .line 843
    :catchall_1
    move-exception v0

    .line 844
    const/4 v2, 0x1

    .line 845
    new-array v2, v2, [Ljava/lang/Object;

    .line 846
    .line 847
    const/4 v3, 0x0

    .line 848
    aput-object v0, v2, v3

    .line 849
    .line 850
    const-string/jumbo v3, "insert()-WxaPkg-insertOrUpdate get exception %s"

    .line 851
    .line 852
    .line 853
    invoke-static {v13, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    throw v0

    .line 857
    :pswitch_e
    :try_start_6
    invoke-virtual {v2, v15}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    const-string/jumbo v3, "CONTENT_KEY_VERSION_TYPE"

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    const-string/jumbo v4, "CONTENT_KEY_EXT_INFO"

    .line 873
    .line 874
    .line 875
    invoke-virtual {v2, v4}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    const-class v4, Lcom/tencent/luggage/wxa/ji/i;

    .line 880
    .line 881
    invoke-virtual {v1, v4}, Lcom/tencent/luggage/wxa/o7/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    check-cast v4, Lcom/tencent/luggage/wxa/ji/i;

    .line 886
    .line 887
    invoke-virtual {v4, v0, v3, v2}, Lcom/tencent/luggage/wxa/ji/i;->a(Ljava/lang/String;ILjava/lang/String;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 888
    .line 889
    .line 890
    goto/16 :goto_0

    .line 891
    .line 892
    :catch_3
    move-exception v0

    .line 893
    const/4 v2, 0x1

    .line 894
    new-array v2, v2, [Ljava/lang/Object;

    .line 895
    .line 896
    const/4 v3, 0x0

    .line 897
    aput-object v0, v2, v3

    .line 898
    .line 899
    invoke-static {v13, v8, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    goto/16 :goto_0

    .line 903
    .line 904
    :pswitch_f
    :try_start_7
    invoke-virtual {v2, v15}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-virtual {v2, v11}, Landroid/content/ContentValues;->getAsByteArray(Ljava/lang/String;)[B

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    const-class v3, Lcom/tencent/luggage/wxa/ji/q;

    .line 913
    .line 914
    invoke-virtual {v1, v3}, Lcom/tencent/luggage/wxa/o7/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    check-cast v3, Lcom/tencent/luggage/wxa/ji/q;

    .line 919
    .line 920
    new-instance v4, Lcom/tencent/luggage/wxa/in/i6;

    .line 921
    .line 922
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/in/i6;-><init>()V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v4, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    check-cast v2, Lcom/tencent/luggage/wxa/in/i6;

    .line 930
    .line 931
    invoke-virtual {v3, v0, v2}, Lcom/tencent/luggage/wxa/ji/q;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/i6;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 932
    .line 933
    .line 934
    goto/16 :goto_0

    .line 935
    .line 936
    :catch_4
    move-exception v0

    .line 937
    const/4 v2, 0x1

    .line 938
    new-array v2, v2, [Ljava/lang/Object;

    .line 939
    .line 940
    const/4 v3, 0x0

    .line 941
    aput-object v0, v2, v3

    .line 942
    .line 943
    const-string/jumbo v0, "insert LaunchWxaAppPB, e = %s"

    .line 944
    .line 945
    .line 946
    invoke-static {v13, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    goto/16 :goto_0

    .line 950
    .line 951
    :pswitch_10
    :try_start_8
    invoke-virtual {v2, v11}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 952
    .line 953
    .line 954
    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 955
    const-class v5, Lcom/tencent/luggage/wxa/fd/k0;

    .line 956
    .line 957
    if-eqz v0, :cond_d

    .line 958
    .line 959
    :try_start_9
    invoke-virtual {v2, v15}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    if-eqz v0, :cond_c

    .line 964
    .line 965
    invoke-virtual {v2, v15}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-virtual {v2, v11}, Landroid/content/ContentValues;->getAsByteArray(Ljava/lang/String;)[B

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/o7/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    check-cast v3, Lcom/tencent/luggage/wxa/fd/k0;

    .line 978
    .line 979
    new-instance v4, Lcom/tencent/luggage/wxa/in/se;

    .line 980
    .line 981
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/in/se;-><init>()V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v4, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 985
    .line 986
    .line 987
    move-result-object v2

    .line 988
    check-cast v2, Lcom/tencent/luggage/wxa/in/se;

    .line 989
    .line 990
    invoke-virtual {v3, v0, v2}, Lcom/tencent/luggage/wxa/fd/k0;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/se;)Z

    .line 991
    .line 992
    .line 993
    goto/16 :goto_0

    .line 994
    .line 995
    :cond_c
    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-eqz v0, :cond_1

    .line 1000
    .line 1001
    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-virtual {v2, v11}, Landroid/content/ContentValues;->getAsByteArray(Ljava/lang/String;)[B

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/o7/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    check-cast v3, Lcom/tencent/luggage/wxa/fd/k0;

    .line 1014
    .line 1015
    new-instance v4, Lcom/tencent/luggage/wxa/in/se;

    .line 1016
    .line 1017
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/in/se;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v4, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    check-cast v2, Lcom/tencent/luggage/wxa/in/se;

    .line 1025
    .line 1026
    invoke-virtual {v3, v0, v2}, Lcom/tencent/luggage/wxa/fd/k0;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/se;)Z

    .line 1027
    .line 1028
    .line 1029
    goto/16 :goto_0

    .line 1030
    .line 1031
    :cond_d
    invoke-virtual {v2, v4}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    if-eqz v0, :cond_1

    .line 1036
    .line 1037
    const-string/jumbo v0, "CONTENT_KEY_BATCH_SYNC_SCENE"

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v2, v0}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    const/4 v3, 0x0

    .line 1045
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/Integer;I)I

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    invoke-virtual {v2, v4}, Landroid/content/ContentValues;->getAsByteArray(Ljava/lang/String;)[B

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    invoke-virtual {v1, v5}, Lcom/tencent/luggage/wxa/o7/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v3

    .line 1057
    check-cast v3, Lcom/tencent/luggage/wxa/fd/k0;

    .line 1058
    .line 1059
    new-instance v4, Lcom/tencent/luggage/wxa/in/r0;

    .line 1060
    .line 1061
    invoke-direct {v4}, Lcom/tencent/luggage/wxa/in/r0;-><init>()V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v4, v2}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    check-cast v2, Lcom/tencent/luggage/wxa/in/r0;

    .line 1069
    .line 1070
    invoke-virtual {v3, v0, v2}, Lcom/tencent/luggage/wxa/fd/k0;->a(ILcom/tencent/luggage/wxa/in/r0;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 1071
    .line 1072
    .line 1073
    goto/16 :goto_0

    .line 1074
    .line 1075
    :catch_5
    move-exception v0

    .line 1076
    const/4 v2, 0x2

    .line 1077
    new-array v2, v2, [Ljava/lang/Object;

    .line 1078
    .line 1079
    const/4 v3, 0x0

    .line 1080
    aput-object v0, v2, v3

    .line 1081
    .line 1082
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    const/4 v3, 0x1

    .line 1087
    aput-object v0, v2, v3

    .line 1088
    .line 1089
    const-string/jumbo v0, "insert WxaAttributes, e = %s, stack = %s"

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v13, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1093
    .line 1094
    .line 1095
    goto/16 :goto_0

    .line 1096
    .line 1097
    :goto_3
    return-object v2

    .line 1098
    nop

    .line 1099
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    :sswitch_data_0
    .sparse-switch
        -0x778a42fa -> :sswitch_7
        -0x59d46f23 -> :sswitch_6
        -0x4d55233c -> :sswitch_5
        -0x386a7175 -> :sswitch_4
        -0xcc781f2 -> :sswitch_3
        0x60e90 -> :sswitch_2
        0x2d02b4be -> :sswitch_1
        0x3fa7efb0 -> :sswitch_0
    .end sparse-switch

    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public onCreate()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o7/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/o7/c;->d:Landroid/util/SparseArray;

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/luggage/wxa/o7/c;->c:Landroid/content/UriMatcher;

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    new-array p2, p2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    aput-object p1, p2, p3

    .line 35
    .line 36
    const-string/jumbo p1, "Luggage.WxaCriticalDataProvider"

    .line 37
    .line 38
    .line 39
    const-string/jumbo p3, "query: uri [%s] mismatch"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/o7/c;->a:Lcom/tencent/luggage/wxa/yn/b;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v4, p2

    .line 51
    move-object v5, p3

    .line 52
    move-object v6, p4

    .line 53
    move-object v9, p5

    .line 54
    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/o7/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, -0x1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/o7/c;->a(Landroid/net/Uri;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x5

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eq p1, v0, :cond_3

    .line 16
    .line 17
    const/16 p3, 0x8

    .line 18
    .line 19
    if-eq p1, p3, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    if-eqz p2, :cond_2

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/luggage/wxa/mc/i0;

    .line 25
    .line 26
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/mc/i0;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/mc/d0;->a(Lcom/tencent/luggage/wxa/mc/i0;Landroid/content/ContentValues;)V

    .line 30
    .line 31
    .line 32
    const-class p2, Lcom/tencent/luggage/wxa/mc/e0;

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/o7/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/tencent/luggage/wxa/mc/e0;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/mc/e0;->c(Lcom/tencent/luggage/wxa/mc/i0;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_2
    return v1

    .line 46
    :cond_3
    const-string/jumbo p1, "CONTENT_KEY_ACTION"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "ACTION_DELETE_MODULE_LIST"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_5

    .line 68
    .line 69
    const-string/jumbo v2, "ACTION_UPDATE_MANIFEST"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    return v1

    .line 79
    :cond_4
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->remove(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/luggage/wxa/o7/c;->a:Lcom/tencent/luggage/wxa/yn/b;

    .line 83
    .line 84
    const-string/jumbo v0, "AppBrandWxaPkgManifestRecord"

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v0, p2, p3, p4}, Lcom/tencent/luggage/wxa/yn/b;->a(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    return p1

    .line 92
    :cond_5
    const-string/jumbo p1, "CONTENT_KEY_APPID"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p1}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string/jumbo p3, "CONTENT_KEY_PKG_TYPE"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p3}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    const-string/jumbo p4, "CONTENT_KEY_PKG_VERSION"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p4}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    const-class p4, Lcom/tencent/luggage/wxa/mc/l0;

    .line 122
    .line 123
    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/o7/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    check-cast p4, Lcom/tencent/luggage/wxa/mc/l0;

    .line 128
    .line 129
    invoke-virtual {p4, p1, p3, p2}, Lcom/tencent/luggage/wxa/mc/l0;->a(Ljava/lang/String;II)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    return p1
.end method
