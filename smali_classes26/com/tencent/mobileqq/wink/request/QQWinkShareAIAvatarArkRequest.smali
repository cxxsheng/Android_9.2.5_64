.class public final Lcom/tencent/mobileqq/wink/request/QQWinkShareAIAvatarArkRequest;
.super Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/request/QQWinkShareAIAvatarArkRequest$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00172\u00020\u0001:\u0001\u0018B/\u0012\u0006\u0010\r\u001a\u00020\u0004\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u0004\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u001f\u0010\u0008\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/request/QQWinkShareAIAvatarArkRequest;",
        "Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;",
        "",
        "getRequestByteData",
        "",
        "getCmdName",
        "T",
        "convertInputStreamtoByteArray",
        "decode",
        "([B)Ljava/lang/Object;",
        "Lqshadow/ShadowShareArkMessage$PushArkMessageRequest;",
        "mReq",
        "Lqshadow/ShadowShareArkMessage$PushArkMessageRequest;",
        "businessId",
        "",
        "receiverType",
        "receiverId",
        "Lqshadow/ShadowShareArkMessage$JumpInfo;",
        "jumpInfo",
        "Lqshadow/ShadowShareArkMessage$DisplayInfo;",
        "displayInfo",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Lqshadow/ShadowShareArkMessage$JumpInfo;Lqshadow/ShadowShareArkMessage$DisplayInfo;)V",
        "Companion",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/wink/request/QQWinkShareAIAvatarArkRequest$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mReq:Lqshadow/ShadowShareArkMessage$PushArkMessageRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/request/QQWinkShareAIAvatarArkRequest$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/request/QQWinkShareAIAvatarArkRequest$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/request/QQWinkShareAIAvatarArkRequest;->Companion:Lcom/tencent/mobileqq/wink/request/QQWinkShareAIAvatarArkRequest$a;

    .line 8
    .line 9
    return-void
.end method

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
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lqshadow/ShadowShareArkMessage$DisplayInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "businessId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "receiverId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "jumpInfo"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "displayInfo"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/requests/QCircleBaseRequest;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lqshadow/ShadowShareArkMessage$PushArkMessageRequest;

    .line 29
    .line 30
    invoke-direct {v0}, Lqshadow/ShadowShareArkMessage$PushArkMessageRequest;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lqshadow/ShadowShareArkMessage$PushArkMessageRequest;->businessId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lqshadow/ShadowShareArkMessage$PushArkMessageRequest;->receiverType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lqshadow/ShadowShareArkMessage$PushArkMessageRequest;->receiverId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    sget-object p2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 46
    .line 47
    invoke-virtual {p3, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string/jumbo p3, "this as java.lang.String).getBytes(charset)"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p3, 0x2

    .line 58
    invoke-static {p2, p3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v0, Lqshadow/ShadowShareArkMessage$PushArkMessageRequest;->jumpInfo:Lqshadow/ShadowShareArkMessage$JumpInfo;

    .line 66
    .line 67
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v0, Lqshadow/ShadowShareArkMessage$PushArkMessageRequest;->displayInfo:Lqshadow/ShadowShareArkMessage$DisplayInfo;

    .line 71
    .line 72
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/request/QQWinkShareAIAvatarArkRequest;->mReq:Lqshadow/ShadowShareArkMessage$PushArkMessageRequest;

    .line 76
    .line 77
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
    new-instance v0, Lqshadow/ShadowShareArkMessage$PushMessageReply;

    .line 2
    .line 3
    invoke-direct {v0}, Lqshadow/ShadowShareArkMessage$PushMessageReply;-><init>()V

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/request/QQWinkShareAIAvatarArkRequest;->mReq:Lqshadow/ShadowShareArkMessage$PushArkMessageRequest;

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
