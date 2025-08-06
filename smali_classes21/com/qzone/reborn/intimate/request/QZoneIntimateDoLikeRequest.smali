.class public final Lcom/qzone/reborn/intimate/request/QZoneIntimateDoLikeRequest;
.super Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/intimate/request/QZoneIntimateDoLikeRequest$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B\u001f\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\u0004\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u001f\u0010\u0008\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateDoLikeRequest;",
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;",
        "",
        "getRequestByteData",
        "",
        "getCmdName",
        "T",
        "convertInputStreamtoByteArray",
        "decode",
        "([B)Ljava/lang/Object;",
        "Lqzone/QZIntimateSpaceWriter$StDoLikeReq;",
        "mDoLikeReq",
        "Lqzone/QZIntimateSpaceWriter$StDoLikeReq;",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "spaceId",
        "",
        "actionType",
        "<init>",
        "(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;I)V",
        "Companion",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final ACTION_TYPE_LIKE:I = 0x1

.field public static final ACTION_TYPE_UNLIKE:I = 0x0

.field public static final Companion:Lcom/qzone/reborn/intimate/request/QZoneIntimateDoLikeRequest$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LIKE_STATUS_LIKED:I = 0x1

.field public static final LIKE_STATUS_NOT_LIKE:I = 0x0

