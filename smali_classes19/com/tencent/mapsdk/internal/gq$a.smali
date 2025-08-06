.class Lcom/tencent/mapsdk/internal/gq$a;
.super Lcom/tencent/map/tools/json/JsonComposer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/gq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "name"
    .end annotation
.end field

.field b:Lcom/tencent/mapsdk/internal/gq$b;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "token"
    .end annotation
.end field

.field c:J
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        name = "create_time"
    .end annotation
.end field

.field d:Lcom/tencent/mapsdk/internal/bp;
    .annotation runtime Lcom/tencent/map/tools/json/annotation/Json;
        ignore = true
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/bp;)V
    .locals 1

    const-string/jumbo v0, ""

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mapsdk/internal/gq$a;-><init>(Lcom/tencent/mapsdk/internal/bp;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mapsdk/internal/bp;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/map/tools/json/JsonComposer;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/tencent/mapsdk/internal/gq$a;->a:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/gq$a;->d:Lcom/tencent/mapsdk/internal/bp;

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/mapsdk/internal/gq$a;->c:J

    return-void
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/gq$a;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gq$a;->d:Lcom/tencent/mapsdk/internal/bp;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 7
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lcom/tencent/mapsdk/internal/gq$a;->d:Lcom/tencent/mapsdk/internal/bp;

    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    .line 8
    invoke-static {v2, v3}, Lcom/tencent/mapsdk/internal/mz;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/mz;

    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/mz;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/gq$a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 11
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "\u521b\u5efa\u4e0a\u4f20\u6587\u4ef6\u76ee\u5f55:"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "TRP"

    invoke-static {v5, v4}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "base-info.txt"

    .line 12
    invoke-static {v2, v4}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    .line 13
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    iget-object v7, p0, Lcom/tencent/mapsdk/internal/gq$a;->d:Lcom/tencent/mapsdk/internal/bp;

    invoke-virtual {v7}, Lcom/tencent/mapsdk/internal/bp;->D()Lcom/tencent/mapsdk/internal/bp$b;

    move-result-object v7

    .line 15
    iget-object v8, v7, Lcom/tencent/mapsdk/internal/bp$b;->c:Ljava/lang/String;

    .line 16
    iget-object v7, v7, Lcom/tencent/mapsdk/internal/bp$b;->d:Ljava/lang/String;

    .line 17
    invoke-static {v8, v7}, Lcom/tencent/mapsdk/internal/ho;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "&engine_draw_version="

    .line 18
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/tencent/mapsdk/internal/gq$a;->d:Lcom/tencent/mapsdk/internal/bp;

    invoke-virtual {v7}, Lcom/tencent/mapsdk/internal/bp;->E()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "&engine_data_version="

    .line 19
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/tencent/mapsdk/internal/gq$a;->d:Lcom/tencent/mapsdk/internal/bp;

    invoke-virtual {v7}, Lcom/tencent/mapsdk/internal/bp;->F()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, "&camera="

    .line 20
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/tencent/mapsdk/internal/gq$a;->d:Lcom/tencent/mapsdk/internal/bp;

    .line 21
    iget-object v7, v7, Lcom/tencent/mapsdk/internal/bp;->c:Lcom/tencent/mapsdk/internal/bq;

    .line 22
    invoke-interface {v7}, Lcom/tencent/mapsdk/core/MapDelegate;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    move-result-object v7

    invoke-interface {v7}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "\u65e5\u5fd7\u6570\u636e:"

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    .line 25
    invoke-static {v4, v6}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;[B)Z

    .line 26
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "\u6536\u96c6\u65e5\u5fd7\u6570\u636e\u81f3\u6587\u4ef6:"

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/gq$a;->d:Lcom/tencent/mapsdk/internal/bp;

    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/bp;->D()Lcom/tencent/mapsdk/internal/bp$b;

    move-result-object v4

    .line 28
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/bp$b;->c:Ljava/lang/String;

    .line 29
    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lcom/tencent/mapsdk/internal/gq$a;->d:Lcom/tencent/mapsdk/internal/bp;

    invoke-virtual {v7}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 30
    invoke-static {v7, v3}, Lcom/tencent/mapsdk/internal/mz;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/mz;

    move-result-object v3

    .line 31
    invoke-virtual {v3, v4}, Lcom/tencent/mapsdk/internal/mz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    new-instance v3, Ljava/io/File;

    const-string/jumbo v4, "config"

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;Ljava/io/File;)V

    .line 33
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/gq$a;->d:Lcom/tencent/mapsdk/internal/bp;

    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/bp;->H()Lcom/tencent/mapsdk/internal/bu;

    move-result-object v3

    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/bs;->a()Ljava/lang/String;

    move-result-object v3

    .line 34
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string/jumbo v4, "engine-crash-info.txt"

    .line 35
    invoke-static {v2, v4}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    .line 36
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "\u6536\u96c6\u5f15\u64ceCrash\u81f3\u6587\u4ef6:"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {v4, v3}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;[B)Z

    .line 38
    :cond_0
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/gq$a;->d:Lcom/tencent/mapsdk/internal/bp;

    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/bp;->H()Lcom/tencent/mapsdk/internal/bu;

    move-result-object v3

    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/bs;->b()Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string/jumbo v4, "engine-log-info.txt"

    .line 40
    invoke-static {v2, v4}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    .line 41
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "\u6536\u96c6\u5f15\u64ce\u65e5\u5fd7\u81f3\u6587\u4ef6:"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {v4, v3}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;[B)Z

    .line 43
    :cond_1
    invoke-static {}, Lcom/tencent/mapsdk/internal/u;->a()Lcom/tencent/mapsdk/internal/u;

    move-result-object v3

    .line 44
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/u;->a:Lcom/tencent/mapsdk/internal/td;

    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/td;->d()Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 45
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 46
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 47
    array-length v4, v3

    move v6, v1

    :goto_0
    if-ge v6, v4, :cond_3

    aget-object v7, v3, v6

    if-eqz v7, :cond_2

    .line 48
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_2

    .line 49
    new-instance v8, Ljava/io/File;

    const-string/jumbo v9, "plugin"

    invoke-direct {v8, v2, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v7, v8}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;Ljava/io/File;)V

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 50
    :cond_3
    invoke-static {}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a()Ljava/lang/String;

    move-result-object v3

    .line 51
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 52
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_7

    const-string/jumbo v3, ".*.log.*"

    .line 54
    invoke-static {v4, v3}, Lcom/tencent/mapsdk/internal/kt;->e(Ljava/io/File;Ljava/lang/String;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 55
    array-length v6, v3

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_5

    aget-object v8, v3, v7

    if-eqz v8, :cond_4

    .line 56
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 57
    new-instance v9, Ljava/io/File;

    const-string/jumbo v10, "logs"

    invoke-direct {v9, v2, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8, v9}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;Ljava/io/File;)V

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    const-string/jumbo v3, "archive-.*.zip"

    .line 58
    invoke-static {v4, v3}, Lcom/tencent/mapsdk/internal/kt;->e(Ljava/io/File;Ljava/lang/String;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 59
    array-length v4, v3

    move v6, v1

    :goto_2
    if-ge v6, v4, :cond_7

    aget-object v7, v3, v6

    if-eqz v7, :cond_6

    .line 60
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 61
    new-instance v8, Ljava/io/File;

    const-string/jumbo v9, "archives"

    invoke-direct {v8, v2, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v7, v8}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;Ljava/io/File;)V

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 62
    :cond_7
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/tencent/mapsdk/internal/kw;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 63
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "\u6253\u5305\u6210zip\u6587\u4ef6:"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_8

    .line 64
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kt;->c(Ljava/io/File;)[B

    move-result-object v3

    if-eqz v3, :cond_8

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "zip\u6587\u4ef6\u5927\u5c0f:"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v6, v3

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    array-length v4, v3

    if-lez v4, :cond_8

    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u5f00\u59cb\u4e0a\u4f20\u6587\u4ef6\u5230\uff1a"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/gq$a;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/lj;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    .line 69
    new-instance v6, Lcom/tencent/map/tools/net/NetRequest;

    sget-object v7, Lcom/tencent/map/tools/net/NetMethod;->PUT:Lcom/tencent/map/tools/net/NetMethod;

    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/gq$a;->e()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lcom/tencent/map/tools/net/NetRequest;-><init>(Lcom/tencent/map/tools/net/NetMethod;Ljava/lang/String;)V

    .line 70
    invoke-virtual {v6, v3}, Lcom/tencent/map/tools/net/NetRequest;->setPostData([B)Lcom/tencent/map/tools/net/NetRequest;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    array-length v3, v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v7, "Content-Length"

    .line 71
    invoke-virtual {v6, v7, v3}, Lcom/tencent/map/tools/net/NetRequest;->setMapHeaders(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest;

    move-result-object v3

    iget-object p0, p0, Lcom/tencent/mapsdk/internal/gq$a;->b:Lcom/tencent/mapsdk/internal/gq$b;

    iget-object p0, p0, Lcom/tencent/mapsdk/internal/gq$b;->a:Ljava/lang/String;

    const-string/jumbo v6, "Authorization"

    .line 72
    invoke-virtual {v3, v6, p0}, Lcom/tencent/map/tools/net/NetRequest;->setMapHeaders(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest;

    move-result-object p0

    const-string/jumbo v3, "x-cos-content-sha1"

    .line 73
    invoke-virtual {p0, v3, v4}, Lcom/tencent/map/tools/net/NetRequest;->setMapHeaders(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest;

    move-result-object p0

    const v3, 0x1d4c0

    .line 74
    invoke-virtual {p0, v3}, Lcom/tencent/map/tools/net/NetRequest;->setTimeout(I)Lcom/tencent/map/tools/net/NetRequest;

    move-result-object p0

    .line 75
    invoke-static {}, Lcom/tencent/map/tools/net/NetManager;->getInstance()Lcom/tencent/map/tools/net/NetManager;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/tencent/map/tools/net/NetManager;->doRequest(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;

    move-result-object p0

    const-string/jumbo v3, "\u7ed3\u675f\u4e0a\u4f20\u6587\u4ef6"

    .line 76
    invoke-static {v5, v3}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;)Z

    .line 78
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;)Z

    .line 79
    iget p0, p0, Lcom/tencent/map/tools/net/NetResponse;->statusCode:I

    const-string/jumbo v0, "\u4e0a\u4f20\u72b6\u6001:"

    .line 80
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc8

    if-ne p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    return v1
.end method

.method private c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/gq$a;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private d()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gq$a;->b:Lcom/tencent/mapsdk/internal/gq$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/gq$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0
.end method

.method private e()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "https://"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/gq$a;->b:Lcom/tencent/mapsdk/internal/gq$b;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/gq$b;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "/"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/gq$a;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method private f()Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/gq$a;->d:Lcom/tencent/mapsdk/internal/bp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/gq$a;->d:Lcom/tencent/mapsdk/internal/bp;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v2, v3}, Lcom/tencent/mapsdk/internal/mz;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/mz;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/mz;->a()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/gq$a;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v0, v2}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string/jumbo v5, "\u521b\u5efa\u4e0a\u4f20\u6587\u4ef6\u76ee\u5f55:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string/jumbo v5, "TRP"

    .line 47
    .line 48
    .line 49
    invoke-static {v5, v4}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "base-info.txt"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v4}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v7, p0, Lcom/tencent/mapsdk/internal/gq$a;->d:Lcom/tencent/mapsdk/internal/bp;

    .line 65
    .line 66
    invoke-virtual {v7}, Lcom/tencent/mapsdk/internal/bp;->D()Lcom/tencent/mapsdk/internal/bp$b;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    iget-object v8, v7, Lcom/tencent/mapsdk/internal/bp$b;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v7, v7, Lcom/tencent/mapsdk/internal/bp$b;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v8, v7}, Lcom/tencent/mapsdk/internal/ho;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, "&engine_draw_version="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v7, p0, Lcom/tencent/mapsdk/internal/gq$a;->d:Lcom/tencent/mapsdk/internal/bp;

    .line 88
    .line 89
    invoke-virtual {v7}, Lcom/tencent/mapsdk/internal/bp;->E()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v7, "&engine_data_version="

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v7, p0, Lcom/tencent/mapsdk/internal/gq$a;->d:Lcom/tencent/mapsdk/internal/bp;

    .line 103
    .line 104
    invoke-virtual {v7}, Lcom/tencent/mapsdk/internal/bp;->F()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v7, "&camera="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object v7, p0, Lcom/tencent/mapsdk/internal/gq$a;->d:Lcom/tencent/mapsdk/internal/bp;

    .line 118
    .line 119
    iget-object v7, v7, Lcom/tencent/mapsdk/internal/bp;->c:Lcom/tencent/mapsdk/internal/bq;

    .line 120
    .line 121
    invoke-interface {v7}, Lcom/tencent/mapsdk/core/MapDelegate;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-interface {v7}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const-string/jumbo v8, "\u65e5\u5fd7\u6570\u636e:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {v5, v7}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-static {v4, v6}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;[B)Z

    .line 155
    .line 156
    .line 157
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const-string/jumbo v6, "\u6536\u96c6\u65e5\u5fd7\u6570\u636e\u81f3\u6587\u4ef6:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v5, v4}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/gq$a;->d:Lcom/tencent/mapsdk/internal/bp;

    .line 172
    .line 173
    invoke-virtual {v4}, Lcom/tencent/mapsdk/internal/bp;->D()Lcom/tencent/mapsdk/internal/bp$b;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iget-object v4, v4, Lcom/tencent/mapsdk/internal/bp$b;->c:Ljava/lang/String;

    .line 178
    .line 179
    new-instance v6, Ljava/io/File;

    .line 180
    .line 181
    iget-object v7, p0, Lcom/tencent/mapsdk/internal/gq$a;->d:Lcom/tencent/mapsdk/internal/bp;

    .line 182
    .line 183
    invoke-virtual {v7}, Lcom/tencent/mapsdk/internal/bp;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-static {v7, v3}, Lcom/tencent/mapsdk/internal/mz;->a(Landroid/content/Context;Lcom/tencent/tencentmap/mapsdk/maps/TencentMapOptions;)Lcom/tencent/mapsdk/internal/mz;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3, v4}, Lcom/tencent/mapsdk/internal/mz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    new-instance v3, Ljava/io/File;

    .line 199
    .line 200
    const-string/jumbo v4, "config"

    .line 201
    .line 202
    .line 203
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v6, v3}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;Ljava/io/File;)V

    .line 207
    .line 208
    .line 209
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/gq$a;->d:Lcom/tencent/mapsdk/internal/bp;

    .line 210
    .line 211
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/bp;->H()Lcom/tencent/mapsdk/internal/bu;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/bs;->a()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_1

    .line 224
    .line 225
    const-string/jumbo v4, "engine-crash-info.txt"

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v4}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    const-string/jumbo v7, "\u6536\u96c6\u5f15\u64ceCrash\u81f3\u6587\u4ef6:"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-static {v5, v6}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v4, v3}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;[B)Z

    .line 251
    .line 252
    .line 253
    :cond_1
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/gq$a;->d:Lcom/tencent/mapsdk/internal/bp;

    .line 254
    .line 255
    invoke-virtual {v3}, Lcom/tencent/mapsdk/internal/bp;->H()Lcom/tencent/mapsdk/internal/bu;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/bs;->b()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-nez v4, :cond_2

    .line 268
    .line 269
    const-string/jumbo v4, "engine-log-info.txt"

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v4}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    const-string/jumbo v7, "\u6536\u96c6\u5f15\u64ce\u65e5\u5fd7\u81f3\u6587\u4ef6:"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-static {v5, v6}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v4, v3}, Lcom/tencent/mapsdk/internal/kt;->a(Ljava/io/File;[B)Z

    .line 295
    .line 296
    .line 297
    :cond_2
    invoke-static {}, Lcom/tencent/mapsdk/internal/u;->a()Lcom/tencent/mapsdk/internal/u;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    iget-object v3, v3, Lcom/tencent/mapsdk/internal/u;->a:Lcom/tencent/mapsdk/internal/td;

    .line 302
    .line 303
    invoke-interface {v3}, Lcom/tencent/mapsdk/internal/td;->d()Ljava/io/File;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    if-eqz v3, :cond_4

    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-eqz v4, :cond_4

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_4

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    if-eqz v3, :cond_4

    .line 326
    .line 327
    array-length v4, v3

    .line 328
    move v6, v1

    .line 329
    :goto_0
    if-ge v6, v4, :cond_4

    .line 330
    .line 331
    aget-object v7, v3, v6

    .line 332
    .line 333
    if-eqz v7, :cond_3

    .line 334
    .line 335
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-eqz v8, :cond_3

    .line 340
    .line 341
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    if-eqz v8, :cond_3

    .line 346
    .line 347
    new-instance v8, Ljava/io/File;

    .line 348
    .line 349
    const-string/jumbo v9, "plugin"

    .line 350
    .line 351
    .line 352
    invoke-direct {v8, v2, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v7, v8}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;Ljava/io/File;)V

    .line 356
    .line 357
    .line 358
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 359
    .line 360
    goto :goto_0

    .line 361
    :cond_4
    invoke-static {}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-nez v4, :cond_8

    .line 370
    .line 371
    new-instance v4, Ljava/io/File;

    .line 372
    .line 373
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_8

    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_8

    .line 387
    .line 388
    const-string/jumbo v3, ".*.log.*"

    .line 389
    .line 390
    .line 391
    invoke-static {v4, v3}, Lcom/tencent/mapsdk/internal/kt;->e(Ljava/io/File;Ljava/lang/String;)[Ljava/io/File;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    if-eqz v3, :cond_6

    .line 396
    .line 397
    array-length v6, v3

    .line 398
    move v7, v1

    .line 399
    :goto_1
    if-ge v7, v6, :cond_6

    .line 400
    .line 401
    aget-object v8, v3, v7

    .line 402
    .line 403
    if-eqz v8, :cond_5

    .line 404
    .line 405
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 406
    .line 407
    .line 408
    move-result v9

    .line 409
    if-eqz v9, :cond_5

    .line 410
    .line 411
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    if-eqz v9, :cond_5

    .line 416
    .line 417
    new-instance v9, Ljava/io/File;

    .line 418
    .line 419
    const-string/jumbo v10, "logs"

    .line 420
    .line 421
    .line 422
    invoke-direct {v9, v2, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v8, v9}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;Ljava/io/File;)V

    .line 426
    .line 427
    .line 428
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 429
    .line 430
    goto :goto_1

    .line 431
    :cond_6
    const-string/jumbo v3, "archive-.*.zip"

    .line 432
    .line 433
    .line 434
    invoke-static {v4, v3}, Lcom/tencent/mapsdk/internal/kt;->e(Ljava/io/File;Ljava/lang/String;)[Ljava/io/File;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    if-eqz v3, :cond_8

    .line 439
    .line 440
    array-length v4, v3

    .line 441
    move v6, v1

    .line 442
    :goto_2
    if-ge v6, v4, :cond_8

    .line 443
    .line 444
    aget-object v7, v3, v6

    .line 445
    .line 446
    if-eqz v7, :cond_7

    .line 447
    .line 448
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    if-eqz v8, :cond_7

    .line 453
    .line 454
    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    if-eqz v8, :cond_7

    .line 459
    .line 460
    new-instance v8, Ljava/io/File;

    .line 461
    .line 462
    const-string/jumbo v9, "archives"

    .line 463
    .line 464
    .line 465
    invoke-direct {v8, v2, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v7, v8}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;Ljava/io/File;)V

    .line 469
    .line 470
    .line 471
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 472
    .line 473
    goto :goto_2

    .line 474
    :cond_8
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-static {v2, v0}, Lcom/tencent/mapsdk/internal/kw;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    const-string/jumbo v4, "\u6253\u5305\u6210zip\u6587\u4ef6:"

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-static {v5, v3}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    if-eqz v0, :cond_a

    .line 497
    .line 498
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kt;->c(Ljava/io/File;)[B

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    if-nez v3, :cond_9

    .line 503
    .line 504
    return v1

    .line 505
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    const-string/jumbo v6, "zip\u6587\u4ef6\u5927\u5c0f:"

    .line 508
    .line 509
    .line 510
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    array-length v6, v3

    .line 514
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-static {v5, v4}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    array-length v4, v3

    .line 525
    if-lez v4, :cond_a

    .line 526
    .line 527
    new-instance v4, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    const-string/jumbo v6, "\u5f00\u59cb\u4e0a\u4f20\u6587\u4ef6\u5230\uff1a"

    .line 530
    .line 531
    .line 532
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/gq$a;->e()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    invoke-static {v5, v4}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/lj;->a(Ljava/io/File;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    new-instance v6, Lcom/tencent/map/tools/net/NetRequest;

    .line 554
    .line 555
    sget-object v7, Lcom/tencent/map/tools/net/NetMethod;->PUT:Lcom/tencent/map/tools/net/NetMethod;

    .line 556
    .line 557
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/gq$a;->e()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    invoke-direct {v6, v7, v8}, Lcom/tencent/map/tools/net/NetRequest;-><init>(Lcom/tencent/map/tools/net/NetMethod;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6, v3}, Lcom/tencent/map/tools/net/NetRequest;->setPostData([B)Lcom/tencent/map/tools/net/NetRequest;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    new-instance v7, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 571
    .line 572
    .line 573
    array-length v3, v3

    .line 574
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    const-string/jumbo v7, "Content-Length"

    .line 582
    .line 583
    .line 584
    invoke-virtual {v6, v7, v3}, Lcom/tencent/map/tools/net/NetRequest;->setMapHeaders(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    iget-object v6, p0, Lcom/tencent/mapsdk/internal/gq$a;->b:Lcom/tencent/mapsdk/internal/gq$b;

    .line 589
    .line 590
    iget-object v6, v6, Lcom/tencent/mapsdk/internal/gq$b;->a:Ljava/lang/String;

    .line 591
    .line 592
    const-string/jumbo v7, "Authorization"

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v7, v6}, Lcom/tencent/map/tools/net/NetRequest;->setMapHeaders(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    const-string/jumbo v6, "x-cos-content-sha1"

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3, v6, v4}, Lcom/tencent/map/tools/net/NetRequest;->setMapHeaders(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/map/tools/net/NetRequest;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    const v4, 0x1d4c0

    .line 607
    .line 608
    .line 609
    invoke-virtual {v3, v4}, Lcom/tencent/map/tools/net/NetRequest;->setTimeout(I)Lcom/tencent/map/tools/net/NetRequest;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-static {}, Lcom/tencent/map/tools/net/NetManager;->getInstance()Lcom/tencent/map/tools/net/NetManager;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    invoke-virtual {v4, v3}, Lcom/tencent/map/tools/net/NetManager;->doRequest(Lcom/tencent/map/tools/net/NetRequest;)Lcom/tencent/map/tools/net/NetResponse;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    const-string/jumbo v4, "\u7ed3\u675f\u4e0a\u4f20\u6587\u4ef6"

    .line 622
    .line 623
    .line 624
    invoke-static {v5, v4}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;)Z

    .line 628
    .line 629
    .line 630
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/kt;->b(Ljava/io/File;)Z

    .line 631
    .line 632
    .line 633
    iget v0, v3, Lcom/tencent/map/tools/net/NetResponse;->statusCode:I

    .line 634
    .line 635
    const-string/jumbo v2, "\u4e0a\u4f20\u72b6\u6001:"

    .line 636
    .line 637
    .line 638
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-static {v5, v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    const/16 v2, 0xc8

    .line 650
    .line 651
    if-ne v0, v2, :cond_a

    .line 652
    .line 653
    const/4 v0, 0x1

    .line 654
    return v0

    .line 655
    :cond_a
    return v1
.end method

.method private g()[B
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/gq$a;->d:Lcom/tencent/mapsdk/internal/bp;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/bp;->D()Lcom/tencent/mapsdk/internal/bp$b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/bp$b;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bp$b;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lcom/tencent/mapsdk/internal/ho;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "&engine_draw_version="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/gq$a;->d:Lcom/tencent/mapsdk/internal/bp;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/bp;->E()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "&engine_data_version="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/gq$a;->d:Lcom/tencent/mapsdk/internal/bp;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/bp;->F()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "&camera="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/gq$a;->d:Lcom/tencent/mapsdk/internal/bp;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/bp;->c:Lcom/tencent/mapsdk/internal/bq;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/tencent/mapsdk/core/MapDelegate;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getCameraPosition()Lcom/tencent/tencentmap/mapsdk/maps/model/CameraPosition;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string/jumbo v2, "\u65e5\u5fd7\u6570\u636e:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "TRP"

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "android-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/gq$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/tencent/mapsdk/internal/gq$a;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/tencent/map/tools/Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/map/tools/Callback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 4
    new-instance v0, Lcom/tencent/mapsdk/internal/gq$a$2;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/gq$a$2;-><init>(Lcom/tencent/mapsdk/internal/gq$a;)V

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Lcom/tencent/mapsdk/internal/kp$g;)Lcom/tencent/mapsdk/internal/kp$b$a;

    move-result-object v0

    new-instance v1, Lcom/tencent/mapsdk/internal/gq$a$1;

    invoke-direct {v1, p0, p1}, Lcom/tencent/mapsdk/internal/gq$a$1;-><init>(Lcom/tencent/mapsdk/internal/gq$a;Lcom/tencent/map/tools/Callback;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/kp$b$a;->a(Lcom/tencent/mapsdk/internal/kp$a;)V

    return-void
.end method

.method public final a(Landroid/content/Context;)Z
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/map/tools/net/NetUtil;->isWifi(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tencent/mapsdk/internal/gq$a;->b:Lcom/tencent/mapsdk/internal/gq$b;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/mapsdk/internal/gq$b;->a()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/gq$a;->a()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ".zip"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
