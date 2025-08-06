.class final Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$updateDataWithMediaInfos$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->C(Ljava/lang/String;JLjava/util/List;Ljava/util/List;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $albumInfo:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

.field final synthetic $batchId:J

.field final synthetic $groupId:Ljava/lang/String;

.field final synthetic $mediaInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $shuoshuoVideoInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/lang/String;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$updateDataWithMediaInfos$1;->$mediaInfoList:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$updateDataWithMediaInfos$1;->$groupId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$updateDataWithMediaInfos$1;->$albumInfo:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$updateDataWithMediaInfos$1;->$batchId:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$updateDataWithMediaInfos$1;->$shuoshuoVideoInfoList:Ljava/util/List;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$updateDataWithMediaInfos$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 15

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$updateDataWithMediaInfos$1;->$mediaInfoList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$updateDataWithMediaInfos$1;->$albumInfo:Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    iget-object v8, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$updateDataWithMediaInfos$1;->$groupId:Ljava/lang/String;

    iget-wide v9, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$updateDataWithMediaInfos$1;->$batchId:J

    iget-object v11, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$updateDataWithMediaInfos$1;->$shuoshuoVideoInfoList:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 4
    new-instance v3, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;

    invoke-direct {v3}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;-><init>()V

    .line 5
    sget-object v4, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->a:Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;

    invoke-virtual {v4, v2}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->j(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/qqnt/kernel/nativeinterface/QuoteToQunAlbumUnit;

    move-result-object v4

    .line 6
    new-instance v5, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAblbumReshipUnit;

    invoke-direct {v5, v4}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAblbumReshipUnit;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/QuoteToQunAlbumUnit;)V

    invoke-virtual {v3, v5}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->setUnit(Lcom/qzone/reborn/groupalbum/reship/manager/GroupAblbumReshipUnit;)V

    .line 7
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->setAlbumName(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->setAlbumId(Ljava/lang/String;)V

    .line 9
    invoke-virtual {v3, v8}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->setGroupId(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v3, v9, v10}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->setBatchId(J)V

    .line 11
    iget v5, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMediaType:I

    const-string/jumbo v6, ""

    if-nez v5, :cond_1

    .line 12
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    const-string/jumbo v5, "it.path ?: \"\""

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    goto :goto_3

    .line 13
    :cond_1
    move-object v5, v11

    check-cast v5, Ljava/lang/Iterable;

    .line 14
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    move-object v7, v6

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 15
    iget-object v13, v12, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mVideoPath:Ljava/lang/String;

    iget-object v14, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    .line 16
    iget-object v7, v12, Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;->mCoverUrl:Ljava/lang/String;

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    const-string/jumbo v12, "shuoshuoVideoInfo.mCoverUrl ?: \"\""

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v6, v7

    .line 17
    :goto_3
    invoke-virtual {v3, v6}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->setCoverUrl(Ljava/lang/String;)V

    .line 18
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v2, :cond_5

    move v2, v5

    goto :goto_4

    :cond_5
    move v2, v6

    :goto_4
    if-eqz v2, :cond_6

    .line 19
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "updateDataWithMediaInfos, coverUrl empty. unit:"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const-string/jumbo v4, "GroupAlbumReshipSendBoxManager"

    invoke-static {v4, v2, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 20
    :cond_6
    invoke-static {}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->f()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    .line 21
    invoke-static {}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->f()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    new-instance v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-interface {v2, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_7
    invoke-static {}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->f()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 24
    invoke-static {}, Lcom/qzone/reborn/groupalbum/reship/manager/a;->c()Lcom/qzone/reborn/groupalbum/reship/manager/a;

    move-result-object v12

    .line 25
    new-instance v13, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxDbEntity;

    invoke-virtual {v3}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxCell;->getUnit()Lcom/qzone/reborn/groupalbum/reship/manager/GroupAblbumReshipUnit;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAblbumReshipUnit;->getMediaId()Ljava/lang/String;

    move-result-object v4

    sget-object v2, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->a:Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;

    invoke-virtual {v2, v3}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->y(Lcom/tencent/component/app/common/SmartParcelable;)[B

    move-result-object v5

    move-object v2, v13

    move-object v3, v8

    invoke-direct/range {v2 .. v7}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxDbEntity;-><init>(Ljava/lang/String;Ljava/lang/String;[BJ)V

    .line 26
    invoke-virtual {v12, v13}, Lcom/qzone/reborn/groupalbum/reship/manager/a;->d(Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxDbEntity;)Z

    goto/16 :goto_0

    .line 27
    :cond_9
    sget-object v0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->a:Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;

    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$updateDataWithMediaInfos$1;->$groupId:Ljava/lang/String;

    invoke-static {}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->f()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    iget-object v3, p0, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager$updateDataWithMediaInfos$1;->$groupId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v2, :cond_a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    invoke-static {v0, v2}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->g(Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;->h(Lcom/qzone/reborn/groupalbum/reship/manager/GroupAlbumReshipSendBoxManager;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
