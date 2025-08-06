.class public interface abstract Lcom/tencent/qzonehub/api/IQZoneForwardGroupAlbumApi;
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


# static fields
.field public static final AIO_RESHIP_FROM_TYPE_AIO_LONG_CLICK:I = 0x1

.field public static final AIO_RESHIP_FROM_TYPE_CHAT_HISTORY:I = 0x4

.field public static final AIO_RESHIP_FROM_TYPE_LAYER_SHARE:I = 0x2

.field public static final AIO_RESHIP_FROM_TYPE_MULTI_CHOICE_SHARE:I = 0x3

.field public static final AIO_RESHIP_FROM_TYPE_SELECT_CHAT_HISTORY:I = 0x5

.field public static final AIO_RESHIP_FROM_TYPE_SELECT_CHAT_HISTORY_ALBUM_PLUS:I = 0x7

.field public static final AIO_RESHIP_FROM_TYPE_SELECT_CHAT_HISTORY_FEED_DETAIL:I = 0x6

.field public static final AIO_RESHIP_FROM_TYPE_UNKNOWN:I


# virtual methods
.method public abstract forwardToGroupAlbum(Lcooperation/qzone/model/ForwardGroupAlbumBean;I)Z
.end method

.method public abstract getMediaType(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)I
.end method

.method public abstract invalidMedia(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
.end method

.method public abstract isMediaExpired(Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Z
.end method

.method public abstract msgRecordToMediaInfo(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;)",
            "Ljava/util/List<",
            "Lcooperation/qzone/model/ForwardMediaInfo;",
            ">;"
        }
    .end annotation
.end method