.field public static final TAG:Ljava/lang/String; = "QZoneIntimateDoLikeRequest"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mDoLikeReq:Lqzone/QZIntimateSpaceWriter$StDoLikeReq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoLikeRequest$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoLikeRequest$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoLikeRequest;->Companion:Lcom/qzone/reborn/intimate/request/QZoneIntimateDoLikeRequest$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;I)V
    .locals 4
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string/jumbo v0, "spaceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lqzone/QZIntimateSpaceWriter$StDoLikeReq;

    .line 17
    .line 18
    invoke-direct {v0}, Lqzone/QZIntimateSpaceWriter$StDoLikeReq;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoLikeRequest;->mDoLikeReq:Lqzone/QZIntimateSpaceWriter$StDoLikeReq;

    .line 22
    .line 23
    iget-object v0, v0, Lqzone/QZIntimateSpaceWriter$StDoLikeReq;->like_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoLikeRequest;->mDoLikeReq:Lqzone/QZIntimateSpaceWriter$StDoLikeReq;

    .line 29
    .line 30
    iget-object v0, v0, Lqzone/QZIntimateSpaceWriter$StDoLikeReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoLikeRequest;->mDoLikeReq:Lqzone/QZIntimateSpaceWriter$StDoLikeReq;

    .line 37
    .line 38
    iget-object v0, v0, Lqzone/QZIntimateSpaceWriter$StDoLikeReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 39
    .line 40
    iget-object v0, v0, Lqzone/QZoneBaseMeta$StFeed;->cell_common:Lqzone/QZoneBaseMeta$StFeedCellCommon;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoLikeRequest;->mDoLikeReq:Lqzone/QZIntimateSpaceWriter$StDoLikeReq;

    .line 46
    .line 47
    iget-object v0, v0, Lqzone/QZIntimateSpaceWriter$StDoLikeReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 48
    .line 49
    iget-object v0, v0, Lqzone/QZoneBaseMeta$StFeed;->cell_common:Lqzone/QZoneBaseMeta$StFeedCellCommon;

    .line 50
    .line 51
    sget-object v2, Lmj/a;->a:Lmj/a;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Lmj/a;->k(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)Lqzone/QZoneBaseMeta$StFeedCellCommon;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoLikeRequest;->mDoLikeReq:Lqzone/QZIntimateSpaceWriter$StDoLikeReq;

    .line 65
    .line 66
    iget-object v0, v0, Lqzone/QZIntimateSpaceWriter$StDoLikeReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 67
    .line 68
    iget-object v0, v0, Lqzone/QZoneBaseMeta$StFeed;->cell_space_info:Lqzone/QZoneBaseMeta$StFeedCellSpaceInfo;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoLikeRequest;->mDoLikeReq:Lqzone/QZIntimateSpaceWriter$StDoLikeReq;

    .line 74
    .line 75
    iget-object v0, v0, Lqzone/QZIntimateSpaceWriter$StDoLikeReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 76
    .line 77
    iget-object v0, v0, Lqzone/QZoneBaseMeta$StFeed;->cell_space_info:Lqzone/QZoneBaseMeta$StFeedCellSpaceInfo;

    .line 78
    .line 79
    iget-object v0, v0, Lqzone/QZoneBaseMeta$StFeedCellSpaceInfo;->space_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoLikeRequest;->mDoLikeReq:Lqzone/QZIntimateSpaceWriter$StDoLikeReq;

    .line 85
    .line 86
    iget-object p2, p2, Lqzone/QZIntimateSpaceWriter$StDoLikeReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 87
    .line 88
    iget-object p2, p2, Lqzone/QZoneBaseMeta$StFeed;->cell_user_info:Lqzone/QZoneBaseMeta$StFeedCellUserInfo;

    .line 89
    .line 90
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoLikeRequest;->mDoLikeReq:Lqzone/QZIntimateSpaceWriter$StDoLikeReq;

    .line 94
    .line 95
    iget-object p2, p2, Lqzone/QZIntimateSpaceWriter$StDoLikeReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 96
    .line 97
    iget-object p2, p2, Lqzone/QZoneBaseMeta$StFeed;->cell_user_info:Lqzone/QZoneBaseMeta$StFeedCellUserInfo;

    .line 98
    .line 99
    iget-object p2, p2, Lqzone/QZoneBaseMeta$StFeedCellUserInfo;->user:Lqzone/QZoneBaseMeta$StUser;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v2, v0}, Lmj/a;->n(Lcom/qzone/proxy/feedcomponent/model/User;)Lqzone/QZoneBaseMeta$StUser;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 110
    .line 111
    .line 112
    if-nez p3, :cond_0

    .line 113
    .line 114
    const/4 p2, 0x0

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    move p2, v1

    .line 117
    :goto_0
    iget-object p3, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoLikeRequest;->mDoLikeReq:Lqzone/QZIntimateSpaceWriter$StDoLikeReq;

    .line 118
    .line 119
    iget-object p3, p3, Lqzone/QZIntimateSpaceWriter$StDoLikeReq;->like:Lqzone/QZoneBaseMeta$StLike;

    .line 120
    .line 121
    invoke-virtual {p3, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 122
    .line 123
    .line 124
    iget-object p3, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoLikeRequest;->mDoLikeReq:Lqzone/QZIntimateSpaceWriter$StDoLikeReq;

    .line 125
    .line 126
    iget-object p3, p3, Lqzone/QZIntimateSpaceWriter$StDoLikeReq;->like:Lqzone/QZoneBaseMeta$StLike;

    .line 127
    .line 128
    iget-object p3, p3, Lqzone/QZoneBaseMeta$StLike;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsid:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoLikeRequest;->mDoLikeReq:Lqzone/QZIntimateSpaceWriter$StDoLikeReq;

    .line 140
    .line 141
    iget-object p1, p1, Lqzone/QZIntimateSpaceWriter$StDoLikeReq;->like:Lqzone/QZoneBaseMeta$StLike;

    .line 142
    .line 143
    iget-object p1, p1, Lqzone/QZoneBaseMeta$StLike;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoLikeRequest;->mDoLikeReq:Lqzone/QZIntimateSpaceWriter$StDoLikeReq;

    .line 149
    .line 150
    iget-object p1, p1, Lqzone/QZIntimateSpaceWriter$StDoLikeReq;->like:Lqzone/QZoneBaseMeta$StLike;

    .line 151
    .line 152
    iget-object p1, p1, Lqzone/QZoneBaseMeta$StLike;->owner_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoLikeRequest;->mDoLikeReq:Lqzone/QZIntimateSpaceWriter$StDoLikeReq;

    .line 158
    .line 159
    iget-object p1, p1, Lqzone/QZIntimateSpaceWriter$StDoLikeReq;->like:Lqzone/QZoneBaseMeta$StLike;

    .line 160
    .line 161
    iget-object p1, p1, Lqzone/QZoneBaseMeta$StLike;->post_user:Lqzone/QZoneBaseMeta$StUser;

    .line 162
    .line 163
    invoke-virtual {v2}, Lmj/a;->d()Lqzone/QZoneBaseMeta$StUser;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 168
    .line 169
    .line 170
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
    new-instance v0, Lqzone/QZIntimateSpaceWriter$StDoLikeRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzone/QZIntimateSpaceWriter$StDoLikeRsp;-><init>()V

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
    const-string/jumbo v0, "IntimateSpace.trpc.qzone.intimate_space_commwriter.ComWriter.DoLike"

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
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoLikeRequest;->mDoLikeReq:Lqzone/QZIntimateSpaceWriter$StDoLikeReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mDoLikeReq.toByteArray()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
