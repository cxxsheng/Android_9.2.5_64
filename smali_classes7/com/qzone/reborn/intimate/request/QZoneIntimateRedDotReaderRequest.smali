.class public final Lcom/qzone/reborn/intimate/request/QZoneIntimateRedDotReaderRequest;
.super Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0018\u0000*\u0006\u0008\u0000\u0010\u0001 \u00012\u00020\u0002B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u001d\u0010\u000e\u001a\u0002H\u0001\"\u0004\u0008\u0001\u0010\u00012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0002\u0010\u0011J\u0008\u0010\u0012\u001a\u00020\nH\u0016J\u0008\u0010\u0013\u001a\u00020\u0010H\u0014R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateRedDotReaderRequest;",
        "T",
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;",
        "lastEnterTime",
        "",
        "needEnterInfo",
        "",
        "sceneType",
        "",
        "friendUin",
        "",
        "(JZILjava/lang/String;)V",
        "mGetRedPointsRequest",
        "Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsReq;",
        "decode",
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
.field private mGetRedPointsRequest:Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsReq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JZILjava/lang/String;)V
    .locals 1
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "friendUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsReq;

    .line 11
    .line 12
    invoke-direct {v0}, Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsReq;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateRedDotReaderRequest;->mGetRedPointsRequest:Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsReq;

    .line 16
    .line 17
    iget-object v0, v0, Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsReq;->last_enter_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateRedDotReaderRequest;->mGetRedPointsRequest:Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsReq;

    .line 23
    .line 24
    iget-object p1, p1, Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsReq;->need_entrance_info:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 25
    .line 26
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateRedDotReaderRequest;->mGetRedPointsRequest:Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsReq;

    .line 30
    .line 31
    iget-object p1, p1, Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsReq;->scene:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 32
    .line 33
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateRedDotReaderRequest;->mGetRedPointsRequest:Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsReq;

    .line 37
    .line 38
    iget-object p1, p1, Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsReq;->frd_uin:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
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
    new-instance v0, Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsRsp;-><init>()V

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
    const-string/jumbo v0, "IntimateSpace.trpc.qzone.intimate_space_reddotreader.ReddotReader.GetRedPoints"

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
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateRedDotReaderRequest;->mGetRedPointsRequest:Lqzone/QZIntimateSpaceRedDotReader$GetRedPointsReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mGetRedPointsRequest.toByteArray()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
