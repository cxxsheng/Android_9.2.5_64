.class public final Lcom/tencent/mobileqq/wink/request/QQWinkPushArkMessageRequest;
.super Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000bJ\u001d\u0010\u000e\u001a\u0002H\u000f\"\u0004\u0008\u0000\u0010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0002\u0010\u0012J\u0008\u0010\u0013\u001a\u00020\u0003H\u0016J\u0008\u0010\u0014\u001a\u00020\u0011H\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/request/QQWinkPushArkMessageRequest;",
        "Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;",
        "busId",
        "",
        "receiverType",
        "",
        "receiverId",
        "jumpInfo",
        "Lqshadow/ShadowShareArkMessage$JumpInfo;",
        "displayInfo",
        "Lqshadow/ShadowShareArkMessage$DisplayInfo;",
        "(Ljava/lang/String;ILjava/lang/String;Lqshadow/ShadowShareArkMessage$JumpInfo;Lqshadow/ShadowShareArkMessage$DisplayInfo;)V",
        "mReq",
        "Lqshadow/ShadowShareArkMessage$PushArkMessageRequest;",
        "decode",
        "T",
        "convertInputStreamtoByteArray",
        "",
        "([B)Ljava/lang/Object;",
        "getCmdName",
        "getRequestByteData",
        "qq-wink-impl_release"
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
.field private final busId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mReq:Lqshadow/ShadowShareArkMessage$PushArkMessageRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lqshadow/ShadowShareArkMessage$JumpInfo;Lqshadow/ShadowShareArkMessage$DisplayInfo;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lqshadow/ShadowShareArkMessage$JumpInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lqshadow/ShadowShareArkMessage$DisplayInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "busId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "receiverId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/request/QQWinkPushArkMessageRequest;->busId:Ljava/lang/String;

    .line 4
    new-instance v0, Lqshadow/ShadowShareArkMessage$PushArkMessageRequest;

    invoke-direct {v0}, Lqshadow/ShadowShareArkMessage$PushArkMessageRequest;-><init>()V

    .line 5
    iget-object v1, v0, Lqshadow/ShadowShareArkMessage$PushArkMessageRequest;->businessId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 6
    iget-object p1, v0, Lqshadow/ShadowShareArkMessage$PushArkMessageRequest;->receiverId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 7
    iget-object p1, v0, Lqshadow/ShadowShareArkMessage$PushArkMessageRequest;->receiverType:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    if-eqz p5, :cond_0

    .line 8
    iput-object p5, v0, Lqshadow/ShadowShareArkMessage$PushArkMessageRequest;->displayInfo:Lqshadow/ShadowShareArkMessage$DisplayInfo;

    :cond_0
    if-eqz p4, :cond_1

    .line 9
    iput-object p4, v0, Lqshadow/ShadowShareArkMessage$PushArkMessageRequest;->jumpInfo:Lqshadow/ShadowShareArkMessage$JumpInfo;

    .line 10
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/request/QQWinkPushArkMessageRequest;->mReq:Lqshadow/ShadowShareArkMessage$PushArkMessageRequest;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lqshadow/ShadowShareArkMessage$JumpInfo;Lqshadow/ShadowShareArkMessage$DisplayInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    .line 1
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/request/QQWinkPushArkMessageRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Lqshadow/ShadowShareArkMessage$JumpInfo;Lqshadow/ShadowShareArkMessage$DisplayInfo;)V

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
    new-instance v0, Lqshadow/ShadowShareArkMessage$PushArkMessageReply;

    .line 2
    .line 3
    invoke-direct {v0}, Lqshadow/ShadowShareArkMessage$PushArkMessageReply;-><init>()V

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
    const-string/jumbo v0, "trpc.shadow_qq.trpc_gateway.TrpcGateway.sso_share_business"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/request/QQWinkPushArkMessageRequest;->mReq:Lqshadow/ShadowShareArkMessage$PushArkMessageRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "mReq.toByteArray()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
