.class public interface abstract Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;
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
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u000bH&J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\rH&J\u0010\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u000fH&J\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0008H&J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u0008H&J\u0018\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\u00080\u0015j\u0008\u0012\u0004\u0012\u00020\u0008`\u0016H&J\u0010\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u0018H&J\u0018\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u001cH&J\u0010\u0010 \u001a\u00020\u001e2\u0006\u0010\u0019\u001a\u00020\u0018H&\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/adv/qzone/api/IVasQZoneApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaParam;",
        "param",
        "Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;",
        "callback",
        "",
        "requestAdvAsync",
        "",
        "posId",
        "Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;",
        "Lw33/a;",
        "requestFeedAdvAsync",
        "Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;",
        "reportAdvAsync",
        "Ly33/a;",
        "reportAdvAsyncNew",
        "id",
        "addReportId",
        "",
        "containsReportId",
        "Ljava/util/HashSet;",
        "Lkotlin/collections/HashSet;",
        "getReportIdSet",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;",
        "createAdVideoViewController",
        "Landroid/view/ViewGroup;",
        "viewGroup",
        "Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;",
        "createAlbumAdvViewController",
        "createAlbumAdvViewControllerKuikly",
        "vas-adv-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addReportId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract containsReportId(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract createAdVideoViewController(Landroid/content/Context;)Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAdVideoViewController;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createAlbumAdvViewController(Landroid/content/Context;Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createAlbumAdvViewControllerKuikly(Landroid/content/Context;)Lcom/tencent/mobileqq/vas/adv/qzone/logic/IAlbumRecommendAdvController;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getReportIdSet()Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract reportAdvAsync(Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;)V
    .param p1    # Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaReportParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract reportAdvAsyncNew(Ly33/a;)V
    .param p1    # Ly33/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract requestAdvAsync(Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaParam;Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;)V
    .param p1    # Lcom/tencent/mobileqq/vas/adv/qzone/data/VasAdMetaParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract requestAdvAsync(Ljava/lang/String;Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/vas/adv/qzone/callback/VasAdMetaCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract requestFeedAdvAsync(Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;Lw33/a;)V
    .param p1    # Lcom/tencent/mobileqq/vas/adv/common/data/VasNewAdParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw33/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
