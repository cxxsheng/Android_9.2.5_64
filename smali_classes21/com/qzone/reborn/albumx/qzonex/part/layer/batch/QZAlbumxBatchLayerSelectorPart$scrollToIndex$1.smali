.class public final Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart$scrollToIndex$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;->m9(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart$scrollToIndex$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;


# direct methods
.method constructor <init>(ILcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart$scrollToIndex$1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart$scrollToIndex$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart$scrollToIndex$1;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sub-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart$scrollToIndex$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;->Z8(Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;)Lna/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/adapter/AsyncListDifferDelegationAdapter;->getItems()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    if-ge v0, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v3

    .line 30
    :goto_0
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart$scrollToIndex$1;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;->a9(Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method
