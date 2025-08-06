.class public final Lcom/tencent/mobileqq/zplan/servlet/n$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/servlet/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J*\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0006R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000c8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/servlet/n$a;",
        "",
        "Lcom/tencent/common/app/AppInterface;",
        "app",
        "",
        "stickerIds",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "",
        "Lcom/tencent/mobileqq/zplan/model/ZPlanStickerInfo;",
        "callback",
        "",
        "a",
        "",
        "GET_STICKER_CONF",
        "Ljava/lang/String;",
        "TAG",
        "ZPLAN_RESOURCE_MANAGER_SERVICE",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/servlet/n$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/common/app/AppInterface;[ILcom/tencent/mobileqq/zootopia/api/e;)V
    .locals 14
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/api/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "[I",
            "Lcom/tencent/mobileqq/zootopia/api/e<",
            "[",
            "Lcom/tencent/mobileqq/zplan/model/ZPlanStickerInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "app"

    .line 6
    .line 7
    .line 8
    move-object v4, p1

    .line 9
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "stickerIds"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "callback"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lorg/json/JSONArray;

    .line 30
    .line 31
    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 32
    .line 33
    .line 34
    array-length v6, v0

    .line 35
    const/4 v7, 0x0

    .line 36
    :goto_0
    if-ge v7, v6, :cond_0

    .line 37
    .line 38
    aget v8, v0, v7

    .line 39
    .line 40
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v7, v7, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-class v0, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v2, "api(IZootopiaProxyServlet::class.java)"

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v0, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;

    .line 62
    .line 63
    const-string/jumbo v5, "trpc.metaverse.resource_manage_svr.ResourceManageSvr"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "GetStickerConf"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v3, "req.toString()"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const-string/jumbo v2, "this as java.lang.String).getBytes(charset)"

    .line 86
    .line 87
    .line 88
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    new-instance v9, Lcom/tencent/mobileqq/zplan/servlet/n$a$a;

    .line 96
    .line 97
    invoke-direct {v9, v1}, Lcom/tencent/mobileqq/zplan/servlet/n$a$a;-><init>(Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 98
    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    const/4 v11, 0x0

    .line 102
    const/16 v12, 0xc0

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    move-object v3, v0

    .line 106
    move-object v4, p1

    .line 107
    invoke-static/range {v3 .. v13}, Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet$b;->a(Lcom/tencent/mobileqq/zootopia/sso/api/IZootopiaProxyServlet;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;Lxh3/a;IIILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
