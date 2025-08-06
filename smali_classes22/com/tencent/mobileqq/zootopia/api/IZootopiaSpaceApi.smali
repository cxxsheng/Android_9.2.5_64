.class public interface abstract Lcom/tencent/mobileqq/zootopia/api/IZootopiaSpaceApi;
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
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0007\u001a\u00020\u0004H&J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0008H&J\u0018\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH&\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/api/IZootopiaSpaceApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lxf3/a;",
        "l",
        "",
        "registerZootopiaSpaceOccupyListener",
        "unRegisterZootopiaSpaceOccupyListener",
        "calculateZootopiaSpaceOccupy",
        "Lxf3/b;",
        "setZootopiaTaskDeleteListener",
        "",
        "id",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "onTaskDelete",
        "zplan_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract calculateZootopiaSpaceOccupy()V
.end method

.method public abstract onTaskDelete(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract registerZootopiaSpaceOccupyListener(Lxf3/a;)V
    .param p1    # Lxf3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setZootopiaTaskDeleteListener(Lxf3/b;)V
    .param p1    # Lxf3/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract unRegisterZootopiaSpaceOccupyListener(Lxf3/a;)V
    .param p1    # Lxf3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
