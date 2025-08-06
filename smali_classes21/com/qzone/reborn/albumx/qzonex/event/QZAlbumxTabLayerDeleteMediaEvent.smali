.class public final Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxTabLayerDeleteMediaEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxTabLayerDeleteMediaEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "videoNumber",
        "",
        "photoNumber",
        "(II)V",
        "getPhotoNumber",
        "()I",
        "getVideoNumber",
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
.field private final photoNumber:I

.field private final videoNumber:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxTabLayerDeleteMediaEvent;->videoNumber:I

    .line 5
    .line 6
    iput p2, p0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxTabLayerDeleteMediaEvent;->photoNumber:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getPhotoNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxTabLayerDeleteMediaEvent;->photoNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVideoNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/reborn/albumx/qzonex/event/QZAlbumxTabLayerDeleteMediaEvent;->videoNumber:I

    .line 2
    .line 3
    return v0
.end method
