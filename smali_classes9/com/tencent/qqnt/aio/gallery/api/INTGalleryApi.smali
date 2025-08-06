.class public interface abstract Lcom/tencent/qqnt/aio/gallery/api/INTGalleryApi;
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
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0008\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\t\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000b0\nH&J\u0010\u0010\u000c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000b0\nH&J\u0014\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H&\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/gallery/api/INTGalleryApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "addDataList",
        "",
        "list",
        "",
        "",
        "getNTAIOLayerActivityPreloadTask",
        "Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;",
        "getNTAIOLayerGroupEmoticonFragment",
        "Ljava/lang/Class;",
        "Lcom/tencent/richframework/gallery/RFWLayerFragment;",
        "getNTGuildAIOLayerFragment",
        "getPicPath",
        "",
        "picElement",
        "Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;",
        "base_proj_nt_ext_api_release"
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
.method public abstract addDataList(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getNTAIOLayerActivityPreloadTask()Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getNTAIOLayerGroupEmoticonFragment()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/richframework/gallery/RFWLayerFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getNTGuildAIOLayerFragment()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/richframework/gallery/RFWLayerFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPicPath(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Ljava/lang/String;
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
