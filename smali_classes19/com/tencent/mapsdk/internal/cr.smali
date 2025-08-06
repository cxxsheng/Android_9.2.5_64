.class public Lcom/tencent/mapsdk/internal/cr;
.super Lcom/tencent/mapsdk/internal/bo;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/cn;
.implements Lcom/tencent/tencentmap/mapsdk/maps/TencentMapProtocol;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/cr$a;
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String; = "cuid"

.field private static final c:Ljava/lang/String; = "duid"

.field private static final d:Ljava/lang/String; = "sessionid"

.field private static final g:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Lcom/tencent/mapsdk/internal/cj;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private e:Lcom/tencent/mapsdk/internal/cj;

.field private final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Stack;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mapsdk/internal/cr;->g:Ljava/util/Stack;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/bo;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/cr;->f:Ljava/util/Map;

    return-void
.end method

.method constructor <init>(Lcom/tencent/mapsdk/internal/cj;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/bo;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/cr;->f:Ljava/util/Map;

    .line 5
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/cr;->e:Lcom/tencent/mapsdk/internal/cj;

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/bp;Ljava/lang/String;I)Lcom/tencent/mapsdk/internal/cj;
    .locals 0

    .line 248
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    .line 249
    invoke-direct {p0, p2, p1}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/String;Ljava/io/InputStream;)Lcom/tencent/mapsdk/internal/cj;

    move-result-object p1

    return-object p1
.end method

.method private a(Lcom/tencent/mapsdk/internal/bp;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/cj;
    .locals 1

    const/4 v0, 0x0

    .line 242
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    :try_start_1
    invoke-direct {p0, p2, p1}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/String;Ljava/io/InputStream;)Lcom/tencent/mapsdk/internal/cj;

    move-result-object p2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 244
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    return-object p2

    :catch_0
    move-exception p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    move-object p1, v0

    .line 245
    :goto_0
    :try_start_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 246
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    return-object v0

    :catchall_1
    move-exception p2

    move-object v0, p1

    :goto_1
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 247
    throw p2
.end method

