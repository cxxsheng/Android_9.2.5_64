.class public interface abstract Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H&J\u0016\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00022\u0006\u0010\u0006\u001a\u00020\u0005H&J\"\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0005H&J)\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\rH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH&\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0015\u001a\u00020\u0014H&J\n\u0010\u0017\u001a\u0004\u0018\u00010\u0016H&J\u0010\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u0018H&J\u0018\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0010\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u0018H&J\u0018\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0008\u0010\u001c\u001a\u00020\u000fH&J\u0010\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0008\u0010\u001d\u001a\u00020\u000fH&J\u0008\u0010\u001e\u001a\u00020\u000fH&J*\u0010#\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\r2\u0016\u0010\"\u001a\u0012\u0012\u0004\u0012\u00020\u000b0 j\u0008\u0012\u0004\u0012\u00020\u000b`!H&J2\u0010&\u001a\u00020\u000f2\u0006\u0010\u001f\u001a\u00020\r2\u0016\u0010\"\u001a\u0012\u0012\u0004\u0012\u00020\u000b0 j\u0008\u0012\u0004\u0012\u00020\u000b`!2\u0008\u0010%\u001a\u0004\u0018\u00010$H&J<\u0010,\u001a\u00020\u000f2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00022$\u0010+\u001a \u0012\u0004\u0012\u00020\r\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020*0)\u0012\u0004\u0012\u00020\u000f0(H&JD\u0010,\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u00052\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00022$\u0010+\u001a \u0012\u0004\u0012\u00020\r\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020*0)\u0012\u0004\u0012\u00020\u000f0(H&J\u0010\u0010.\u001a\u00020\u000f2\u0006\u0010-\u001a\u00020$H&J\u0010\u00100\u001a\u00020\u000f2\u0006\u0010/\u001a\u00020$H&J\u0008\u00101\u001a\u00020$H&J\u0008\u00102\u001a\u00020\rH&J\u0010\u00104\u001a\u00020\u000f2\u0006\u00103\u001a\u00020\rH&J\u0018\u00106\u001a\u00020\u000f2\u0006\u00105\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H&J\u0008\u00108\u001a\u000207H&J\u0008\u00109\u001a\u00020\u000fH&\u00a8\u0006:"
    }
    d2 = {
        "Lcom/tencent/mobileqq/pymk/api/IQQRecommendFriendApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
        "getLocalRecommendData",
        "",
        "dataSource",
        "Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;",
        "getBizEntryInfo",
        "Lkotlin/Pair;",
        "getTotalCountAndBizToShow",
        "",
        "type",
        "",
        "needRefresh",
        "",
        "setBizEntryClose",
        "(ILjava/lang/Long;Z)V",
        "setBizEntryCartonShow",
        "(ILjava/lang/Long;)V",
        "Lcom/tencent/mobileqq/pymk/api/c;",
        "getMayKnowDataSet",
        "Lcom/tencent/mobileqq/data/QZoneInfo;",
        "getQZoneInfo",
        "Lcom/tencent/mobileqq/pymk/api/a;",
        "listener",
        "addListener",
        "removeListener",
        "fetchRecommendDataRemote",
        "fetchTop2RecommendDataRemoteForce",
        "fetchRecommendDataRemoteForceAll",
        "isForce",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "filterUins",
        "fetchRecommendDataRemoteWithFilter",
        "",
        "eTag",
        "fetchRecommendWithFilterAETag",
        "uins",
        "Lkotlin/Function2;",
        "",
        "Ltencent/im/troop/findtroop/TabRecommendPB$PersonExtraInfo;",
        "block",
        "fetchQZoneExtraInfo",
        "uin",
        "removeRecommendData",
        "traceId",
        "saveTraceId",
        "getTraceId",
        "pymkTestSwitch",
        "needShow",
        "setPymkTestSwitch",
        "itemSize",
        "setTimeStampAndResort",
        "Lcom/tencent/mobileqq/pymk/api/b;",
        "getPYMKMediaUtil",
        "removeAllPymkData",
        "base_proj_ext_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addListener(Lcom/tencent/mobileqq/pymk/api/a;)V
    .param p1    # Lcom/tencent/mobileqq/pymk/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract addListener(Lcom/tencent/mobileqq/pymk/api/a;I)V
    .param p1    # Lcom/tencent/mobileqq/pymk/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract fetchQZoneExtraInfo(ILjava/util/List;Lkotlin/jvm/functions/Function2;)V
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ltencent/im/troop/findtroop/TabRecommendPB$PersonExtraInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract fetchQZoneExtraInfo(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ltencent/im/troop/findtroop/TabRecommendPB$PersonExtraInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract fetchRecommendDataRemote()V
.end method

.method public abstract fetchRecommendDataRemote(I)V
.end method

.method public abstract fetchRecommendDataRemoteForceAll()V
.end method

.method public abstract fetchRecommendDataRemoteWithFilter(ZLjava/util/ArrayList;)V
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract fetchRecommendWithFilterAETag(ZLjava/util/ArrayList;Ljava/lang/String;)V
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract fetchTop2RecommendDataRemoteForce()V
.end method

.method public abstract getBizEntryInfo(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLocalRecommendData()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLocalRecommendData(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MayKnowRecommend;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMayKnowDataSet()Lcom/tencent/mobileqq/pymk/api/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPYMKMediaUtil()Lcom/tencent/mobileqq/pymk/api/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getQZoneInfo()Lcom/tencent/mobileqq/data/QZoneInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTotalCountAndBizToShow(I)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PYMKBizEntryInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTraceId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract pymkTestSwitch()Z
.end method

.method public abstract removeAllPymkData()V
.end method

.method public abstract removeListener(Lcom/tencent/mobileqq/pymk/api/a;)V
    .param p1    # Lcom/tencent/mobileqq/pymk/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeListener(Lcom/tencent/mobileqq/pymk/api/a;I)V
    .param p1    # Lcom/tencent/mobileqq/pymk/api/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract removeRecommendData(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract saveTraceId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setBizEntryCartonShow(ILjava/lang/Long;)V
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setBizEntryClose(ILjava/lang/Long;Z)V
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setPymkTestSwitch(Z)V
.end method

.method public abstract setTimeStampAndResort(II)V
.end method
