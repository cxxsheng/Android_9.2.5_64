.class public final Lcom/tencent/mobileqq/wink/request/QQWinkPushNotificationMemoryAlbumReq;
.super Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\u001d\u0010\u0008\u001a\u0002H\t\"\u0004\u0008\u0000\u0010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0002\u0010\u000cJ\u0008\u0010\r\u001a\u00020\u0003H\u0016J\u0008\u0010\u000e\u001a\u00020\u000bH\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/request/QQWinkPushNotificationMemoryAlbumReq;",
        "Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;",
        "content",
        "",
        "jumpSchema",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "mReq",
        "Lqshadow/ShadowMemoryAlbum$PushNotificationMemoryAlbumReq;",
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
.field private final mReq:Lqshadow/ShadowMemoryAlbum$PushNotificationMemoryAlbumReq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "jumpSchema"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleBaseRequest;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lqshadow/ShadowMemoryAlbum$PushNotificationMemoryAlbumReq;

    .line 17
    .line 18
    invoke-direct {v0}, Lqshadow/ShadowMemoryAlbum$PushNotificationMemoryAlbumReq;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lqshadow/ShadowMemoryAlbum$PushNotificationMemoryAlbumReq;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Lqshadow/ShadowMemoryAlbum$PushNotificationMemoryAlbumReq;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/request/QQWinkPushNotificationMemoryAlbumReq;->mReq:Lqshadow/ShadowMemoryAlbum$PushNotificationMemoryAlbumReq;

    .line 32
    .line 33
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
    new-instance v0, Lqshadow/ShadowMemoryAlbum$PushNotificationMemoryAlbumRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lqshadow/ShadowMemoryAlbum$PushNotificationMemoryAlbumRsp;-><init>()V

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
    const-string/jumbo v0, "trpc.shadow_qq.trpc_gateway.TrpcGateway.sso_memory_album_notification"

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/request/QQWinkPushNotificationMemoryAlbumReq;->mReq:Lqshadow/ShadowMemoryAlbum$PushNotificationMemoryAlbumReq;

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
