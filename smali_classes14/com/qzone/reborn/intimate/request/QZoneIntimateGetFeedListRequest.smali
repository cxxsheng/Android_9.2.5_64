.class public final Lcom/qzone/reborn/intimate/request/QZoneIntimateGetFeedListRequest;
.super Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\r\u001a\u00020\u0004\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u001f\u0010\u0008\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateGetFeedListRequest;",
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;",
        "",
        "getRequestByteData",
        "",
        "getCmdName",
        "T",
        "convertInputStreamtoByteArray",
        "decode",
        "([B)Ljava/lang/Object;",
        "Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsReq;",
        "mGetSpaceFeedsReq",
        "Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsReq;",
        "attachInfo",
        "Lcom/qzone/reborn/intimate/bean/init/b;",
        "requestBean",
        "<init>",
        "(Ljava/lang/String;Lcom/qzone/reborn/intimate/bean/init/b;)V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private mGetSpaceFeedsReq:Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsReq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/qzone/reborn/intimate/bean/init/b;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/reborn/intimate/bean/init/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "attachInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "requestBean"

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
    new-instance v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsReq;

    .line 17
    .line 18
    invoke-direct {v0}, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsReq;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateGetFeedListRequest;->mGetSpaceFeedsReq:Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsReq;

    .line 22
    .line 23
    iget-object v0, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsReq;->space_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/qzone/reborn/intimate/bean/init/b;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateGetFeedListRequest;->mGetSpaceFeedsReq:Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsReq;

    .line 33
    .line 34
    iget-object v0, v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsReq;->attach_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateGetFeedListRequest;->mGetSpaceFeedsReq:Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsReq;

    .line 40
    .line 41
    iget-object p1, p1, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsReq;->is_draft_space:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/qzone/reborn/intimate/bean/init/b;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lcom/qzone/reborn/intimate/bean/init/b;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/4 v0, 0x0

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move p1, v0

    .line 64
    :goto_0
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/qzone/reborn/intimate/bean/init/b;->c()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateGetFeedListRequest;->mGetSpaceFeedsReq:Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsReq;

    .line 73
    .line 74
    iget-object p1, p1, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsReq;->space_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/qzone/reborn/intimate/bean/init/b;->a()Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;->getSpaceType()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lmj/a;->a:Lmj/a;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/qzone/reborn/intimate/bean/init/b;->a()Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_2

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateActivateSpaceBean;->getUsers()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/4 p2, 0x0

    .line 103
    :goto_1
    invoke-virtual {p1, p2}, Lmj/a;->h(Ljava/util/List;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p2}, Lmj/a;->p(Ljava/util/List;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p2, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateGetFeedListRequest;->mGetSpaceFeedsReq:Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsReq;

    .line 112
    .line 113
    iget-object p2, p2, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsReq;->uids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 114
    .line 115
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    :cond_3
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
    new-instance v0, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsRsp;-><init>()V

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
    const-string/jumbo v0, "IntimateSpace.trpc.qzone.intimate_space_commreader.FeedReader.GetSpaceMainPageFeeds"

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
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateGetFeedListRequest;->mGetSpaceFeedsReq:Lqzone/QZIntimateSpaceReader$GetSpaceMainPageFeedsReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mGetSpaceFeedsReq.toByteArray()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