.method private a(Ljava/lang/String;Ljava/io/InputStream;)Lcom/tencent/mapsdk/internal/cj;
    .locals 4

    if-eqz p2, :cond_1

    const/16 v0, 0x400

    const/4 v1, 0x0

    :try_start_0
    new-array v0, v0, [B

    .line 250
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 251
    :goto_0
    :try_start_1
    invoke-virtual {p2, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v3, -0x1

    if-eq v3, v1, :cond_0

    const/4 v3, 0x0

    .line 252
    invoke-virtual {v2, v0, v3, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 253
    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const-string/jumbo v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 254
    invoke-direct {p0, p1, v0}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/cj;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 256
    invoke-static {p2}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    return-object p1

    :catchall_0
    move-exception p1

    move-object v1, v2

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v1, v2

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 257
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 258
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 259
    invoke-static {p2}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    goto :goto_3

    .line 260
    :goto_2
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 261
    invoke-static {p2}, Lcom/tencent/mapsdk/internal/ku;->a(Ljava/io/Closeable;)V

    .line 262
    throw p1

    .line 263
    :cond_1
    :goto_3
    new-instance p1, Lcom/tencent/mapsdk/internal/ck;

    invoke-direct {p1}, Lcom/tencent/mapsdk/internal/ck;-><init>()V

    return-object p1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/cj;
    .locals 4

    const-string/jumbo v0, "-1"

    .line 264
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo p2, "sdk_protocol"

    .line 265
    invoke-virtual {v1, p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v2, "_private_partner"

    const-string/jumbo v3, "_unknown"

    .line 266
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 267
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 268
    new-instance p2, Lcom/tencent/mapsdk/internal/cq;

    invoke-direct {p2}, Lcom/tencent/mapsdk/internal/cq;-><init>()V

    .line 269
    iput-object p1, p2, Lcom/tencent/mapsdk/internal/cj;->a:Ljava/lang/String;

    .line 270
    invoke-virtual {p2, p0}, Lcom/tencent/mapsdk/internal/cj;->a(Lcom/tencent/mapsdk/internal/cn;)V

    const-string/jumbo p1, "services"

    .line 271
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 272
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-lez v2, :cond_0

    move v2, v0

    .line 273
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 274
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 275
    invoke-virtual {p2, v3}, Lcom/tencent/mapsdk/internal/cq;->a(Lorg/json/JSONObject;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "business_conf"

    .line 276
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 277
    const-class v1, Lcom/tencent/mapsdk/internal/cs;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/tencent/map/tools/json/JsonUtils;->parseToModel(Lorg/json/JSONObject;Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mapsdk/internal/cs;

    .line 278
    iget-object v0, p2, Lcom/tencent/mapsdk/internal/cj;->b:Lcom/tencent/mapsdk/internal/cu;

    .line 279
    iget-boolean v1, p1, Lcom/tencent/mapsdk/internal/cs;->a:Z

    iput-boolean v1, v0, Lcom/tencent/mapsdk/internal/cu;->a:Z

    .line 280
    iget-object p1, p1, Lcom/tencent/mapsdk/internal/cs;->b:Ljava/util/List;

    iput-object p1, v0, Lcom/tencent/mapsdk/internal/cu;->b:Ljava/util/List;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object p2

    :catch_0
    move-exception p1

    .line 281
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 282
    :cond_2
    new-instance p1, Lcom/tencent/mapsdk/internal/ck;

    invoke-direct {p1}, Lcom/tencent/mapsdk/internal/ck;-><init>()V

    return-object p1
.end method

.method public static a(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcom/tencent/mapsdk/internal/cp;",
            ">(",
            "Ljava/lang/Class<",
            "TS;>;)TS;"
        }
    .end annotation

    .line 283
    sget-object v0, Lcom/tencent/mapsdk/internal/cr;->g:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 284
    new-instance v0, Lcom/tencent/mapsdk/internal/ck;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/ck;-><init>()V

    invoke-virtual {v0, p0}, Lcom/tencent/mapsdk/internal/cj;->c(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    move-result-object p0

    return-object p0

    .line 285
    :cond_0
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mapsdk/internal/cj;

    invoke-virtual {v0, p0}, Lcom/tencent/mapsdk/internal/cj;->c(Ljava/lang/Class;)Lcom/tencent/mapsdk/internal/cp;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V
    .locals 6

    .line 125
    invoke-static {}, Lcom/tencent/map/tools/net/NetConfig;->create()Lcom/tencent/map/tools/net/NetConfig;

    move-result-object v0

    .line 126
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getNetAdapterType()Lcom/tencent/map/tools/net/AdapterType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/map/tools/net/NetConfig;->setAdapterType(Lcom/tencent/map/tools/net/AdapterType;)Lcom/tencent/map/tools/net/NetConfig;

    move-result-object v0

    sget-boolean v1, Lcom/tencent/mapsdk/internal/tf;->d:Z

    .line 127
    invoke-virtual {v0, v1}, Lcom/tencent/map/tools/net/NetConfig;->setLogEnable(Z)Lcom/tencent/map/tools/net/NetConfig;

    move-result-object v0

    .line 128
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->isForceHttps()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/map/tools/net/NetConfig;->setForceHttps(Z)Lcom/tencent/map/tools/net/NetConfig;

    move-result-object v0

    .line 129
    invoke-virtual {p1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getNetParams()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/map/tools/net/NetConfig;->setArguments(Landroid/os/Bundle;)Lcom/tencent/map/tools/net/NetConfig;

    move-result-object p1

    .line 130
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "apikey.map.qq.com/mkey/index.php/mkey/check"

    const-string/jumbo v2, "map_nf_auth"

    .line 131
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "apikey-cn.map.qq.com/mkey/index.php/mkey/check"

    .line 132
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "vectorsdk.map.qq.com/mvd_map"

    const-string/jumbo v2, "map_nf_mvd"

    .line 133
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "vectorsdk-cn.map.qq.com/mvd_map"

    .line 134
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "vectorsdk.map.qq.com/fileupdate"

    const-string/jumbo v2, "map_nf_mapcfg"

    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "vectorsdk-cn.map.qq.com/fileupdate"

    .line 136
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "p0.map.gtimg.com/fileupdate"

    .line 137
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "p0-cn.map.gtimg.com/fileupdate"

    .line 138
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "vectorsdk.map.qq.com/indoormap2"

    const-string/jumbo v2, "map_nf_indoor"

    .line 139
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "vectorsdk-cn.map.qq.com/indoormap2"

    .line 140
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "vectorsdk.map.qq.com/indoormap2/index"

    .line 141
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "vectorsdk-cn.map.qq.com/indoormap2/index"

    .line 142
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "vectorsdk.map.qq.com/indoormapx"

    .line 143
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "vectorsdk-cn.map.qq.com/indoormapx"

    .line 144
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "vectorsdk.map.qq.com/indoormapx/index"

    .line 145
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "vectorsdk-cn.map.qq.com/indoormapx/index"

    .line 146
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "tafrtt.map.qq.com/rttserverex/"

    const-string/jumbo v2, "map_nf_trfc"

    .line 147
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "tafrtt-cn.map.qq.com/rttserverex/"

    .line 148
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "p0.map.gtimg.com/sateTiles/"

    const-string/jumbo v2, "map_nf_sat"

    .line 149
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "p0-cn.map.gtimg.com/sateTiles/"

    .line 150
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "p1.map.gtimg.com/sateTiles/"

    .line 151
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "p1-cn.map.gtimg.com/sateTiles/"

    .line 152
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "p2.map.gtimg.com/sateTiles/"

    .line 153
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "p2-cn.map.gtimg.com/sateTiles/"

    .line 154
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "p3.map.gtimg.com/sateTiles/"

    .line 155
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "p3-cn.map.gtimg.com/sateTiles/"

    .line 156
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "apikey.map.qq.com/sdkapis/v1/cos_token"

    const-string/jumbo v2, "map_nf_fileup"

    .line 157
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "apikey-cn.map.qq.com/sdkapis/v1/cos_token"

    .line 158
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "overseactrl.map.qq.com"

    const-string/jumbo v2, "map_nf_wdVer"

    .line 159
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "overseactrl-cn.map.qq.com"

    .line 160
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "s0.map.gtimg.com/oversea"

    const-string/jumbo v4, "map_nf_wdTile"

    .line 161
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "s0-cn.map.gtimg.com/oversea"

    .line 162
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "s1.map.gtimg.com/oversea"

    .line 163
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "s1-cn.map.gtimg.com/oversea"

    .line 164
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "s2.map.gtimg.com/oversea"

    .line 165
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "s2-cn.map.gtimg.com/oversea"

    .line 166
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "s3.map.gtimg.com/oversea"

    .line 167
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "s3-cn.map.gtimg.com/oversea"

    .line 168
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "confinfo.map.qq.com/confinfo"

    const-string/jumbo v4, "map_nf_hdVer"

    .line 169
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "confinfo-cn.map.qq.com/confinfo"

    .line 170
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "p0.map.gtimg.com/scenic/"

    const-string/jumbo v4, "map_nf_hdTile"

    .line 171
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "p0-cn.map.gtimg.com/scenic/"

    .line 172
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "p1.map.gtimg.com/scenic/"

    .line 173
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "p1-cn.map.gtimg.com/scenic/"

    .line 174
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "p2.map.gtimg.com/scenic/"

    .line 175
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "p2-cn.map.gtimg.com/scenic/"

    .line 176
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "p3.map.gtimg.com/scenic/"

    .line 177
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "p3-cn.map.gtimg.com/scenic/"

    .line 178
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "sdkgw.map.qq.com/map/traffic/event"

    const-string/jumbo v4, "map_nf_pnt"

    .line 179
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "sdkgw-cn.map.qq.com/map/traffic/event"

    .line 180
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "sdkgw.map.qq.com/map/poi/detail"

    const-string/jumbo v4, "map_nf_aoi"

    .line 181
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "sdkgw-cn.map.qq.com/map/poi/detail"

    .line 182
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "mapapi.qq.com/sdk/"

    const-string/jumbo v4, "map_nf_res"

    .line 183
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "wecar.myapp.com/myapp/mapwecar"

    .line 184
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "map.myapp.com/soso_map/"

    const-string/jumbo v4, "map_nf_off"

    .line 185
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "pr.map.qq.com/ditusdk/monitor"

    const-string/jumbo v4, "map_nf_pr"

    .line 186
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "pr-cn.map.qq.com/ditusdk/monitor"

    .line 187
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "pr.map.qq.com/pingd"

    .line 188
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "pr-cn.map.qq.com/pingd"

    .line 189
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "sdkgw.map.qq.com/sdk/log"

    .line 190
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "sdkgw-cn.map.qq.com/sdk/log"

    .line 191
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "s0.map.gtimg.com/customlayer/tile"

    const-string/jumbo v4, "map_nf_cusLyr"

    .line 192
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "s0-cn.map.gtimg.com/customlayer/tile"

    .line 193
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "s1.map.gtimg.com/customlayer/tile"

    .line 194
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "s1-cn.map.gtimg.com/customlayer/tile"

    .line 195
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "s2.map.gtimg.com/customlayer/tile"

    .line 196
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "s2-cn.map.gtimg.com/customlayer/tile"

    .line 197
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "s3.map.gtimg.com/customlayer/tile"

    .line 198
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "s3-cn.map.gtimg.com/customlayer/tile"

    .line 199
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "datalayer.map.qq.com/console/datalayer/data"

    const-string/jumbo v4, "map_nf_visLyr"

    .line 200
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "datalayer-cn.map.qq.com/console/datalayer/data"

    .line 201
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    invoke-virtual {p1, v0}, Lcom/tencent/map/tools/net/NetConfig;->setNetFlowRuleList(Ljava/util/HashMap;)Lcom/tencent/map/tools/net/NetConfig;

    move-result-object p1

    .line 203
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 204
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 205
    invoke-static {}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->getInstance()Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->hasLocationSource()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string/jumbo v4, "apikey.map.qq.com"

    const-string/jumbo v5, "apikey-cn.map.qq.com"

    .line 206
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "s0.map.gtimg.com"

    const-string/jumbo v5, "s0-cn.map.gtimg.com"

    .line 207
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "s1.map.gtimg.com"

    const-string/jumbo v5, "s1-cn.map.gtimg.com"

    .line 208
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "s2.map.gtimg.com"

    const-string/jumbo v5, "s2-cn.map.gtimg.com"

    .line 209
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "s3.map.gtimg.com"

    const-string/jumbo v5, "s3-cn.map.gtimg.com"

    .line 210
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "sdkgw.map.qq.com"

    const-string/jumbo v3, "sdkgw-cn.map.qq.com"

    .line 212
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "pr.map.qq.com"

    const-string/jumbo v3, "pr-cn.map.qq.com"

    .line 213
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "datalayer.map.qq.com"

    const-string/jumbo v3, "datalayer-cn.map.qq.com"

    .line 214
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "vectorsdk.map.qq.com"

    const-string/jumbo v3, "vectorsdk-cn.map.qq.com"

    .line 215
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "tafrtt.map.qq.com"

    const-string/jumbo v3, "tafrtt-cn.map.qq.com"

    .line 216
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "p0.map.gtimg.com"

    const-string/jumbo v3, "p0-cn.map.gtimg.com"

    .line 217
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "p1.map.gtimg.com"

    const-string/jumbo v3, "p1-cn.map.gtimg.com"

    .line 218
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "p2.map.gtimg.com"

    const-string/jumbo v3, "p2-cn.map.gtimg.com"

    .line 219
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "p3.map.gtimg.com"

    const-string/jumbo v3, "p3-cn.map.gtimg.com"

    .line 220
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    :cond_0
    sget-object v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$RegionName;->INLAND_WITHOUT_SAR_OF_CHINA:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$RegionName;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    invoke-virtual {p1, v0}, Lcom/tencent/map/tools/net/NetConfig;->setRegionHostList(Ljava/util/HashMap;)Lcom/tencent/map/tools/net/NetConfig;

    move-result-object p1

    const-class v0, Lcom/tencent/mapsdk/internal/gr;

    .line 223
    invoke-virtual {p1, v0}, Lcom/tencent/map/tools/net/NetConfig;->setProcessor(Ljava/lang/Class;)Lcom/tencent/map/tools/net/NetConfig;

    move-result-object p1

    .line 224
    invoke-static {}, Lcom/tencent/mapsdk/internal/cr;->f()Lcom/tencent/mapsdk/internal/ct;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ct;->b()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/map/tools/net/NetConfig;->setProxyRuleList(Ljava/util/List;)Lcom/tencent/map/tools/net/NetConfig;

    move-result-object p1

    .line 225
    invoke-static {p0, p1}, Lcom/tencent/map/tools/net/NetManager;->init(Landroid/content/Context;Lcom/tencent/map/tools/net/NetConfig;)V

    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/bp;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)V
    .locals 3

    .line 226
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getProtocolDataDesc()Ljava/lang/Object;

    move-result-object v0

    .line 227
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/bp;->D()Lcom/tencent/mapsdk/internal/bp$b;

    move-result-object v1

    .line 228
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bp$b;->a:Ljava/lang/String;

    .line 229
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/cr;->e:Lcom/tencent/mapsdk/internal/cj;

    if-nez v2, :cond_0

    .line 230
    new-instance v2, Lcom/tencent/mapsdk/internal/ck;

    invoke-direct {v2}, Lcom/tencent/mapsdk/internal/ck;-><init>()V

    iput-object v2, p0, Lcom/tencent/mapsdk/internal/cr;->e:Lcom/tencent/mapsdk/internal/cj;

    :cond_0
    if-eqz v0, :cond_4

    .line 231
    invoke-virtual {p2}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getProtocolFrom()I

    move-result p2

    const/4 v2, -0x1

    if-eq p2, v2, :cond_3

    const/4 v2, 0x1

    if-eq p2, v2, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 232
    :cond_1
    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/cj;

    move-result-object p1

    goto :goto_0

    .line 233
    :cond_2
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 234
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    .line 235
    invoke-direct {p0, v1, p1}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/String;Ljava/io/InputStream;)Lcom/tencent/mapsdk/internal/cj;

    move-result-object p1

    goto :goto_0

    .line 236
    :cond_3
    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mapsdk/internal/cr;->a(Lcom/tencent/mapsdk/internal/bp;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/cj;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    .line 237
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/cr;->e:Lcom/tencent/mapsdk/internal/cj;

    .line 238
    :cond_4
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/cr;->e:Lcom/tencent/mapsdk/internal/cj;

    if-eqz p1, :cond_5

    .line 239
    iput-object v1, p1, Lcom/tencent/mapsdk/internal/cj;->a:Ljava/lang/String;

    goto :goto_1

    .line 240
    :cond_5
    new-instance p1, Lcom/tencent/mapsdk/internal/ck;

    invoke-direct {p1}, Lcom/tencent/mapsdk/internal/ck;-><init>()V

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/cr;->e:Lcom/tencent/mapsdk/internal/cj;

    .line 241
    :goto_1
    sget-object p1, Lcom/tencent/mapsdk/internal/cr;->g:Ljava/util/Stack;

    iget-object p2, p0, Lcom/tencent/mapsdk/internal/cr;->e:Lcom/tencent/mapsdk/internal/cj;

    invoke-virtual {p1, p2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p2}, Lcom/tencent/mapsdk/internal/hs;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cr;->f:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static f()Lcom/tencent/mapsdk/internal/ct;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/cr;->g:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mapsdk/internal/cu;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/cu;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mapsdk/internal/cj;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/cj;->b:Lcom/tencent/mapsdk/internal/cu;

    .line 22
    .line 23
    return-object v0
.end method

.method private static g()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->getInstance()Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->hasLocationSource()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string/jumbo v2, "apikey.map.qq.com"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "apikey-cn.map.qq.com"

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "s0.map.gtimg.com"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "s0-cn.map.gtimg.com"

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "s1.map.gtimg.com"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "s1-cn.map.gtimg.com"

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "s2.map.gtimg.com"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "s2-cn.map.gtimg.com"

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "s3.map.gtimg.com"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "s3-cn.map.gtimg.com"

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "overseactrl.map.qq.com"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "overseactrl-cn.map.qq.com"

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "sdkgw.map.qq.com"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "sdkgw-cn.map.qq.com"

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "pr.map.qq.com"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "pr-cn.map.qq.com"

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "datalayer.map.qq.com"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, "datalayer-cn.map.qq.com"

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "vectorsdk.map.qq.com"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "vectorsdk-cn.map.qq.com"

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "tafrtt.map.qq.com"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "tafrtt-cn.map.qq.com"

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "p0.map.gtimg.com"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "p0-cn.map.gtimg.com"

    .line 124
    .line 125
    .line 126
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "p1.map.gtimg.com"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "p1-cn.map.gtimg.com"

    .line 133
    .line 134
    .line 135
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "p2.map.gtimg.com"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, "p2-cn.map.gtimg.com"

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "p3.map.gtimg.com"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "p3-cn.map.gtimg.com"

    .line 151
    .line 152
    .line 153
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :cond_0
    sget-object v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$RegionName;->INLAND_WITHOUT_SAR_OF_CHINA:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$RegionName;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    return-object v0
.end method

.method private static h()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "apikey.map.qq.com/mkey/index.php/mkey/check"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "map_nf_auth"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "apikey-cn.map.qq.com/mkey/index.php/mkey/check"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "vectorsdk.map.qq.com/mvd_map"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "map_nf_mvd"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "vectorsdk-cn.map.qq.com/mvd_map"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "vectorsdk.map.qq.com/fileupdate"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "map_nf_mapcfg"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "vectorsdk-cn.map.qq.com/fileupdate"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "p0.map.gtimg.com/fileupdate"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "p0-cn.map.gtimg.com/fileupdate"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "vectorsdk.map.qq.com/indoormap2"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "map_nf_indoor"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "vectorsdk-cn.map.qq.com/indoormap2"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v1, "vectorsdk.map.qq.com/indoormap2/index"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "vectorsdk-cn.map.qq.com/indoormap2/index"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "vectorsdk.map.qq.com/indoormapx"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "vectorsdk-cn.map.qq.com/indoormapx"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "vectorsdk.map.qq.com/indoormapx/index"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "vectorsdk-cn.map.qq.com/indoormapx/index"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "tafrtt.map.qq.com/rttserverex/"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "map_nf_trfc"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "tafrtt-cn.map.qq.com/rttserverex/"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "p0.map.gtimg.com/sateTiles/"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "map_nf_sat"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "p0-cn.map.gtimg.com/sateTiles/"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "p1.map.gtimg.com/sateTiles/"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, "p1-cn.map.gtimg.com/sateTiles/"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "p2.map.gtimg.com/sateTiles/"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "p2-cn.map.gtimg.com/sateTiles/"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "p3.map.gtimg.com/sateTiles/"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, "p3-cn.map.gtimg.com/sateTiles/"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, "apikey.map.qq.com/sdkapis/v1/cos_token"

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, "map_nf_fileup"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v1, "apikey-cn.map.qq.com/sdkapis/v1/cos_token"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    const-string/jumbo v1, "overseactrl.map.qq.com"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v2, "map_nf_wdVer"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, "overseactrl-cn.map.qq.com"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, "s0.map.gtimg.com/oversea"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v2, "map_nf_wdTile"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, "s0-cn.map.gtimg.com/oversea"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v1, "s1.map.gtimg.com/oversea"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v1, "s1-cn.map.gtimg.com/oversea"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, "s2.map.gtimg.com/oversea"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v1, "s2-cn.map.gtimg.com/oversea"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v1, "s3.map.gtimg.com/oversea"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v1, "s3-cn.map.gtimg.com/oversea"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    const-string/jumbo v1, "confinfo.map.qq.com/confinfo"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v2, "map_nf_hdVer"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, "confinfo-cn.map.qq.com/confinfo"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v1, "p0.map.gtimg.com/scenic/"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v2, "map_nf_hdTile"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v1, "p0-cn.map.gtimg.com/scenic/"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v1, "p1.map.gtimg.com/scenic/"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    const-string/jumbo v1, "p1-cn.map.gtimg.com/scenic/"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, "p2.map.gtimg.com/scenic/"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    const-string/jumbo v1, "p2-cn.map.gtimg.com/scenic/"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    const-string/jumbo v1, "p3.map.gtimg.com/scenic/"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    const-string/jumbo v1, "p3-cn.map.gtimg.com/scenic/"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    const-string/jumbo v1, "sdkgw.map.qq.com/map/traffic/event"

    .line 328
    .line 329
    .line 330
    const-string/jumbo v2, "map_nf_pnt"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, "sdkgw-cn.map.qq.com/map/traffic/event"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    const-string/jumbo v1, "sdkgw.map.qq.com/map/poi/detail"

    .line 343
    .line 344
    .line 345
    const-string/jumbo v2, "map_nf_aoi"

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    const-string/jumbo v1, "sdkgw-cn.map.qq.com/map/poi/detail"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    const-string/jumbo v1, "mapapi.qq.com/sdk/"

    .line 358
    .line 359
    .line 360
    const-string/jumbo v2, "map_nf_res"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v1, "wecar.myapp.com/myapp/mapwecar"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    const-string/jumbo v1, "map.myapp.com/soso_map/"

    .line 373
    .line 374
    .line 375
    const-string/jumbo v2, "map_nf_off"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    const-string/jumbo v1, "pr.map.qq.com/ditusdk/monitor"

    .line 382
    .line 383
    .line 384
    const-string/jumbo v2, "map_nf_pr"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v1, "pr-cn.map.qq.com/ditusdk/monitor"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    const-string/jumbo v1, "pr.map.qq.com/pingd"

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v1, "pr-cn.map.qq.com/pingd"

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    const-string/jumbo v1, "sdkgw.map.qq.com/sdk/log"

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    const-string/jumbo v1, "sdkgw-cn.map.qq.com/sdk/log"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    const-string/jumbo v1, "s0.map.gtimg.com/customlayer/tile"

    .line 421
    .line 422
    .line 423
    const-string/jumbo v2, "map_nf_cusLyr"

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    const-string/jumbo v1, "s0-cn.map.gtimg.com/customlayer/tile"

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v1, "s1.map.gtimg.com/customlayer/tile"

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    const-string/jumbo v1, "s1-cn.map.gtimg.com/customlayer/tile"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    const-string/jumbo v1, "s2.map.gtimg.com/customlayer/tile"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    const-string/jumbo v1, "s2-cn.map.gtimg.com/customlayer/tile"

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    const-string/jumbo v1, "s3.map.gtimg.com/customlayer/tile"

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    const-string/jumbo v1, "s3-cn.map.gtimg.com/customlayer/tile"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    const-string/jumbo v1, "datalayer.map.qq.com/console/datalayer/data"

    .line 472
    .line 473
    .line 474
    const-string/jumbo v2, "map_nf_visLyr"

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    const-string/jumbo v1, "datalayer-cn.map.qq.com/console/datalayer/data"

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mapsdk/internal/co$a;",
            ">;>;"
        }
    .end annotation

    .line 286
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "authorization"

    .line 287
    const-class v2, Lcom/tencent/mapsdk/internal/dm;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "indoordata"

    .line 288
    const-class v2, Lcom/tencent/mapsdk/internal/do;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "mapdata"

    .line 289
    const-class v2, Lcom/tencent/mapsdk/internal/dr;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "mapstyle"

    .line 290
    const-class v2, Lcom/tencent/mapsdk/internal/dt;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "rttdata"

    .line 291
    const-class v2, Lcom/tencent/mapsdk/internal/dw;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "satellitedata"

    .line 292
    const-class v2, Lcom/tencent/mapsdk/internal/dx;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "sketchdata"

    .line 293
    const-class v2, Lcom/tencent/mapsdk/internal/dy;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "overseadata"

    .line 294
    const-class v2, Lcom/tencent/mapsdk/internal/dv;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "statistic"

    .line 295
    const-class v2, Lcom/tencent/mapsdk/internal/dz;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "trafficevent"

    .line 296
    const-class v2, Lcom/tencent/mapsdk/internal/ea;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "offlinemapdata"

    .line 297
    const-class v2, Lcom/tencent/mapsdk/internal/du;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "mappoidata"

    .line 298
    const-class v2, Lcom/tencent/mapsdk/internal/ds;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "promoteimagedata"

    .line 299
    const-class v2, Lcom/tencent/mapsdk/internal/ch;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "map_behaviour"

    .line 300
    const-class v2, Lcom/tencent/mapsdk/internal/dq;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final a(Lcom/tencent/mapsdk/internal/bp;)V
    .locals 7

    .line 3
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bo;->a(Lcom/tencent/mapsdk/internal/bp;)V

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/tencent/mapsdk/internal/bp;->b:Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;

    if-eqz v0, :cond_8

    .line 5
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getCustomUserId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/mapsdk/internal/cr;->h:Ljava/lang/String;

    .line 6
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getProtocolDataDesc()Ljava/lang/Object;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/bp;->D()Lcom/tencent/mapsdk/internal/bp$b;

    move-result-object v2

    .line 8
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/bp$b;->a:Ljava/lang/String;

    .line 9
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/cr;->e:Lcom/tencent/mapsdk/internal/cj;

    if-nez v3, :cond_1

    .line 10
    new-instance v3, Lcom/tencent/mapsdk/internal/ck;

    invoke-direct {v3}, Lcom/tencent/mapsdk/internal/ck;-><init>()V

    iput-object v3, p0, Lcom/tencent/mapsdk/internal/cr;->e:Lcom/tencent/mapsdk/internal/cj;

    :cond_1
    if-eqz v1, :cond_5

    .line 11
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getProtocolFrom()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 p1, 0x3

    if-eq v3, p1, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    .line 12
    :cond_2
    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v2, v1}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/cj;

    move-result-object p1

    goto :goto_0

    .line 13
    :cond_3
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    .line 15
    invoke-direct {p0, v2, p1}, Lcom/tencent/mapsdk/internal/cr;->a(Ljava/lang/String;Ljava/io/InputStream;)Lcom/tencent/mapsdk/internal/cj;

    move-result-object p1

    goto :goto_0

    .line 16
    :cond_4
    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, p1, v2, v1}, Lcom/tencent/mapsdk/internal/cr;->a(Lcom/tencent/mapsdk/internal/bp;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mapsdk/internal/cj;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_5

    .line 17
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/cr;->e:Lcom/tencent/mapsdk/internal/cj;

    .line 18
    :cond_5
    iget-object p1, p0, Lcom/tencent/mapsdk/internal/cr;->e:Lcom/tencent/mapsdk/internal/cj;

    if-eqz p1, :cond_6

    .line 19
    iput-object v2, p1, Lcom/tencent/mapsdk/internal/cj;->a:Ljava/lang/String;

    goto :goto_1

    .line 20
    :cond_6
    new-instance p1, Lcom/tencent/mapsdk/internal/ck;

    invoke-direct {p1}, Lcom/tencent/mapsdk/internal/ck;-><init>()V

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/cr;->e:Lcom/tencent/mapsdk/internal/cj;

    .line 21
    :goto_1
    sget-object p1, Lcom/tencent/mapsdk/internal/cr;->g:Ljava/util/Stack;

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/cr;->e:Lcom/tencent/mapsdk/internal/cj;

    invoke-virtual {p1, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/bo;->c()Landroid/content/Context;

    move-result-object p1

    .line 23
    invoke-static {}, Lcom/tencent/map/tools/net/NetConfig;->create()Lcom/tencent/map/tools/net/NetConfig;

    move-result-object v1

    .line 24
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getNetAdapterType()Lcom/tencent/map/tools/net/AdapterType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/map/tools/net/NetConfig;->setAdapterType(Lcom/tencent/map/tools/net/AdapterType;)Lcom/tencent/map/tools/net/NetConfig;

    move-result-object v1

    sget-boolean v2, Lcom/tencent/mapsdk/internal/tf;->d:Z

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/map/tools/net/NetConfig;->setLogEnable(Z)Lcom/tencent/map/tools/net/NetConfig;

    move-result-object v1

    .line 26
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->isForceHttps()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/tencent/map/tools/net/NetConfig;->setForceHttps(Z)Lcom/tencent/map/tools/net/NetConfig;

    move-result-object v1

    .line 27
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;->getNetParams()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/map/tools/net/NetConfig;->setArguments(Landroid/os/Bundle;)Lcom/tencent/map/tools/net/NetConfig;

    move-result-object v0

    .line 28
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "apikey.map.qq.com/mkey/index.php/mkey/check"

    const-string/jumbo v3, "map_nf_auth"

    .line 29
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "apikey-cn.map.qq.com/mkey/index.php/mkey/check"

    .line 30
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "vectorsdk.map.qq.com/mvd_map"

    const-string/jumbo v3, "map_nf_mvd"

    .line 31
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "vectorsdk-cn.map.qq.com/mvd_map"

    .line 32
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "vectorsdk.map.qq.com/fileupdate"

    const-string/jumbo v3, "map_nf_mapcfg"

    .line 33
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "vectorsdk-cn.map.qq.com/fileupdate"

    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "p0.map.gtimg.com/fileupdate"

    .line 35
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "p0-cn.map.gtimg.com/fileupdate"

    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "vectorsdk.map.qq.com/indoormap2"

    const-string/jumbo v3, "map_nf_indoor"

    .line 37
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "vectorsdk-cn.map.qq.com/indoormap2"

    .line 38
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "vectorsdk.map.qq.com/indoormap2/index"

    .line 39
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "vectorsdk-cn.map.qq.com/indoormap2/index"

    .line 40
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "vectorsdk.map.qq.com/indoormapx"

    .line 41
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "vectorsdk-cn.map.qq.com/indoormapx"

    .line 42
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "vectorsdk.map.qq.com/indoormapx/index"

    .line 43
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "vectorsdk-cn.map.qq.com/indoormapx/index"

    .line 44
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "tafrtt.map.qq.com/rttserverex/"

    const-string/jumbo v3, "map_nf_trfc"

    .line 45
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "tafrtt-cn.map.qq.com/rttserverex/"

    .line 46
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "p0.map.gtimg.com/sateTiles/"

    const-string/jumbo v3, "map_nf_sat"

    .line 47
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "p0-cn.map.gtimg.com/sateTiles/"

    .line 48
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "p1.map.gtimg.com/sateTiles/"

    .line 49
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "p1-cn.map.gtimg.com/sateTiles/"

    .line 50
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "p2.map.gtimg.com/sateTiles/"

    .line 51
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "p2-cn.map.gtimg.com/sateTiles/"

    .line 52
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "p3.map.gtimg.com/sateTiles/"

    .line 53
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "p3-cn.map.gtimg.com/sateTiles/"

    .line 54
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "apikey.map.qq.com/sdkapis/v1/cos_token"

    const-string/jumbo v3, "map_nf_fileup"

    .line 55
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "apikey-cn.map.qq.com/sdkapis/v1/cos_token"

    .line 56
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "overseactrl.map.qq.com"

    const-string/jumbo v3, "map_nf_wdVer"

    .line 57
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "overseactrl-cn.map.qq.com"

    .line 58
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "s0.map.gtimg.com/oversea"

    const-string/jumbo v5, "map_nf_wdTile"

    .line 59
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "s0-cn.map.gtimg.com/oversea"

    .line 60
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "s1.map.gtimg.com/oversea"

    .line 61
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "s1-cn.map.gtimg.com/oversea"

    .line 62
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "s2.map.gtimg.com/oversea"

    .line 63
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "s2-cn.map.gtimg.com/oversea"

    .line 64
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "s3.map.gtimg.com/oversea"

    .line 65
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "s3-cn.map.gtimg.com/oversea"

    .line 66
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "confinfo.map.qq.com/confinfo"

    const-string/jumbo v5, "map_nf_hdVer"

    .line 67
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "confinfo-cn.map.qq.com/confinfo"

    .line 68
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "p0.map.gtimg.com/scenic/"

    const-string/jumbo v5, "map_nf_hdTile"

    .line 69
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "p0-cn.map.gtimg.com/scenic/"

    .line 70
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "p1.map.gtimg.com/scenic/"

    .line 71
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "p1-cn.map.gtimg.com/scenic/"

    .line 72
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "p2.map.gtimg.com/scenic/"

    .line 73
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "p2-cn.map.gtimg.com/scenic/"

    .line 74
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "p3.map.gtimg.com/scenic/"

    .line 75
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "p3-cn.map.gtimg.com/scenic/"

    .line 76
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "sdkgw.map.qq.com/map/traffic/event"

    const-string/jumbo v5, "map_nf_pnt"

    .line 77
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "sdkgw-cn.map.qq.com/map/traffic/event"

    .line 78
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "sdkgw.map.qq.com/map/poi/detail"

    const-string/jumbo v5, "map_nf_aoi"

    .line 79
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "sdkgw-cn.map.qq.com/map/poi/detail"

    .line 80
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "mapapi.qq.com/sdk/"

    const-string/jumbo v5, "map_nf_res"

    .line 81
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "wecar.myapp.com/myapp/mapwecar"

    .line 82
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "map.myapp.com/soso_map/"

    const-string/jumbo v5, "map_nf_off"

    .line 83
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "pr.map.qq.com/ditusdk/monitor"

    const-string/jumbo v5, "map_nf_pr"

    .line 84
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "pr-cn.map.qq.com/ditusdk/monitor"

    .line 85
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "pr.map.qq.com/pingd"

    .line 86
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "pr-cn.map.qq.com/pingd"

    .line 87
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "sdkgw.map.qq.com/sdk/log"

    .line 88
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "sdkgw-cn.map.qq.com/sdk/log"

    .line 89
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "s0.map.gtimg.com/customlayer/tile"

    const-string/jumbo v5, "map_nf_cusLyr"

    .line 90
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "s0-cn.map.gtimg.com/customlayer/tile"

    .line 91
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "s1.map.gtimg.com/customlayer/tile"

    .line 92
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "s1-cn.map.gtimg.com/customlayer/tile"

    .line 93
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "s2.map.gtimg.com/customlayer/tile"

    .line 94
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "s2-cn.map.gtimg.com/customlayer/tile"

    .line 95
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "s3.map.gtimg.com/customlayer/tile"

    .line 96
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "s3-cn.map.gtimg.com/customlayer/tile"

    .line 97
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "datalayer.map.qq.com/console/datalayer/data"

    const-string/jumbo v5, "map_nf_visLyr"

    .line 98
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "datalayer-cn.map.qq.com/console/datalayer/data"

    .line 99
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    invoke-virtual {v0, v1}, Lcom/tencent/map/tools/net/NetConfig;->setNetFlowRuleList(Ljava/util/HashMap;)Lcom/tencent/map/tools/net/NetConfig;

    move-result-object v0

    .line 101
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 102
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 103
    invoke-static {}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->getInstance()Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/tencentmap/mapsdk/maps/CustomLocationProvider;->hasLocationSource()Z

    move-result v5

    if-eqz v5, :cond_7

    const-string/jumbo v5, "apikey.map.qq.com"

    const-string/jumbo v6, "apikey-cn.map.qq.com"

    .line 104
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "s0.map.gtimg.com"

    const-string/jumbo v6, "s0-cn.map.gtimg.com"

    .line 105
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "s1.map.gtimg.com"

    const-string/jumbo v6, "s1-cn.map.gtimg.com"

    .line 106
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "s2.map.gtimg.com"

    const-string/jumbo v6, "s2-cn.map.gtimg.com"

    .line 107
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v5, "s3.map.gtimg.com"

    const-string/jumbo v6, "s3-cn.map.gtimg.com"

    .line 108
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "sdkgw.map.qq.com"

    const-string/jumbo v4, "sdkgw-cn.map.qq.com"

    .line 110
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "pr.map.qq.com"

    const-string/jumbo v4, "pr-cn.map.qq.com"

    .line 111
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "datalayer.map.qq.com"

    const-string/jumbo v4, "datalayer-cn.map.qq.com"

    .line 112
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "vectorsdk.map.qq.com"

    const-string/jumbo v4, "vectorsdk-cn.map.qq.com"

    .line 113
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "tafrtt.map.qq.com"

    const-string/jumbo v4, "tafrtt-cn.map.qq.com"

    .line 114
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "p0.map.gtimg.com"

    const-string/jumbo v4, "p0-cn.map.gtimg.com"

    .line 115
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "p1.map.gtimg.com"

    const-string/jumbo v4, "p1-cn.map.gtimg.com"

    .line 116
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "p2.map.gtimg.com"

    const-string/jumbo v4, "p2-cn.map.gtimg.com"

    .line 117
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "p3.map.gtimg.com"

    const-string/jumbo v4, "p3-cn.map.gtimg.com"

    .line 118
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    :cond_7
    sget-object v2, Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$RegionName;->INLAND_WITHOUT_SAR_OF_CHINA:Lcom/tencent/tencentmap/mapsdk/maps/model/LocationRegion$RegionName;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/map/tools/net/NetConfig;->setRegionHostList(Ljava/util/HashMap;)Lcom/tencent/map/tools/net/NetConfig;

    move-result-object v0

    const-class v1, Lcom/tencent/mapsdk/internal/gr;

    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/map/tools/net/NetConfig;->setProcessor(Ljava/lang/Class;)Lcom/tencent/map/tools/net/NetConfig;

    move-result-object v0

    .line 122
    invoke-static {}, Lcom/tencent/mapsdk/internal/cr;->f()Lcom/tencent/mapsdk/internal/ct;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/mapsdk/internal/ct;->b()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/map/tools/net/NetConfig;->setProxyRuleList(Ljava/util/List;)Lcom/tencent/map/tools/net/NetConfig;

    move-result-object v0

    .line 123
    invoke-static {p1, v0}, Lcom/tencent/map/tools/net/NetManager;->init(Landroid/content/Context;Lcom/tencent/map/tools/net/NetConfig;)V

    .line 124
    :cond_8
    invoke-static {}, Lcom/tencent/mapsdk/internal/cr;->f()Lcom/tencent/mapsdk/internal/ct;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ct;->a()Z

    move-result p1

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ho;->a(Z)V

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/bp;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mapsdk/internal/bo;->a(Lcom/tencent/mapsdk/internal/bp;Landroid/os/Bundle;)V

    .line 2
    invoke-static {}, Lcom/tencent/mapsdk/internal/cr;->f()Lcom/tencent/mapsdk/internal/ct;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/mapsdk/internal/ct;->a()Z

    move-result p1

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ho;->a(Z)V

    return-void
.end method

.method public final a_()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cr;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "cuid"

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/cr;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/tencent/mapsdk/internal/cr;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string/jumbo v0, "duid"

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mapsdk/internal/ho;->e()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0, v0, v1}, Lcom/tencent/mapsdk/internal/cr;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "sessionid"

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mapsdk/internal/ht;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p0, v0, v1}, Lcom/tencent/mapsdk/internal/cr;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cr;->f:Ljava/util/Map;

    .line 38
    .line 39
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mapsdk/internal/p;",
            ">;>;"
        }
    .end annotation

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    const-class v1, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Basic;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    const-class v1, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Detail;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    const-class v1, Lcom/tencent/mapsdk/core/components/protocol/jce/trafficevent/Response;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    const-class v1, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttRequest;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    const-class v1, Lcom/tencent/mapsdk/core/components/protocol/jce/rtt/RttResponse;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    const-class v1, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    const-class v1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/CmdResult;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    const-class v1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Header;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    const-class v1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Package;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    const-class v1, Lcom/tencent/mapsdk/core/components/protocol/jce/sso/Tag;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    const-class v1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/CSFileUpdateReq;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    const-class v1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateReq;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    const-class v1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/FileUpdateRsp;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    const-class v1, Lcom/tencent/mapsdk/core/components/protocol/jce/conf/SCFileUpdateRsp;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final d(Lcom/tencent/mapsdk/internal/bp;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mapsdk/internal/bo;->d(Lcom/tencent/mapsdk/internal/bp;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/mapsdk/internal/cr;->g:Ljava/util/Stack;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cr;->e:Lcom/tencent/mapsdk/internal/cj;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/cr;->e:Lcom/tencent/mapsdk/internal/cj;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final e()Lcom/tencent/mapsdk/internal/cj;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cr;->e:Lcom/tencent/mapsdk/internal/cj;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mapsdk/internal/cr;->g:Ljava/util/Stack;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mapsdk/internal/cj;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/cr;->e:Lcom/tencent/mapsdk/internal/cj;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/ck;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/ck;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/cr;->e:Lcom/tencent/mapsdk/internal/cj;

    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/cr;->e:Lcom/tencent/mapsdk/internal/cj;

    .line 30
    .line 31
    return-object v0
.end method

.method public getMapService(Ljava/lang/String;)Lcom/tencent/tencentmap/mapsdk/maps/TencentMapServiceProtocol$IMapService;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/cr;->e()Lcom/tencent/mapsdk/internal/cj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/cr;->e:Lcom/tencent/mapsdk/internal/cj;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mapsdk/internal/cj;->b(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/cp;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mapsdk/internal/cr$a;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lcom/tencent/mapsdk/internal/cr$a;-><init>(Lcom/tencent/mapsdk/internal/co$a;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method
