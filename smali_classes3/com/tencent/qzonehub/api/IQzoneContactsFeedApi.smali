.class public interface abstract Lcom/tencent/qzonehub/api/IQzoneContactsFeedApi;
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
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH&J\u0008\u0010\r\u001a\u00020\u0003H&\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/qzonehub/api/IQzoneContactsFeedApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "clearCache",
        "",
        "getQzoneStatusInfoWithUin",
        "Lcooperation/qzone/qzonestatus/QzoneStatusInfo;",
        "uin",
        "",
        "registerGetQzoneFeedsListener",
        "listener",
        "Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;",
        "release",
        "unregisterGetQzoneFeedsListener",
        "updateQzoneFeeds",
        "qq-qzonehub-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract clearCache()V
.end method

.method public abstract getQzoneStatusInfoWithUin(Ljava/lang/String;)Lcooperation/qzone/qzonestatus/QzoneStatusInfo;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract registerGetQzoneFeedsListener(Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;)V
    .param p1    # Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract release()V
.end method

.method public abstract unregisterGetQzoneFeedsListener(Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;)V
    .param p1    # Lcooperation/qzone/qzonestatus/OnGetQzoneFeedsListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateQzoneFeeds()V
.end method
