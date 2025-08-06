.class public final Lcom/tencent/mobileqq/gamecenter/manager/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J0\u0010\t\u001a\u001e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0007j\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005`\u00082\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u0016\u0010\r\u001a\u00020\u000c2\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0004J\u0006\u0010\u000e\u001a\u00020\u000cR\u0014\u0010\u0011\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/manager/c;",
        "",
        "",
        "b",
        "",
        "",
        "keys",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "c",
        "Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterPreDownloadSvr$PreDownloadData;",
        "dataList",
        "",
        "d",
        "a",
        "Ljava/io/File;",
        "Ljava/io/File;",
        "cacheBaseDir",
        "configFile",
        "Lcom/tencent/mobileqq/gamecenter/utils/GameCenterLruCache;",
        "Lcom/tencent/mobileqq/gamecenter/utils/GameCenterLruCache;",
        "mapCache",
        "<init>",
        "()V",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/gamecenter/manager/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Lcom/tencent/mobileqq/gamecenter/utils/GameCenterLruCache;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/manager/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/manager/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/manager/c;->a:Lcom/tencent/mobileqq/gamecenter/manager/c;

    .line 7
    .line 8
    new-instance v1, Ljava/io/File;

    .line 9
    .line 10
    sget-object v2, Lcom/tencent/mobileqq/gamecenter/manager/FileCacheManager;->a:Lcom/tencent/mobileqq/gamecenter/manager/FileCacheManager;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/manager/FileCacheManager;->l()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/tencent/mobileqq/gamecenter/manager/c;->b:Ljava/io/File;

    .line 20
    .line 21
    new-instance v5, Ljava/io/File;

    .line 22
    .line 23
    const-string/jumbo v2, "map_cache.cfg"

    .line 24
    .line 25
    .line 26
    invoke-direct {v5, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v5, Lcom/tencent/mobileqq/gamecenter/manager/c;->c:Ljava/io/File;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/utils/GameCenterLruCache;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/manager/c;->b()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x4

    .line 39
    const/4 v8, 0x0

    .line 40
    move-object v3, v1

    .line 41
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/gamecenter/utils/GameCenterLruCache;-><init>(ILjava/io/File;Lcom/tencent/mobileqq/gamecenter/utils/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Lcom/tencent/mobileqq/gamecenter/manager/c;->d:Lcom/tencent/mobileqq/gamecenter/utils/GameCenterLruCache;

    .line 45
    .line 46
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()I
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;

    .line 8
    .line 9
    const-string/jumbo v1, "106334"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/comm/api/IGameCenterUnitedConfigApi;->getConfigJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "maxCacheCount"

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x100

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/manager/c;->d:Lcom/tencent/mobileqq/gamecenter/utils/GameCenterLruCache;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/utils/GameCenterLruCache;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "keys"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/manager/c;->d:Lcom/tencent/mobileqq/gamecenter/utils/GameCenterLruCache;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/utils/GameCenterLruCache;->j(Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final d(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterPreDownloadSvr$PreDownloadData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_7

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterPreDownloadSvr$PreDownloadData;

    .line 26
    .line 27
    iget-object v3, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterPreDownloadSvr$PreDownloadData;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v3, v4

    .line 38
    :goto_1
    iget-object v1, v1, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterPreDownloadSvr$PreDownloadData;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :cond_2
    const/4 v1, 0x0

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-lez v5, :cond_3

    .line 54
    .line 55
    move v5, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move v5, v1

    .line 58
    :goto_2
    if-ne v5, v2, :cond_4

    .line 59
    .line 60
    move v5, v2

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v5, v1

    .line 63
    :goto_3
    if-eqz v5, :cond_0

    .line 64
    .line 65
    if-eqz v4, :cond_6

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-lez v5, :cond_5

    .line 72
    .line 73
    move v5, v2

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move v5, v1

    .line 76
    :goto_4
    if-ne v5, v2, :cond_6

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_6
    move v2, v1

    .line 80
    :goto_5
    if-eqz v2, :cond_0

    .line 81
    .line 82
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    xor-int/2addr p1, v2

    .line 91
    if-eqz p1, :cond_8

    .line 92
    .line 93
    sget-object p1, Lcom/tencent/mobileqq/gamecenter/manager/c;->d:Lcom/tencent/mobileqq/gamecenter/utils/GameCenterLruCache;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/utils/GameCenterLruCache;->n(Ljava/util/LinkedHashMap;)V

    .line 96
    .line 97
    .line 98
    :cond_8
    return-void
.end method
