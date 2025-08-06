.class public final Lcom/qzone/reborn/feedx/request/QZoneFeedxGetUgcRightRequest;
.super Lcom/qzone/reborn/base/QZoneBaseRequest;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u001d\u0010\u000b\u001a\u0002H\u000c\"\u0004\u0008\u0000\u0010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0002\u0010\u000fJ\u0008\u0010\u0010\u001a\u00020\u0005H\u0016J\u0008\u0010\u0011\u001a\u00020\u000eH\u0014R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/qzone/reborn/feedx/request/QZoneFeedxGetUgcRightRequest;",
        "Lcom/qzone/reborn/base/QZoneBaseRequest;",
        "appid",
        "",
        "ugcid",
        "",
        "feed_time",
        "",
        "(ILjava/lang/String;J)V",
        "mGetUgcRightRequest",
        "Lqzone/QZoneRightAccess$GetUgcRightReq;",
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
.field private mGetUgcRightRequest:Lqzone/QZoneRightAccess$GetUgcRightReq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;J)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/QZoneBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqzone/QZoneRightAccess$GetUgcRightReq;

    .line 5
    .line 6
    invoke-direct {v0}, Lqzone/QZoneRightAccess$GetUgcRightReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/request/QZoneFeedxGetUgcRightRequest;->mGetUgcRightRequest:Lqzone/QZoneRightAccess$GetUgcRightReq;

    .line 10
    .line 11
    iget-object v0, v0, Lqzone/QZoneRightAccess$GetUgcRightReq;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/reborn/feedx/request/QZoneFeedxGetUgcRightRequest;->mGetUgcRightRequest:Lqzone/QZoneRightAccess$GetUgcRightReq;

    .line 17
    .line 18
    iget-object p1, p1, Lqzone/QZoneRightAccess$GetUgcRightReq;->ugcid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    const-string/jumbo p2, ""

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/reborn/feedx/request/QZoneFeedxGetUgcRightRequest;->mGetUgcRightRequest:Lqzone/QZoneRightAccess$GetUgcRightReq;

    .line 29
    .line 30
    iget-object p1, p1, Lqzone/QZoneRightAccess$GetUgcRightReq;->feed_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 33
    .line 34
    .line 35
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
    new-instance v0, Lqzone/QZoneRightAccess$GetUgcRightRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lqzone/QZoneRightAccess$GetUgcRightRsp;-><init>()V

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
    const-string/jumbo v0, "QzoneV3Service.trpc.qzone.rightaccess.Right.GetUgcRight"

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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/request/QZoneFeedxGetUgcRightRequest;->mGetUgcRightRequest:Lqzone/QZoneRightAccess$GetUgcRightReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mGetUgcRightRequest.toByteArray()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
