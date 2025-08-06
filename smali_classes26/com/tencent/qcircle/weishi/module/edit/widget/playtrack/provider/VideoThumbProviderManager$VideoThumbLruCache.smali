.class Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager$VideoThumbLruCache;
.super Landroid/support/v4/util/LruCache;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VideoThumbLruCache"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v4/util/LruCache<",
        "Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$LRUKey;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager$VideoThumbLruCache;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/support/v4/util/LruCache;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected entryRemoved(ZLcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$LRUKey;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0
    .param p2    # Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$LRUKey;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v4/util/LruCache;->entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager$VideoThumbLruCache;->this$0:Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;

    iget-object p3, p2, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$LRUKey;->assetId:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->access$200(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;)Ljava/util/ArrayList;

    move-result-object p4

    .line 5
    invoke-static {p1, p3, p4}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;->access$400(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager;Ljava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 6
    iget-wide p2, p2, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$LRUKey;->time:J

    invoke-virtual {p1, p2, p3}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbAssetProvider;->releaseBitmap(J)V

    :cond_1
    return-void
.end method

.method protected bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$LRUKey;

    check-cast p3, Ljava/lang/Integer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager$VideoThumbLruCache;->entryRemoved(ZLcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$LRUKey;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method protected sizeOf(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$LRUKey;Ljava/lang/Integer;)I
    .locals 0
    .param p1    # Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$LRUKey;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    div-int/lit16 p1, p1, 0x400

    return p1
.end method

.method protected bridge synthetic sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$LRUKey;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/VideoThumbProviderManager$VideoThumbLruCache;->sizeOf(Lcom/tencent/qcircle/weishi/module/edit/widget/playtrack/provider/BaseVideoThumbAssetCache$LRUKey;Ljava/lang/Integer;)I

    move-result p1

    return p1
.end method
