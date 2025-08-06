.class public final Lcom/qzone/reborn/intimate/request/QZoneIntimateDoCommentRequest;
.super Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/intimate/request/QZoneIntimateDoCommentRequest$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \u00162\u00020\u0001:\u0001\u0017B\'\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\u0004\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u001f\u0010\u0008\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateDoCommentRequest;",
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;",
        "",
        "getRequestByteData",
        "",
        "getCmdName",
        "T",
        "convertInputStreamtoByteArray",
        "decode",
        "([B)Ljava/lang/Object;",
        "Lqzone/QZIntimateSpaceWriter$StDoCommentReq;",
        "mDoCommentReq",
        "Lqzone/QZIntimateSpaceWriter$StDoCommentReq;",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "spaceId",
        "Lcom/qzone/proxy/feedcomponent/model/Comment;",
        "comment",
        "",
        "actionType",
        "<init>",
        "(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/Comment;I)V",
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
.field public static final ACTION_TYPE_ADD:I = 0x1

.field public static final ACTION_TYPE_DELETE:I = 0x0

.field public static final ACTION_TYPE_DELETE_FOR_MASTER_FEED:I = 0x2

.field public static final Companion:Lcom/qzone/reborn/intimate/request/QZoneIntimateDoCommentRequest$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "QZoneIntimateDoCommentRequest"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mDoCommentReq:Lqzone/QZIntimateSpaceWriter$StDoCommentReq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoCommentRequest$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoCommentRequest$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoCommentRequest;->Companion:Lcom/qzone/reborn/intimate/request/QZoneIntimateDoCommentRequest$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/Comment;I)V
    .locals 4
    .param p1    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/proxy/feedcomponent/model/Comment;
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
    const-string/jumbo v0, "comment"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lqzone/QZIntimateSpaceWriter$StDoCommentReq;

    .line 23
    .line 24
    invoke-direct {v0}, Lqzone/QZIntimateSpaceWriter$StDoCommentReq;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoCommentRequest;->mDoCommentReq:Lqzone/QZIntimateSpaceWriter$StDoCommentReq;

    .line 28
    .line 29
    iget-object v0, v0, Lqzone/QZIntimateSpaceWriter$StDoCommentReq;->comment_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoCommentRequest;->mDoCommentReq:Lqzone/QZIntimateSpaceWriter$StDoCommentReq;

    .line 35
    .line 36
    iget-object v0, v0, Lqzone/QZIntimateSpaceWriter$StDoCommentReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoCommentRequest;->mDoCommentReq:Lqzone/QZIntimateSpaceWriter$StDoCommentReq;

    .line 43
    .line 44
    iget-object v0, v0, Lqzone/QZIntimateSpaceWriter$StDoCommentReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 45
    .line 46
    iget-object v0, v0, Lqzone/QZoneBaseMeta$StFeed;->cell_common:Lqzone/QZoneBaseMeta$StFeedCellCommon;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoCommentRequest;->mDoCommentReq:Lqzone/QZIntimateSpaceWriter$StDoCommentReq;

    .line 52
    .line 53
    iget-object v0, v0, Lqzone/QZIntimateSpaceWriter$StDoCommentReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 54
    .line 55
    iget-object v0, v0, Lqzone/QZoneBaseMeta$StFeed;->cell_common:Lqzone/QZoneBaseMeta$StFeedCellCommon;

    .line 56
    .line 57
    sget-object v2, Lmj/a;->a:Lmj/a;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Lmj/a;->k(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)Lqzone/QZoneBaseMeta$StFeedCellCommon;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoCommentRequest;->mDoCommentReq:Lqzone/QZIntimateSpaceWriter$StDoCommentReq;

    .line 71
    .line 72
    iget-object v0, v0, Lqzone/QZIntimateSpaceWriter$StDoCommentReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 73
    .line 74
    iget-object v0, v0, Lqzone/QZoneBaseMeta$StFeed;->cell_space_info:Lqzone/QZoneBaseMeta$StFeedCellSpaceInfo;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoCommentRequest;->mDoCommentReq:Lqzone/QZIntimateSpaceWriter$StDoCommentReq;

    .line 80
    .line 81
    iget-object v0, v0, Lqzone/QZIntimateSpaceWriter$StDoCommentReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 82
    .line 83
    iget-object v0, v0, Lqzone/QZoneBaseMeta$StFeed;->cell_space_info:Lqzone/QZoneBaseMeta$StFeedCellSpaceInfo;

    .line 84
    .line 85
    iget-object v0, v0, Lqzone/QZoneBaseMeta$StFeedCellSpaceInfo;->space_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoCommentRequest;->mDoCommentReq:Lqzone/QZIntimateSpaceWriter$StDoCommentReq;

    .line 91
    .line 92
    iget-object p2, p2, Lqzone/QZIntimateSpaceWriter$StDoCommentReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 93
    .line 94
    iget-object p2, p2, Lqzone/QZoneBaseMeta$StFeed;->cell_user_info:Lqzone/QZoneBaseMeta$StFeedCellUserInfo;

    .line 95
    .line 96
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoCommentRequest;->mDoCommentReq:Lqzone/QZIntimateSpaceWriter$StDoCommentReq;

    .line 100
    .line 101
    iget-object p2, p2, Lqzone/QZIntimateSpaceWriter$StDoCommentReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 102
    .line 103
    iget-object p2, p2, Lqzone/QZoneBaseMeta$StFeed;->cell_user_info:Lqzone/QZoneBaseMeta$StFeedCellUserInfo;

    .line 104
    .line 105
    iget-object p2, p2, Lqzone/QZoneBaseMeta$StFeedCellUserInfo;->user:Lqzone/QZoneBaseMeta$StUser;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v2, p1}, Lmj/a;->n(Lcom/qzone/proxy/feedcomponent/model/User;)Lqzone/QZoneBaseMeta$StUser;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p3}, Lmj/a;->j(Lcom/qzone/proxy/feedcomponent/model/Comment;)Lqzone/QZoneBaseMeta$StComment;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_1

    .line 123
    .line 124
    if-ne p4, v1, :cond_0

    .line 125
    .line 126
    iget-object p2, p1, Lqzone/QZoneBaseMeta$StComment;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 127
    .line 128
    const-string/jumbo p3, ""

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_0
    iget-object p2, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoCommentRequest;->mDoCommentReq:Lqzone/QZIntimateSpaceWriter$StDoCommentReq;

    .line 135
    .line 136
    iget-object p2, p2, Lqzone/QZIntimateSpaceWriter$StDoCommentReq;->comment:Lqzone/QZoneBaseMeta$StComment;

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 139
    .line 140
    .line 141
    :cond_1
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
    new-instance v0, Lqzone/QZIntimateSpaceWriter$StDoCommentRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzone/QZIntimateSpaceWriter$StDoCommentRsp;-><init>()V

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
    const-string/jumbo v0, "IntimateSpace.trpc.qzone.intimate_space_commwriter.ComWriter.DoComment"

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
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoCommentRequest;->mDoCommentReq:Lqzone/QZIntimateSpaceWriter$StDoCommentReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mDoCommentReq.toByteArray()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
