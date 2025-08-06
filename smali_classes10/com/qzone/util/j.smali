.class public Lcom/qzone/util/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final b:Lcom/qzone/util/j;


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/proxy/feedcomponent/model/VideoInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/util/j;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/util/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/util/j;->b:Lcom/qzone/util/j;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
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
    iput-object v0, p0, Lcom/qzone/util/j;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/util/j;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final b()Lcom/qzone/util/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/util/j;->b:Lcom/qzone/util/j;

    .line 2
    .line 3
    return-object v0
.end method

.method private c()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    const-string/jumbo v2, "video_feed_cache"

    .line 5
    .line 6
    .line 7
    invoke-static {v2}, Lcooperation/qzone/cache/CacheManager;->getInternalCacheDir(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 15
    .line 16
    new-instance v3, Ljava/io/FileInputStream;

    .line 17
    .line 18
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 22
    .line 23
    .line 24
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x1000

    .line 30
    .line 31
    :try_start_2
    new-array v3, v0, [B

    .line 32
    .line 33
    :goto_0
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v2, v3, v4, v0}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-lez v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v3, v4, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    array-length v5, v0

    .line 53
    invoke-virtual {v3, v0, v4, v5}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    const-class v5, Lcom/qzone/util/j;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v3, v0, v5}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v6, 0x1

    .line 90
    if-le v0, v6, :cond_1

    .line 91
    .line 92
    new-instance v6, Lcom/qzone/util/j$a;

    .line 93
    .line 94
    invoke-direct {v6, p0}, Lcom/qzone/util/j$a;-><init>(Lcom/qzone/util/j;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    const/16 v6, 0x64

    .line 101
    .line 102
    if-le v0, v6, :cond_2

    .line 103
    .line 104
    move v0, v6

    .line 105
    :cond_2
    iget-object v6, p0, Lcom/qzone/util/j;->a:Ljava/util/HashMap;

    .line 106
    .line 107
    monitor-enter v6
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    :goto_1
    if-ge v4, v0, :cond_3

    .line 109
    .line 110
    :try_start_3
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Ljava/util/Map$Entry;

    .line 115
    .line 116
    iget-object v8, p0, Lcom/qzone/util/j;->a:Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 129
    .line 130
    invoke-virtual {v8, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    :try_start_4
    invoke-static {v3}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 138
    .line 139
    .line 140
    const-class v0, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 147
    .line 148
    invoke-interface {v0, v1}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 154
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    goto :goto_2

    .line 157
    :catch_0
    move-object v0, v1

    .line 158
    goto :goto_3

    .line 159
    :catchall_2
    move-exception v1

    .line 160
    move-object v10, v1

    .line 161
    move-object v1, v0

    .line 162
    move-object v0, v10

    .line 163
    goto :goto_2

    .line 164
    :catchall_3
    move-exception v1

    .line 165
    move-object v2, v0

    .line 166
    move-object v0, v1

    .line 167
    move-object v1, v2

    .line 168
    :goto_2
    const-class v3, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 169
    .line 170
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 175
    .line 176
    invoke-interface {v3, v1}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    const-class v1, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 186
    .line 187
    invoke-interface {v1, v2}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :catch_1
    move-object v2, v0

    .line 192
    :catch_2
    :goto_3
    const-class v1, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 193
    .line 194
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 199
    .line 200
    invoke-interface {v1, v0}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :goto_4
    const-class v0, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 210
    .line 211
    invoke-interface {v0, v2}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method private f()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    const-string/jumbo v2, "video_feed_cache"

    .line 5
    .line 6
    .line 7
    invoke-static {v2}, Lcooperation/qzone/cache/CacheManager;->getInternalCacheDir(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/io/BufferedOutputStream;

    .line 15
    .line 16
    new-instance v3, Ljava/io/FileOutputStream;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/qzone/util/j;->a:Ljava/util/HashMap;

    .line 30
    .line 31
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    :try_start_2
    iget-object v3, p0, Lcom/qzone/util/j;->a:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    :try_start_3
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    .line 47
    .line 48
    const-class v1, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 55
    .line 56
    invoke-interface {v1, v2}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :try_start_4
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception v3

    .line 64
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 65
    :try_start_6
    throw v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 66
    :catchall_1
    move-exception v1

    .line 67
    move-object v5, v1

    .line 68
    move-object v1, v0

    .line 69
    move-object v0, v2

    .line 70
    move-object v2, v5

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-object v1, v0

    .line 73
    move-object v0, v2

    .line 74
    goto :goto_1

    .line 75
    :catchall_2
    move-exception v1

    .line 76
    move-object v2, v1

    .line 77
    move-object v1, v0

    .line 78
    :goto_0
    const-class v3, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 79
    .line 80
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 85
    .line 86
    invoke-interface {v3, v0}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    :try_start_7
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 92
    .line 93
    .line 94
    :catchall_3
    :cond_0
    throw v2

    .line 95
    :catch_1
    move-object v1, v0

    .line 96
    :goto_1
    const-class v2, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 97
    .line 98
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/tencent/qzonehub/api/IDataUtils;

    .line 103
    .line 104
    invoke-interface {v2, v0}, Lcom/tencent/qzonehub/api/IDataUtils;->closeDataObject(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    if-eqz v1, :cond_1

    .line 108
    .line 109
    :try_start_8
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 110
    .line 111
    .line 112
    :catchall_4
    :cond_1
    :goto_2
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/qzone/proxy/feedcomponent/model/VideoInfo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/util/j;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/qzone/util/j;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->lastUseTime:J

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    return-object p1

    .line 24
    :cond_1
    monitor-exit v0

    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public d(Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/util/j;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/qzone/util/j;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, p2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->lastUseTime:J

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/util/j;->a:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/qzone/util/j;->f()V

    .line 28
    .line 29
    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p1
.end method

.method public e(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/util/j;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/qzone/util/j;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/util/j;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    iput-wide v1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->lastUseTime:J

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/qzone/util/j;->f()V

    .line 29
    .line 30
    .line 31
    :cond_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1
.end method
