.class public final Lfe/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0012\u0010\t\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0012\u0010\n\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0006\u0010\u000b\u001a\u00020\u0005JD\u0010\u0015\u001a\u00020\u00052\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0008\u001a\u00020\u00072\u0014\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\u0013J\u0016\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0008\u001a\u00020\u0007J\"\u0010\u001d\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001bJ\u0012\u0010\u001f\u001a\u00020\u00052\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0002H\u0016J\u0014\u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020!0 H\u0016J\u0010\u0010#\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007J\u0010\u0010&\u001a\u00020\u00052\u0008\u0010%\u001a\u0004\u0018\u00010$\u00a8\u0006)"
    }
    d2 = {
        "Lfe/b;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Le31/a;",
        "fakeFeedBean",
        "",
        "b",
        "",
        "clientKey",
        "h",
        "g",
        "i",
        "Lcooperation/qzone/LbsDataV2$PoiInfo;",
        "poiInfo",
        "",
        "Lcom/qzone/publish/ui/model/MediaWrapper;",
        "mediaList",
        "",
        "shootParams",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
        "albumInfo",
        "a",
        "Lcom/qzone/publish/ui/model/c;",
        "params",
        "c",
        "",
        "isSuccess",
        "Lk31/g$a;",
        "callBack",
        "f",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "e",
        "Lf31/bm;",
        "commonFeed",
        "d",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lfe/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfe/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lfe/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfe/b;->d:Lfe/b;

    .line 7
    .line 8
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

.method private final b(Le31/a;)V
    .locals 4

    .line 1
    sget-object v0, Lim/a;->a:Lim/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lim/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Le31/a;->a()Lf31/k;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lf31/k;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "addFakeFeed | clientKey="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " | isMainProcess="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "QzoneFeedProFakeFeedManager"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget-object v0, Lk31/g;->a:Lk31/g;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lk31/g;->m(Le31/a;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lcom/qzone/reborn/event/QzoneFeedPublishEvent;

    .line 65
    .line 66
    invoke-direct {v0}, Lcom/qzone/reborn/event/QzoneFeedPublishEvent;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    sget-object v0, Lk31/g;->a:Lk31/g;

    .line 74
    .line 75
    new-instance v1, Lfe/b$a;

    .line 76
    .line 77
    invoke-direct {v1, p1}, Lfe/b$a;-><init>(Le31/a;)V

    .line 78
    .line 79
    .line 80
    check-cast v1, Lk31/e$b;

    .line 81
    .line 82
    invoke-virtual {v0, p1, v1}, Lk31/g;->s(Le31/a;Lk31/e$b;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void
.end method

.method private final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleOldAddFakeFeedEvent | clientKey="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QzoneFeedProFakeFeedManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lk31/g;->a:Lk31/g;

    .line 27
    .line 28
    new-instance v1, Lfe/b$b;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Lfe/b$b;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Lk31/e$b;

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1}, Lk31/g;->r(Ljava/lang/String;Lk31/e$b;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final h(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleOldFetchRealFeedEvent | clientKey="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QzoneFeedProFakeFeedManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    sget-object v0, Lk31/g;->a:Lk31/g;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v0, p1, v2, v1, v2}, Lk31/g;->h(Lk31/g;Ljava/lang/String;Lk31/g$a;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lcooperation/qzone/LbsDataV2$PoiInfo;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V
    .locals 9
    .param p1    # Lcooperation/qzone/LbsDataV2$PoiInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcooperation/qzone/LbsDataV2$PoiInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/publish/ui/model/MediaWrapper;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "mediaList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "clientKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "albumInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p5}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "addAlbumPicFakeFeed clientKey="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " | albumId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " | mediaSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "QzoneFeedProFakeFeedManager"

    const/4 v2, 0x1

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 4
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    sget-object v0, Lfe/a;->a:Lfe/a;

    invoke-virtual {v0, p2}, Lfe/a;->c(Ljava/util/List;)V

    .line 6
    new-instance v1, Lf31/k;

    invoke-direct {v1}, Lf31/k;-><init>()V

    .line 7
    invoke-virtual {v1, v3}, Lf31/k;->F(Ljava/lang/Integer;)V

    const/4 v4, 0x2

    .line 8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Lf31/k;->E(Ljava/lang/Integer;)V

    const/4 v4, 0x0

    .line 9
    invoke-virtual {v1, v4}, Lf31/k;->C(I)V

    .line 10
    invoke-virtual {v1, p3}, Lf31/k;->x(Ljava/lang/String;)V

    .line 11
    new-instance v5, Lf31/dl;

    invoke-direct {v5}, Lf31/dl;-><init>()V

    .line 12
    invoke-virtual {v5, p3}, Lf31/dl;->g(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v5, p3}, Lf31/dl;->i(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v5, p3}, Lf31/dl;->j(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1, v5}, Lf31/k;->L(Lf31/dl;)V

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/16 p3, 0x3e8

    int-to-long v7, p3

    div-long/2addr v5, v7

    invoke-virtual {v1, v5, v6}, Lf31/k;->J(J)V

    .line 17
    new-instance p3, Lf31/bc;

    invoke-direct {p3}, Lf31/bc;-><init>()V

    .line 18
    new-instance v5, Lf31/dn;

    invoke-direct {v5}, Lf31/dn;-><init>()V

    .line 19
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v6

    invoke-virtual {v6}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lf31/dn;->h(Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v6

    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v7

    invoke-virtual {v7}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lf31/dn;->f(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p3, v5}, Lf31/bc;->b(Lf31/dn;)V

    .line 22
    new-instance v5, Lf31/u;

    invoke-direct {v5}, Lf31/u;-><init>()V

    .line 23
    new-instance v6, Lf31/bw;

    invoke-direct {v6}, Lf31/bw;-><init>()V

    invoke-virtual {v5, v6}, Lf31/u;->d(Lf31/bw;)V

    .line 24
    sget-object v6, Ldc/c;->a:Ldc/c;

    invoke-virtual {v6, p1}, Ldc/c;->e(Lcooperation/qzone/LbsDataV2$PoiInfo;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 25
    invoke-virtual {v5}, Lf31/u;->b()Lf31/bw;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, p1}, Lf31/bw;->h(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v5}, Lf31/u;->b()Lf31/bw;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, p1}, Lf31/bw;->e(Ljava/lang/String;)V

    .line 27
    :cond_0
    invoke-virtual {v5}, Lf31/u;->b()Lf31/bw;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lf31/bw;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    const-string/jumbo p1, "geo_idname"

    .line 28
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    .line 29
    invoke-virtual {v5}, Lf31/u;->b()Lf31/bw;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4, p1}, Lf31/bw;->h(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v5}, Lf31/u;->b()Lf31/bw;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4, p1}, Lf31/bw;->e(Ljava/lang/String;)V

    .line 31
    :cond_2
    :goto_0
    new-instance p1, Lf31/aw;

    invoke-direct {p1}, Lf31/aw;-><init>()V

    .line 32
    move-object p4, p2

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    xor-int/2addr p4, v2

    if-eqz p4, :cond_4

    .line 33
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/qzone/publish/ui/model/MediaWrapper;

    invoke-virtual {p4}, Lcom/qzone/publish/ui/model/MediaWrapper;->isImage()Z

    move-result p4

    if-eqz p4, :cond_3

    .line 34
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/qzone/publish/ui/model/MediaWrapper;

    invoke-virtual {p4}, Lcom/qzone/publish/ui/model/MediaWrapper;->getImageInfo()Lcom/qzone/util/image/ImageInfo;

    move-result-object p4

    iget-object p4, p4, Lcom/qzone/util/image/ImageInfo;->mDescription:Ljava/lang/String;

    goto :goto_1

    .line 35
    :cond_3
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/qzone/publish/ui/model/MediaWrapper;

    invoke-virtual {p4}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    move-result-object p4

    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDescription:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/4 p4, 0x0

    .line 36
    :goto_1
    sget-object v4, Lcom/qzone/reborn/feedpro/utils/an;->a:Lcom/qzone/reborn/feedpro/utils/an;

    invoke-virtual {v4, p4}, Lcom/qzone/reborn/feedpro/utils/an;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object p4

    invoke-virtual {p1, p4}, Lf31/aw;->h(Ljava/util/List;)V

    .line 37
    new-instance p4, Lf31/ao;

    invoke-direct {p4}, Lf31/ao;-><init>()V

    .line 38
    invoke-virtual {p5}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->u()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    .line 39
    invoke-virtual {p5}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p4, v4}, Lf31/ao;->g(Ljava/lang/String;)V

    .line 40
    :cond_5
    new-instance v4, Lf31/ai;

    invoke-direct {v4}, Lf31/ai;-><init>()V

    .line 41
    invoke-virtual {p5}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->x()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;

    move-result-object v6

    invoke-virtual {v6}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;->b()I

    move-result v6

    if-eq v6, v2, :cond_6

    .line 42
    sget-object v2, Lcom/qzone/reborn/albumx/qzonex/utils/c;->a:Lcom/qzone/reborn/albumx/qzonex/utils/c;

    invoke-virtual {p5}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->x()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;

    move-result-object v6

    invoke-virtual {v6}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;->b()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/qzone/reborn/albumx/qzonex/utils/c;->d(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lf31/ai;->h(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p5}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->x()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;

    move-result-object v6

    invoke-virtual {v6}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumAccessPermission;->b()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/qzone/reborn/albumx/qzonex/utils/c;->i(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lf31/ai;->k(Ljava/lang/String;)V

    .line 44
    :cond_6
    invoke-virtual {v0, p2, p5}, Lfe/a;->d(Ljava/util/List;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)Lf31/aa;

    move-result-object p2

    .line 45
    new-instance v0, Lf31/e;

    invoke-direct {v0}, Lf31/e;-><init>()V

    .line 46
    invoke-virtual {p5}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 47
    sget-object v2, Lcom/qzone/reborn/albumx/qzonex/utils/c;->a:Lcom/qzone/reborn/albumx/qzonex/utils/c;

    invoke-virtual {p5}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->y()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/qzone/reborn/albumx/qzonex/utils/c;->b(I)Ljava/lang/String;

    move-result-object v2

    .line 48
    invoke-virtual {p5}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->u()Ljava/lang/String;

    move-result-object p5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "\u6b63\u5728\u4e0a\u4f20\u5230"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u00b7"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    .line 49
    invoke-virtual {v0, p5}, Lf31/e;->k(Ljava/lang/String;)V

    const-string/jumbo p5, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/qzone/icon/qecommerce_qzone_icon_photo.png"

    .line 50
    invoke-virtual {v0, p5}, Lf31/e;->i(Ljava/lang/String;)V

    const-string/jumbo p5, "https://qq-ecommerce.cdn-go.cn/url/latest/darkmode/qzone/icon/qecommerce_qzone_icon_photo.png"

    .line 51
    invoke-virtual {v0, p5}, Lf31/e;->j(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v0, v3}, Lf31/e;->l(Ljava/lang/Integer;)V

    .line 53
    :cond_7
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 54
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    new-instance v0, Lf31/y;

    invoke-direct {v0}, Lf31/y;-><init>()V

    .line 56
    invoke-virtual {v0}, Lf31/y;->d()V

    .line 57
    new-instance v2, Le31/a;

    invoke-direct {v2}, Le31/a;-><init>()V

    .line 58
    invoke-virtual {v2, v1}, Le31/a;->j(Lf31/k;)V

    .line 59
    invoke-virtual {v2, p3}, Le31/a;->q(Lf31/bc;)V

    .line 60
    invoke-virtual {v2, v5}, Le31/a;->k(Lf31/u;)V

    .line 61
    invoke-virtual {v2, p1}, Le31/a;->p(Lf31/aw;)V

    .line 62
    invoke-virtual {v2, p4}, Le31/a;->o(Lf31/ao;)V

    .line 63
    invoke-virtual {v2, v4}, Le31/a;->n(Lf31/ai;)V

    .line 64
    invoke-virtual {v2, p2}, Le31/a;->m(Lf31/aa;)V

    .line 65
    invoke-virtual {v2, p5}, Le31/a;->r(Ljava/util/List;)V

    .line 66
    invoke-virtual {v2, v0}, Le31/a;->l(Lf31/y;)V

    .line 67
    invoke-direct {p0, v2}, Lfe/b;->b(Le31/a;)V

    return-void
.end method

.method public final c(Lcom/qzone/publish/ui/model/c;Ljava/lang/String;)V
    .locals 10
    .param p1    # Lcom/qzone/publish/ui/model/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "params"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "clientKey"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "addShuoShuoPicFakeFeed clientKey="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, " | params="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "QzoneFeedProFakeFeedManager"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Ldc/i;->a:Ldc/i;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2}, Ldc/i;->u(Lcom/qzone/publish/ui/model/c;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    new-instance v0, Lf31/k;

    .line 61
    .line 62
    invoke-direct {v0}, Lf31/k;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lf31/k;->F(Ljava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lf31/k;->E(Ljava/lang/Integer;)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, v1}, Lf31/k;->C(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Lf31/k;->x(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lf31/dl;

    .line 79
    .line 80
    invoke-direct {v3}, Lf31/dl;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, p2}, Lf31/dl;->g(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p2}, Lf31/dl;->i(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, p2}, Lf31/dl;->j(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lf31/k;->L(Lf31/dl;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    const/16 p2, 0x3e8

    .line 100
    .line 101
    int-to-long v5, p2

    .line 102
    div-long/2addr v3, v5

    .line 103
    invoke-virtual {v0, v3, v4}, Lf31/k;->J(J)V

    .line 104
    .line 105
    .line 106
    new-instance p2, Lf31/bc;

    .line 107
    .line 108
    invoke-direct {p2}, Lf31/bc;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lf31/dn;

    .line 112
    .line 113
    invoke-direct {v3}, Lf31/dn;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v3, v4}, Lf31/dn;->h(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v4, v5}, Lcom/qzone/common/account/LoginData;->getNickName(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v3, v4}, Lf31/dn;->f(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v3}, Lf31/bc;->b(Lf31/dn;)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lf31/u;

    .line 150
    .line 151
    invoke-direct {v3}, Lf31/u;-><init>()V

    .line 152
    .line 153
    .line 154
    new-instance v4, Lf31/bw;

    .line 155
    .line 156
    invoke-direct {v4}, Lf31/bw;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Lf31/u;->d(Lf31/bw;)V

    .line 160
    .line 161
    .line 162
    sget-object v4, Ldc/c;->a:Ldc/c;

    .line 163
    .line 164
    iget-object v5, p1, Lcom/qzone/publish/ui/model/c;->j:Lcooperation/qzone/LbsDataV2$PoiInfo;

    .line 165
    .line 166
    invoke-virtual {v4, v5}, Ldc/c;->e(Lcooperation/qzone/LbsDataV2$PoiInfo;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-eqz v4, :cond_1

    .line 171
    .line 172
    invoke-virtual {v3}, Lf31/u;->b()Lf31/bw;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v4}, Lf31/bw;->h(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Lf31/u;->b()Lf31/bw;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v4}, Lf31/bw;->e(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_1
    invoke-virtual {v3}, Lf31/u;->b()Lf31/bw;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Lf31/bw;->d()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-nez v4, :cond_2

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_2
    iget-object v4, p1, Lcom/qzone/publish/ui/model/c;->p:Ljava/util/Map;

    .line 211
    .line 212
    if-eqz v4, :cond_3

    .line 213
    .line 214
    const-string/jumbo v5, "geo_idname"

    .line 215
    .line 216
    .line 217
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    check-cast v4, Ljava/lang/String;

    .line 222
    .line 223
    if-eqz v4, :cond_3

    .line 224
    .line 225
    invoke-virtual {v3}, Lf31/u;->b()Lf31/bw;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v4}, Lf31/bw;->h(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Lf31/u;->b()Lf31/bw;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v4}, Lf31/bw;->e(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_3
    :goto_0
    new-instance v4, Lf31/aw;

    .line 246
    .line 247
    invoke-direct {v4}, Lf31/aw;-><init>()V

    .line 248
    .line 249
    .line 250
    iget-boolean v5, p1, Lcom/qzone/publish/ui/model/c;->l:Z

    .line 251
    .line 252
    const/4 v6, 0x0

    .line 253
    if-eqz v5, :cond_4

    .line 254
    .line 255
    iget-object v5, p1, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_4

    .line 262
    .line 263
    iget-object v5, p1, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 264
    .line 265
    const-string/jumbo v7, "params.content"

    .line 266
    .line 267
    .line 268
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v8, "qm"

    .line 272
    .line 273
    .line 274
    const/4 v9, 0x2

    .line 275
    invoke-static {v5, v8, v1, v9, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_4

    .line 280
    .line 281
    iget-object v5, p1, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    const-string/jumbo v7, "this as java.lang.String).substring(startIndex)"

    .line 291
    .line 292
    .line 293
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :cond_4
    iget-object v5, p1, Lcom/qzone/publish/ui/model/c;->b:Ljava/lang/String;

    .line 298
    .line 299
    :goto_1
    invoke-static {v5}, Lcom/qzone/adapter/feedcomponent/f;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 304
    .line 305
    .line 306
    move-result v7

    .line 307
    if-eqz v7, :cond_8

    .line 308
    .line 309
    iget-object v7, p1, Lcom/qzone/publish/ui/model/c;->M:Ljava/util/ArrayList;

    .line 310
    .line 311
    if-eqz v7, :cond_6

    .line 312
    .line 313
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-eqz v7, :cond_5

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_5
    move v7, v1

    .line 321
    goto :goto_3

    .line 322
    :cond_6
    :goto_2
    move v7, v2

    .line 323
    :goto_3
    if-nez v7, :cond_8

    .line 324
    .line 325
    iget-object v5, p1, Lcom/qzone/publish/ui/model/c;->M:Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 332
    .line 333
    invoke-virtual {v5}, Lcom/qzone/publish/ui/model/MediaWrapper;->isImage()Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_7

    .line 338
    .line 339
    iget-object v5, p1, Lcom/qzone/publish/ui/model/c;->M:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 346
    .line 347
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getImageInfo()Lcom/qzone/util/image/ImageInfo;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iget-object v1, v1, Lcom/qzone/util/image/ImageInfo;->mDescription:Ljava/lang/String;

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_7
    iget-object v5, p1, Lcom/qzone/publish/ui/model/c;->M:Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/MediaWrapper;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mDescription:Ljava/lang/String;

    .line 367
    .line 368
    :goto_4
    move-object v5, v1

    .line 369
    :cond_8
    sget-object v1, Lcom/qzone/reborn/feedpro/utils/an;->a:Lcom/qzone/reborn/feedpro/utils/an;

    .line 370
    .line 371
    invoke-virtual {v1, v5}, Lcom/qzone/reborn/feedpro/utils/an;->a(Ljava/lang/String;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v4, v1}, Lf31/aw;->h(Ljava/util/List;)V

    .line 376
    .line 377
    .line 378
    iget-object v1, p1, Lcom/qzone/publish/ui/model/c;->C:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 379
    .line 380
    if-eqz v1, :cond_9

    .line 381
    .line 382
    iget-object v1, v1, Lcom/qzone/common/event/ui/model/PublishEventTag;->title:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 385
    .line 386
    .line 387
    :cond_9
    new-instance v1, Lf31/ai;

    .line 388
    .line 389
    invoke-direct {v1}, Lf31/ai;-><init>()V

    .line 390
    .line 391
    .line 392
    iget v5, p1, Lcom/qzone/publish/ui/model/c;->u:I

    .line 393
    .line 394
    if-eq v5, v2, :cond_a

    .line 395
    .line 396
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/util/m;->b(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v1, v2}, Lf31/ai;->h(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    sget-object v2, Lcom/qzone/reborn/albumx/qzonex/utils/c;->a:Lcom/qzone/reborn/albumx/qzonex/utils/c;

    .line 404
    .line 405
    iget v5, p1, Lcom/qzone/publish/ui/model/c;->u:I

    .line 406
    .line 407
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {v2, v5}, Lcom/qzone/reborn/albumx/qzonex/utils/c;->k(Ljava/lang/Integer;)I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    invoke-virtual {v2, v5}, Lcom/qzone/reborn/albumx/qzonex/utils/c;->i(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v1, v2}, Lf31/ai;->k(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :cond_a
    iget-object v2, p1, Lcom/qzone/publish/ui/model/c;->M:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_c

    .line 429
    .line 430
    iget-object v2, p1, Lcom/qzone/publish/ui/model/c;->c:Ljava/util/List;

    .line 431
    .line 432
    check-cast v2, Ljava/util/Collection;

    .line 433
    .line 434
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/bm;->c(Ljava/util/Collection;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_c

    .line 439
    .line 440
    iget-object v2, p1, Lcom/qzone/publish/ui/model/c;->c:Ljava/util/List;

    .line 441
    .line 442
    const-string/jumbo v5, "params.imageFiles"

    .line 443
    .line 444
    .line 445
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    check-cast v2, Ljava/lang/Iterable;

    .line 449
    .line 450
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_c

    .line 459
    .line 460
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    check-cast v5, Ljava/lang/String;

    .line 465
    .line 466
    new-instance v7, Lcom/qzone/util/image/ImageInfo;

    .line 467
    .line 468
    invoke-direct {v7}, Lcom/qzone/util/image/ImageInfo;-><init>()V

    .line 469
    .line 470
    .line 471
    iput-object v5, v7, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 472
    .line 473
    new-instance v5, Lcom/qzone/publish/ui/model/MediaWrapper;

    .line 474
    .line 475
    invoke-direct {v5, v7}, Lcom/qzone/publish/ui/model/MediaWrapper;-><init>(Lcom/qzone/util/image/ImageInfo;)V

    .line 476
    .line 477
    .line 478
    iget-object v7, p1, Lcom/qzone/publish/ui/model/c;->M:Ljava/util/ArrayList;

    .line 479
    .line 480
    if-nez v7, :cond_b

    .line 481
    .line 482
    new-instance v7, Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 485
    .line 486
    .line 487
    iput-object v7, p1, Lcom/qzone/publish/ui/model/c;->M:Ljava/util/ArrayList;

    .line 488
    .line 489
    :cond_b
    iget-object v7, p1, Lcom/qzone/publish/ui/model/c;->M:Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    goto :goto_5

    .line 495
    :cond_c
    sget-object v2, Lfe/a;->a:Lfe/a;

    .line 496
    .line 497
    iget-object v5, p1, Lcom/qzone/publish/ui/model/c;->M:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {v2, v5, v6}, Lfe/a;->d(Ljava/util/List;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)Lf31/aa;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    iget-object v5, p1, Lcom/qzone/publish/ui/model/c;->E:Ljava/util/HashMap;

    .line 504
    .line 505
    if-eqz v5, :cond_d

    .line 506
    .line 507
    const-string/jumbo v6, "is_feeds_long_pics_browsing_mode"

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    move-object v6, v5

    .line 515
    check-cast v6, Ljava/lang/String;

    .line 516
    .line 517
    :cond_d
    const-string/jumbo v5, "1"

    .line 518
    .line 519
    .line 520
    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    invoke-virtual {v2, v5}, Lf31/aa;->n(Z)V

    .line 525
    .line 526
    .line 527
    new-instance v5, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 530
    .line 531
    .line 532
    iget-object v6, p1, Lcom/qzone/publish/ui/model/c;->C:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 533
    .line 534
    if-eqz v6, :cond_e

    .line 535
    .line 536
    iget-object v6, v6, Lcom/qzone/common/event/ui/model/PublishEventTag;->title:Ljava/lang/String;

    .line 537
    .line 538
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    if-nez v6, :cond_e

    .line 543
    .line 544
    new-instance v6, Lf31/e;

    .line 545
    .line 546
    invoke-direct {v6}, Lf31/e;-><init>()V

    .line 547
    .line 548
    .line 549
    iget-object v7, p1, Lcom/qzone/publish/ui/model/c;->C:Lcom/qzone/common/event/ui/model/PublishEventTag;

    .line 550
    .line 551
    iget-object v7, v7, Lcom/qzone/common/event/ui/model/PublishEventTag;->title:Ljava/lang/String;

    .line 552
    .line 553
    new-instance v8, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    const-string/jumbo v9, "#"

    .line 559
    .line 560
    .line 561
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    invoke-virtual {v6, v7}, Lf31/e;->k(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    const/4 v7, 0x3

    .line 575
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    invoke-virtual {v6, v7}, Lf31/e;->l(Ljava/lang/Integer;)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    :cond_e
    new-instance v6, Lf31/y;

    .line 586
    .line 587
    invoke-direct {v6}, Lf31/y;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v6}, Lf31/y;->d()V

    .line 591
    .line 592
    .line 593
    new-instance v7, Le31/a;

    .line 594
    .line 595
    invoke-direct {v7}, Le31/a;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v7, v0}, Le31/a;->j(Lf31/k;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v7, p2}, Le31/a;->q(Lf31/bc;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v7, v3}, Le31/a;->k(Lf31/u;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v7, v4}, Le31/a;->p(Lf31/aw;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v7, v1}, Le31/a;->n(Lf31/ai;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v7, v2}, Le31/a;->m(Lf31/aa;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v7, v5}, Le31/a;->r(Ljava/util/List;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7, v6}, Le31/a;->l(Lf31/y;)V

    .line 620
    .line 621
    .line 622
    invoke-direct {p0, v7}, Lfe/b;->b(Le31/a;)V

    .line 623
    .line 624
    .line 625
    iget-object p1, p1, Lcom/qzone/publish/ui/model/c;->b0:Ljava/util/Map;

    .line 626
    .line 627
    if-eqz p1, :cond_f

    .line 628
    .line 629
    const-string/jumbo p2, "keyIsSyncWechat"

    .line 630
    .line 631
    .line 632
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    check-cast p1, Ljava/lang/CharSequence;

    .line 637
    .line 638
    const-string/jumbo p2, "true"

    .line 639
    .line 640
    .line 641
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 642
    .line 643
    .line 644
    move-result p1

    .line 645
    if-eqz p1, :cond_f

    .line 646
    .line 647
    sget-object p1, Lfe/e;->a:Lfe/e;

    .line 648
    .line 649
    invoke-virtual {p1, v7}, Lfe/e;->d(Le31/a;)V

    .line 650
    .line 651
    .line 652
    :cond_f
    return-void
.end method

.method public final d(Lf31/bm;)V
    .locals 3
    .param p1    # Lf31/bm;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lc41/b;->c(Lf31/bm;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "deleteFakeFeed clientKey: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "QzoneFeedProFakeFeedManager"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lk31/g;->a:Lk31/g;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lk31/g;->d(Lf31/bm;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lim/a;->a:Lim/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lim/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "deleteFakeFeed clientKey: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, ", isMainProcess="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "QzoneFeedProFakeFeedManager"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/qzone/reborn/feedpro/event/QzoneFeedProOldDeleteFakeFeedEvent;

    .line 48
    .line 49
    invoke-direct {v1, p1}, Lcom/qzone/reborn/feedpro/event/QzoneFeedProOldDeleteFakeFeedEvent;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    new-instance v0, Lf31/bm;

    .line 64
    .line 65
    invoke-direct {v0}, Lf31/bm;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lf31/k;

    .line 69
    .line 70
    invoke-direct {v1}, Lf31/k;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Lf31/k;->F(Ljava/lang/Integer;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Lf31/k;->x(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lf31/dl;

    .line 84
    .line 85
    invoke-direct {v2}, Lf31/dl;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1}, Lf31/dl;->g(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p1}, Lf31/dl;->i(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Lf31/dl;->j(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lf31/k;->L(Lf31/dl;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lf31/bm;->G(Lf31/k;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lfe/b;->d(Lf31/bm;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final f(ZLjava/lang/String;Lk31/g$a;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lk31/g$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "clientKey"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lim/a;->a:Lim/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lim/a;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "fetchRealFeed  | isSuccess="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, " | clientKey="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, " | isMainProcess="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "QzoneFeedProFakeFeedManager"

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    if-eqz v0, :cond_1

    .line 60
    .line 61
    sget-object p1, Lk31/g;->a:Lk31/g;

    .line 62
    .line 63
    invoke-virtual {p1, p2, p3}, Lk31/g;->g(Ljava/lang/String;Lk31/g$a;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p3, Lcom/qzone/reborn/feedpro/event/QzoneFeedProOldFetchRealFeedEvent;

    .line 72
    .line 73
    invoke-direct {p3, p2}, Lcom/qzone/reborn/feedpro/event/QzoneFeedProOldFetchRealFeedEvent;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p3, v3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/qzone/reborn/feedpro/event/QzoneFeedProOldAddFakeFeedEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/qzone/reborn/feedpro/event/QzoneFeedProOldFetchRealFeedEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/qzone/reborn/feedpro/event/QzoneFeedProOldDeleteFakeFeedEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final i()V
    .locals 4

    .line 1
    sget-object v0, Lim/a;->a:Lim/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lim/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "init isMainProcess="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "QzoneFeedProFakeFeedManager"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lim/a;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/feedpro/event/QzoneFeedProOldAddFakeFeedEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/feedpro/event/QzoneFeedProOldAddFakeFeedEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/event/QzoneFeedProOldAddFakeFeedEvent;->getClientKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lfe/b;->g(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p1, Lcom/qzone/reborn/feedpro/event/QzoneFeedProOldFetchRealFeedEvent;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Lcom/qzone/reborn/feedpro/event/QzoneFeedProOldFetchRealFeedEvent;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/event/QzoneFeedProOldFetchRealFeedEvent;->getClientKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Lfe/b;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v0, p1, Lcom/qzone/reborn/feedpro/event/QzoneFeedProOldDeleteFakeFeedEvent;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast p1, Lcom/qzone/reborn/feedpro/event/QzoneFeedProOldDeleteFakeFeedEvent;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/qzone/reborn/feedpro/event/QzoneFeedProOldDeleteFakeFeedEvent;->getClientKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lfe/b;->e(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method
