.class public interface abstract Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerDataService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = true
    process = {
        ""
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\tH&J\u0010\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH&J \u0010\u0014\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H&J@\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u0010H&J\u0008\u0010\u001c\u001a\u00020\u0012H&J\u0010\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001dH&J\u0010\u0010!\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020 H&\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/cardcontainer/api/ICardContainerDataService;",
        "Lmqq/app/api/IRuntimeService;",
        "Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;",
        "cardAdPlacementInfo",
        "",
        "setNetAdPlacementInfo",
        "Lcom/tencent/mobileqq/cardcontainer/api/b;",
        "callback",
        "readDataFromMMKV",
        "Lcom/tencent/mobileqq/cardcontainer/api/c;",
        "readDataFromNet",
        "",
        "Lcom/tencent/mobileqq/cardcontainer/data/a;",
        "getDataFromCache",
        "",
        "dataId",
        "",
        "itemId",
        "",
        "isAggregatedCard",
        "deleteCardData",
        "busiName",
        "cardType",
        "reportType",
        "customData",
        "itemReportData",
        "reportData",
        "reportCardData",
        "canReqContainerDataAd",
        "",
        "data",
        "parsePushData",
        "Lcom/tencent/mobileqq/cardcontainer/api/d;",
        "setUpdateDataCallback",
        "cardcontainer_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract canReqContainerDataAd()Z
.end method

.method public abstract deleteCardData(ILjava/lang/String;Z)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getDataFromCache()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/cardcontainer/data/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract parsePushData([B)V
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract readDataFromMMKV(Lcom/tencent/mobileqq/cardcontainer/api/b;)V
    .param p1    # Lcom/tencent/mobileqq/cardcontainer/api/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract readDataFromNet(Lcom/tencent/mobileqq/cardcontainer/api/c;)V
    .param p1    # Lcom/tencent/mobileqq/cardcontainer/api/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract reportCardData(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setNetAdPlacementInfo(Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;)V
    .param p1    # Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setUpdateDataCallback(Lcom/tencent/mobileqq/cardcontainer/api/d;)V
    .param p1    # Lcom/tencent/mobileqq/cardcontainer/api/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
