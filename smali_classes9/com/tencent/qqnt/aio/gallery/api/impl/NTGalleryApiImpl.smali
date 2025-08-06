.class public final Lcom/tencent/qqnt/aio/gallery/api/impl/NTGalleryApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/gallery/api/INTGalleryApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000c0\u000bH\u0016J\u0010\u0010\r\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000c0\u000bH\u0016J\u0014\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/gallery/api/impl/NTGalleryApiImpl;",
        "Lcom/tencent/qqnt/aio/gallery/api/INTGalleryApi;",
        "()V",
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
        "base_proj_nt_ext_impl_release"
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
.method public addDataList(Ljava/util/List;)V
    .locals 3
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

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    instance-of v2, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIORichMediaData;

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance p1, Lcom/tencent/qqnt/aio/gallery/h;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/tencent/qqnt/aio/gallery/h;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/data/base/BaseDataStore;->addDataList(Ljava/util/Collection;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;->INSTANCE:Lcom/tencent/richframework/gallery/datacenter/RFWLayerDataCenter;

    .line 45
    .line 46
    const-string/jumbo v1, "AIO_RICH_MEDIA_DATA_KEY"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Lcom/tencent/richframework/data/base/BaseDataCenter;->addDataStore(Ljava/lang/String;Lcom/tencent/richframework/data/idata/IDataStore;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public getNTAIOLayerActivityPreloadTask()Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Luw3/a;

    .line 2
    .line 3
    invoke-direct {v0}, Luw3/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getNTAIOLayerGroupEmoticonFragment()Ljava/lang/Class;
    .locals 1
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

    .line 1
    const-class v0, Lcom/tencent/qqnt/aio/gallery/groupemo/NTAIOLayerGroupEmoticonFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNTGuildAIOLayerFragment()Ljava/lang/Class;
    .locals 1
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

    .line 1
    const-class v0, Lcom/tencent/qqnt/aio/gallery/NTGuildAIOLayerFragment;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPicPath(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/gallery/k;->a:Lcom/tencent/qqnt/aio/gallery/k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/aio/gallery/k;->d(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
