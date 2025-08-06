.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildSelectMediaNotifyService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# static fields
.field public static final BUSI_AIO_MEDIA_PREVIEW_LAYER:I = 0x2

.field public static final BUSI_AIO_MEDIA_SELECT_PANEL:I = 0x1


# virtual methods
.method public abstract addListener(ILcom/tencent/mobileqq/guild/api/h;)V
.end method

.method public abstract changeSelectMediaRawType(Lcom/tencent/mobileqq/activity/aio/o;I)V
.end method

.method public abstract getSelectMediaRawType(Lcom/tencent/mobileqq/activity/aio/o;)I
.end method

.method public abstract getSelectedMediaInfoPaths(Lcom/tencent/mobileqq/activity/aio/o;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/activity/aio/o;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSelectedMediaInfos(Lcom/tencent/mobileqq/activity/aio/o;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/activity/aio/o;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract onOrderChanged(Lcom/tencent/mobileqq/activity/aio/o;)V
.end method

.method public abstract onSelectedChanged(IZLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/activity/aio/o;)V
.end method

.method public abstract removeListener(I)V
.end method

.method public abstract removeSelectedMediaInfos(Lcom/tencent/mobileqq/activity/aio/o;)V
.end method

.method public abstract resetSelectedMediaInfo(Lcom/tencent/mobileqq/activity/aio/o;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/activity/aio/o;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation
.end method
