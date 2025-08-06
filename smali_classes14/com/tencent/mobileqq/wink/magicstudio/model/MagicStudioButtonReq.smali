.class public final Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioButtonReq;
.super Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u001d\u0010\u0007\u001a\u0002H\u0008\"\u0004\u0008\u0000\u0010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\nH\u0014R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioButtonReq;",
        "Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;",
        "magicStudioSceneId",
        "",
        "(I)V",
        "req",
        "Lqshadow/ShadowAIGCStatus$GetStatusRequest;",
        "decode",
        "T",
        "convertInputStreamtoByteArray",
        "",
        "([B)Ljava/lang/Object;",
        "getCmdName",
        "",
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
.field private final magicStudioSceneId:I

.field private final req:Lqshadow/ShadowAIGCStatus$GetStatusRequest;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioButtonReq;->magicStudioSceneId:I

    .line 5
    .line 6
    new-instance v0, Lqshadow/ShadowAIGCStatus$GetStatusRequest;

    .line 7
    .line 8
    invoke-direct {v0}, Lqshadow/ShadowAIGCStatus$GetStatusRequest;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lqshadow/ShadowAIGCStatus$GetStatusRequest;->busi_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    sget-object v2, Ltd3/h;->a:Ltd3/h;

    .line 14
    .line 15
    invoke-virtual {v2}, Ltd3/h;->e()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lqshadow/ShadowAIGCStatus$GetStatusRequest;->scene:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioButtonReq;->req:Lqshadow/ShadowAIGCStatus$GetStatusRequest;

    .line 28
    .line 29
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
    new-instance v0, Lqshadow/ShadowAIGCStatus$GetStatusReply;

    .line 2
    .line 3
    invoke-direct {v0}, Lqshadow/ShadowAIGCStatus$GetStatusReply;-><init>()V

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
    const-string/jumbo v0, "trpc.shadow_qq.trpc_gateway.TrpcGateway.sso_aigcsdk_cgi_get_status"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioButtonReq;->req:Lqshadow/ShadowAIGCStatus$GetStatusRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "req.toByteArray()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
