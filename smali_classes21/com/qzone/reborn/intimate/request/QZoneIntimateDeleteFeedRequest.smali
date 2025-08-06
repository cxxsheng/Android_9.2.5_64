.class public final Lcom/qzone/reborn/intimate/request/QZoneIntimateDeleteFeedRequest;
.super Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u001d\u0010\u000b\u001a\u0002H\u000c\"\u0004\u0008\u0000\u0010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0002\u0010\u000fJ\u0008\u0010\u0010\u001a\u00020\u0005H\u0016J\u0008\u0010\u0011\u001a\u00020\u000eH\u0014R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateDeleteFeedRequest;",
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;",
        "feedData",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "spaceId",
        "",
        "isDelMediaFileInAlbum",
        "",
        "(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V",
        "mDeleteFeedsReq",
        "Lqzone/QZIntimateSpaceWriter$StDeleteFeedReq;",
        "decode",
        "T",
        "convertInputStreamtoByteArray",
        "",
        "([B)Ljava/lang/Object;",
        "getCmdName",
        "getRequestByteData",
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
.field private mDeleteFeedsReq:Lqzone/QZIntimateSpaceWriter$StDeleteFeedReq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "feedData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lqzone/QZIntimateSpaceWriter$StDeleteFeedReq;

    .line 11
    .line 12
    invoke-direct {v0}, Lqzone/QZIntimateSpaceWriter$StDeleteFeedReq;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDeleteFeedRequest;->mDeleteFeedsReq:Lqzone/QZIntimateSpaceWriter$StDeleteFeedReq;

    .line 16
    .line 17
    iget-object v0, v0, Lqzone/QZIntimateSpaceWriter$StDeleteFeedReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDeleteFeedRequest;->mDeleteFeedsReq:Lqzone/QZIntimateSpaceWriter$StDeleteFeedReq;

    .line 24
    .line 25
    iget-object v0, v0, Lqzone/QZIntimateSpaceWriter$StDeleteFeedReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 26
    .line 27
    iget-object v0, v0, Lqzone/QZoneBaseMeta$StFeed;->cell_common:Lqzone/QZoneBaseMeta$StFeedCellCommon;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDeleteFeedRequest;->mDeleteFeedsReq:Lqzone/QZIntimateSpaceWriter$StDeleteFeedReq;

    .line 33
    .line 34
    iget-object v0, v0, Lqzone/QZIntimateSpaceWriter$StDeleteFeedReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 35
    .line 36
    iget-object v0, v0, Lqzone/QZoneBaseMeta$StFeed;->cell_common:Lqzone/QZoneBaseMeta$StFeedCellCommon;

    .line 37
    .line 38
    sget-object v2, Lmj/a;->a:Lmj/a;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Lmj/a;->k(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)Lqzone/QZoneBaseMeta$StFeedCellCommon;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDeleteFeedRequest;->mDeleteFeedsReq:Lqzone/QZIntimateSpaceWriter$StDeleteFeedReq;

    .line 52
    .line 53
    iget-object v0, v0, Lqzone/QZIntimateSpaceWriter$StDeleteFeedReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 54
    .line 55
    iget-object v0, v0, Lqzone/QZoneBaseMeta$StFeed;->cell_space_info:Lqzone/QZoneBaseMeta$StFeedCellSpaceInfo;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 58
    .line 59
    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDeleteFeedRequest;->mDeleteFeedsReq:Lqzone/QZIntimateSpaceWriter$StDeleteFeedReq;

    .line 63
    .line 64
    iget-object v0, v0, Lqzone/QZIntimateSpaceWriter$StDeleteFeedReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 65
    .line 66
    iget-object v0, v0, Lqzone/QZoneBaseMeta$StFeed;->cell_space_info:Lqzone/QZoneBaseMeta$StFeedCellSpaceInfo;

    .line 67
    .line 68
    iget-object v0, v0, Lqzone/QZoneBaseMeta$StFeedCellSpaceInfo;->space_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object p2, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDeleteFeedRequest;->mDeleteFeedsReq:Lqzone/QZIntimateSpaceWriter$StDeleteFeedReq;

    .line 74
    .line 75
    iget-object p2, p2, Lqzone/QZIntimateSpaceWriter$StDeleteFeedReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 76
    .line 77
    iget-object p2, p2, Lqzone/QZoneBaseMeta$StFeed;->cell_user_info:Lqzone/QZoneBaseMeta$StFeedCellUserInfo;

    .line 78
    .line 79
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDeleteFeedRequest;->mDeleteFeedsReq:Lqzone/QZIntimateSpaceWriter$StDeleteFeedReq;

    .line 83
    .line 84
    iget-object p2, p2, Lqzone/QZIntimateSpaceWriter$StDeleteFeedReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 85
    .line 86
    iget-object p2, p2, Lqzone/QZoneBaseMeta$StFeed;->cell_user_info:Lqzone/QZoneBaseMeta$StFeedCellUserInfo;

    .line 87
    .line 88
    iget-object p2, p2, Lqzone/QZoneBaseMeta$StFeedCellUserInfo;->user:Lqzone/QZoneBaseMeta$StUser;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v2, p1}, Lmj/a;->n(Lcom/qzone/proxy/feedcomponent/model/User;)Lqzone/QZoneBaseMeta$StUser;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDeleteFeedRequest;->mDeleteFeedsReq:Lqzone/QZIntimateSpaceWriter$StDeleteFeedReq;

    .line 102
    .line 103
    iget-object p1, p1, Lqzone/QZIntimateSpaceWriter$StDeleteFeedReq;->is_delete_photo:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 104
    .line 105
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 106
    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public decode([B)Ljava/lang/Object;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B)TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lqzone/QZIntimateSpaceWriter$StDeleteFeedRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzone/QZIntimateSpaceWriter$StDeleteFeedRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "IntimateSpace.trpc.qzone.intimate_space_commwriter.ComWriter.DeleteFeed"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDeleteFeedRequest;->mDeleteFeedsReq:Lqzone/QZIntimateSpaceWriter$StDeleteFeedReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mDeleteFeedsReq.toByteArray()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
