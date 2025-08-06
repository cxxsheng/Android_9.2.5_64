.class public final Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantResDownloadApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/pendant/api/IPendantResDownloadApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/pendant/api/impl/PendantResDownloadApiImpl;",
        "Lcom/tencent/mobileqq/vas/pendant/api/IPendantResDownloadApi;",
        "()V",
        "notifyFontDownloadComplete",
        "",
        "key",
        "",
        "notifyPasterDownloadComplete",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public notifyFontDownloadComplete(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;->getDiyPendantFetcher()Lcom/tencent/mobileqq/vas/pendant/drawable/api/IDiyPendantFetcher;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IDiyPendantFetcher;->notifyFontDownloadComplete(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public notifyPasterDownloadComplete(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IPendantHelperApi;->getDiyPendantFetcher()Lcom/tencent/mobileqq/vas/pendant/drawable/api/IDiyPendantFetcher;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/pendant/drawable/api/IDiyPendantFetcher;->notifyPasterDownloadComplete(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
