.class public interface abstract Lcom/tencent/guild/api/image/IGuildImageApi;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\'J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0007\u001a\u00020\u0004H&\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/guild/api/image/IGuildImageApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "Lhk0/a;",
        "option",
        "",
        "load",
        "getLocalPath",
        "deleteCache",
        "nt-guild-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract deleteCache()V
.end method

.method public abstract getLocalPath(Lhk0/a;)V
    .param p1    # Lhk0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract load(Lhk0/a;)V
    .param p1    # Lhk0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u76f4\u63a5\u4f7f\u7528GuildPicLoader\u5427\uff0c\u5df2\u7ecf\u505a\u8fc7\u6865\u63a5\u4e86\uff0c\u6ca1\u5fc5\u8981\u8fc7\u5ea6\u5305\u88c5"
    .end annotation
.end method
