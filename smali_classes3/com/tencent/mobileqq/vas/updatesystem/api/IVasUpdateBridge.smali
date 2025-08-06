.class public interface abstract Lcom/tencent/mobileqq/vas/updatesystem/api/IVasUpdateBridge;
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
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J>\u0010\u0004\u001a\u00020\u0005\"\u000e\u0008\u0000\u0010\u0006*\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u0002H\u00060\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eH&JD\u0010\u0004\u001a\u00020\u0005\"\u000e\u0008\u0000\u0010\u0006*\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u00072\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u0002H\u00060\t2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eH&\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/updatesystem/api/IVasUpdateBridge;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "getNativeUpdateBusiness",
        "Lcom/tencent/vas/update/business/BaseUpdateBusiness;",
        "startRemoteDownload",
        "",
        "T",
        "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;",
        "clz",
        "Ljava/lang/Class;",
        "scid",
        "",
        "from",
        "remoteVasUpdateListener",
        "Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;",
        "paramsList",
        "",
        "Lcom/tencent/vas/update/entity/BusinessUpdateParams;",
        "vas_api_release"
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
.method public abstract getNativeUpdateBusiness()Lcom/tencent/vas/update/business/BaseUpdateBusiness;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract startRemoteDownload(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;)V
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;",
            ")V"
        }
    .end annotation
.end method

.method public abstract startRemoteDownload(Ljava/lang/Class;Ljava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;)V
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p4    # Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness<",
            "*>;>(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/vas/update/entity/BusinessUpdateParams;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/vas/updatesystem/callback/IRemoteVasUpdateListener;",
            ")V"
        }
    .end annotation
.end method
