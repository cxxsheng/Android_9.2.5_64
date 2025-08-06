.class public final Lcom/qzone/reborn/intimate/request/QZoneIntimateDoReplyRequest;
.super Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/intimate/request/QZoneIntimateDoReplyRequest$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \u00182\u00020\u0001:\u0001\u0019B/\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\u0004\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u001f\u0010\u0008\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateDoReplyRequest;",
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;",
        "",
        "getRequestByteData",
        "",
        "getCmdName",
        "T",
        "convertInputStreamtoByteArray",
        "decode",
        "([B)Ljava/lang/Object;",
        "Lqzone/QZIntimateSpaceWriter$StDoReplyReq;",
        "mDoReplyReq",
        "Lqzone/QZIntimateSpaceWriter$StDoReplyReq;",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedData",
        "spaceId",
        "Lcom/qzone/proxy/feedcomponent/model/Comment;",
        "comment",
        "Lcom/qzone/proxy/feedcomponent/model/Reply;",
        "reply",
        "",
        "actionType",
        "<init>",
        "(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;I)V",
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

.field public static final Companion:Lcom/qzone/reborn/intimate/request/QZoneIntimateDoReplyRequest$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "QZoneIntimateDoReplyRequest"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mDoReplyReq:Lqzone/QZIntimateSpaceWriter$StDoReplyReq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoReplyRequest$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoReplyRequest$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoReplyRequest;->Companion:Lcom/qzone/reborn/intimate/request/QZoneIntimateDoReplyRequest$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;I)V
    .locals 3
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
    .param p4    # Lcom/qzone/proxy/feedcomponent/model/Reply;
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
    const-string/jumbo v0, "reply"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lqzone/QZIntimateSpaceWriter$StDoReplyReq;

    .line 29
    .line 30
    invoke-direct {v0}, Lqzone/QZIntimateSpaceWriter$StDoReplyReq;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoReplyRequest;->mDoReplyReq:Lqzone/QZIntimateSpaceWriter$StDoReplyReq;

    .line 34
    .line 35
    iget-object v0, v0, Lqzone/QZIntimateSpaceWriter$StDoReplyReq;->reply_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-virtual {v0, p5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 38
    .line 39
    .line 40
    iget-object p5, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoReplyRequest;->mDoReplyReq:Lqzone/QZIntimateSpaceWriter$StDoReplyReq;

    .line 41
    .line 42
    iget-object p5, p5, Lqzone/QZIntimateSpaceWriter$StDoReplyReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-virtual {p5, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p5, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoReplyRequest;->mDoReplyReq:Lqzone/QZIntimateSpaceWriter$StDoReplyReq;

    .line 49
    .line 50
    iget-object p5, p5, Lqzone/QZIntimateSpaceWriter$StDoReplyReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 51
    .line 52
    iget-object p5, p5, Lqzone/QZoneBaseMeta$StFeed;->cell_common:Lqzone/QZoneBaseMeta$StFeedCellCommon;

    .line 53
    .line 54
    invoke-virtual {p5, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p5, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoReplyRequest;->mDoReplyReq:Lqzone/QZIntimateSpaceWriter$StDoReplyReq;

    .line 58
    .line 59
    iget-object p5, p5, Lqzone/QZIntimateSpaceWriter$StDoReplyReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 60
    .line 61
    iget-object p5, p5, Lqzone/QZoneBaseMeta$StFeed;->cell_common:Lqzone/QZoneBaseMeta$StFeedCellCommon;

    .line 62
    .line 63
    sget-object v1, Lmj/a;->a:Lmj/a;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Lmj/a;->k(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)Lqzone/QZoneBaseMeta$StFeedCellCommon;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p5, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 74
    .line 75
    .line 76
    iget-object p5, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoReplyRequest;->mDoReplyReq:Lqzone/QZIntimateSpaceWriter$StDoReplyReq;

    .line 77
    .line 78
    iget-object p5, p5, Lqzone/QZIntimateSpaceWriter$StDoReplyReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 79
    .line 80
    iget-object p5, p5, Lqzone/QZoneBaseMeta$StFeed;->cell_space_info:Lqzone/QZoneBaseMeta$StFeedCellSpaceInfo;

    .line 81
    .line 82
    invoke-virtual {p5, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 83
    .line 84
    .line 85
    iget-object p5, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoReplyRequest;->mDoReplyReq:Lqzone/QZIntimateSpaceWriter$StDoReplyReq;

    .line 86
    .line 87
    iget-object p5, p5, Lqzone/QZIntimateSpaceWriter$StDoReplyReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 88
    .line 89
    iget-object p5, p5, Lqzone/QZoneBaseMeta$StFeed;->cell_space_info:Lqzone/QZoneBaseMeta$StFeedCellSpaceInfo;

    .line 90
    .line 91
    iget-object p5, p5, Lqzone/QZoneBaseMeta$StFeedCellSpaceInfo;->space_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-virtual {p5, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoReplyRequest;->mDoReplyReq:Lqzone/QZIntimateSpaceWriter$StDoReplyReq;

    .line 97
    .line 98
    iget-object p2, p2, Lqzone/QZIntimateSpaceWriter$StDoReplyReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 99
    .line 100
    iget-object p2, p2, Lqzone/QZoneBaseMeta$StFeed;->cell_user_info:Lqzone/QZoneBaseMeta$StFeedCellUserInfo;

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoReplyRequest;->mDoReplyReq:Lqzone/QZIntimateSpaceWriter$StDoReplyReq;

    .line 106
    .line 107
    iget-object p2, p2, Lqzone/QZIntimateSpaceWriter$StDoReplyReq;->feed:Lqzone/QZoneBaseMeta$StFeed;

    .line 108
    .line 109
    iget-object p2, p2, Lqzone/QZoneBaseMeta$StFeed;->cell_user_info:Lqzone/QZoneBaseMeta$StFeedCellUserInfo;

    .line 110
    .line 111
    iget-object p2, p2, Lqzone/QZoneBaseMeta$StFeedCellUserInfo;->user:Lqzone/QZoneBaseMeta$StUser;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v1, p1}, Lmj/a;->n(Lcom/qzone/proxy/feedcomponent/model/User;)Lqzone/QZoneBaseMeta$StUser;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoReplyRequest;->mDoReplyReq:Lqzone/QZIntimateSpaceWriter$StDoReplyReq;

    .line 125
    .line 126
    iget-object p1, p1, Lqzone/QZIntimateSpaceWriter$StDoReplyReq;->comment:Lqzone/QZoneBaseMeta$StComment;

    .line 127
    .line 128
    invoke-virtual {v1, p3}, Lmj/a;->j(Lcom/qzone/proxy/feedcomponent/model/Comment;)Lqzone/QZoneBaseMeta$StComment;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoReplyRequest;->mDoReplyReq:Lqzone/QZIntimateSpaceWriter$StDoReplyReq;

    .line 136
    .line 137
    iget-object p1, p1, Lqzone/QZIntimateSpaceWriter$StDoReplyReq;->reply:Lqzone/QZoneBaseMeta$StReply;

    .line 138
    .line 139
    invoke-virtual {v1, p4}, Lmj/a;->m(Lcom/qzone/proxy/feedcomponent/model/Reply;)Lqzone/QZoneBaseMeta$StReply;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 144
    .line 145
    .line 146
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
    new-instance v0, Lqzone/QZIntimateSpaceWriter$StDoReplyRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzone/QZIntimateSpaceWriter$StDoReplyRsp;-><init>()V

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
    const-string/jumbo v0, "IntimateSpace.trpc.qzone.intimate_space_commwriter.ComWriter.DoReply"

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
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateDoReplyRequest;->mDoReplyReq:Lqzone/QZIntimateSpaceWriter$StDoReplyReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mDoReplyReq.toByteArray()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
