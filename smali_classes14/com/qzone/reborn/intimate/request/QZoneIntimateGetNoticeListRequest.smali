.class public final Lcom/qzone/reborn/intimate/request/QZoneIntimateGetNoticeListRequest;
.super Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u001d\u0010\t\u001a\u0002H\n\"\u0004\u0008\u0000\u0010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0002\u0010\rJ\u0008\u0010\u000e\u001a\u00020\u0003H\u0016J\u0008\u0010\u000f\u001a\u00020\u000cH\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateGetNoticeListRequest;",
        "Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;",
        "attachInfo",
        "",
        "commonExt",
        "Lqzone/QZoneBaseCommon$StCommonExt;",
        "(Ljava/lang/String;Lqzone/QZoneBaseCommon$StCommonExt;)V",
        "mGetNoticeListReq",
        "Lqzone/QZIntimateSpaceReader$GetNoticeListReq;",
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
.field private mGetNoticeListReq:Lqzone/QZIntimateSpaceReader$GetNoticeListReq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lqzone/QZoneBaseCommon$StCommonExt;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lqzone/QZoneBaseCommon$StCommonExt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/request/QZoneIntimateBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqzone/QZIntimateSpaceReader$GetNoticeListReq;

    .line 5
    .line 6
    invoke-direct {v0}, Lqzone/QZIntimateSpaceReader$GetNoticeListReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateGetNoticeListRequest;->mGetNoticeListReq:Lqzone/QZIntimateSpaceReader$GetNoticeListReq;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lqzone/QZIntimateSpaceReader$GetNoticeListReq;->attach_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateGetNoticeListRequest;->mGetNoticeListReq:Lqzone/QZIntimateSpaceReader$GetNoticeListReq;

    .line 21
    .line 22
    iget-object p1, p1, Lqzone/QZIntimateSpaceReader$GetNoticeListReq;->ext:Lqzone/QZoneBaseCommon$StCommonExt;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 25
    .line 26
    .line 27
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
    new-instance v0, Lqzone/QZIntimateSpaceReader$GetNoticeListRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzone/QZIntimateSpaceReader$GetNoticeListRsp;-><init>()V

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
    const-string/jumbo v0, "IntimateSpace.trpc.qzone.intimate_space_commreader.FeedReader.GetNoticeList"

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
    iget-object v0, p0, Lcom/qzone/reborn/intimate/request/QZoneIntimateGetNoticeListRequest;->mGetNoticeListReq:Lqzone/QZIntimateSpaceReader$GetNoticeListReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mGetNoticeListReq.toByteArray()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
