.class public final Lcom/tencent/filament/zplanservice/channel/handler/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001a\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u001a!\u0010\u000b\u001a\u00020\n*\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0004H\u0086\u0002\u001a \u0010\u000c\u001a\u00020\n*\u00020\u00062\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u001a\u0014\u0010\r\u001a\u00020\n*\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u001a\u0016\u0010\u000f\u001a\u00020\n*\u00020\u00062\n\u0010\u0008\u001a\u0006\u0012\u0002\u0008\u00030\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "",
        "errorCode",
        "",
        "message",
        "Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageChannelError;",
        "a",
        "Lcom/tencent/filament/zplanservice/channel/a;",
        "",
        "data",
        "error",
        "",
        "b",
        "c",
        "f",
        "Lcom/tencent/mobileqq/pb/MessageMicro;",
        "e",
        "zplan-service_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# direct methods
.method public static final a(ILjava/lang/String;)Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageChannelError;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageChannelError;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageChannelError;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageChannelError;->code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, v0, Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageChannelError;->message:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public static final b(Lcom/tencent/filament/zplanservice/channel/a;[BLcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageChannelError;)V
    .locals 2
    .param p0    # Lcom/tencent/filament/zplanservice/channel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageChannelError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$invoke"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/filament/zplanservice/util/d;->b([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object p1, v0, Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;->error:Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageChannelError;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-interface {p0, v0}, Lcom/tencent/filament/zplanservice/channel/a;->a(Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageResponse;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final c(Lcom/tencent/filament/zplanservice/channel/a;ILjava/lang/String;)V
    .locals 1
    .param p0    # Lcom/tencent/filament/zplanservice/channel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$invokeFail"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, p2}, Lcom/tencent/filament/zplanservice/channel/handler/a;->a(ILjava/lang/String;)Lcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageChannelError;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p0, v0, p1}, Lcom/tencent/filament/zplanservice/channel/handler/a;->b(Lcom/tencent/filament/zplanservice/channel/a;[BLcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageChannelError;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic d(Lcom/tencent/filament/zplanservice/channel/a;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/2addr p3, v0

    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/filament/zplanservice/channel/handler/a;->c(Lcom/tencent/filament/zplanservice/channel/a;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final e(Lcom/tencent/filament/zplanservice/channel/a;Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 1
    .param p0    # Lcom/tencent/filament/zplanservice/channel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/pb/MessageMicro;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/filament/zplanservice/channel/a;",
            "Lcom/tencent/mobileqq/pb/MessageMicro<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$invokeSuccess"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Lcom/tencent/filament/zplanservice/channel/handler/a;->f(Lcom/tencent/filament/zplanservice/channel/a;[B)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final f(Lcom/tencent/filament/zplanservice/channel/a;[B)V
    .locals 1
    .param p0    # Lcom/tencent/filament/zplanservice/channel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$invokeSuccess"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p0, p1, v0}, Lcom/tencent/filament/zplanservice/channel/handler/a;->b(Lcom/tencent/filament/zplanservice/channel/a;[BLcom/tencent/filament/zplanservice/pbjava/MessageChannelErrorCode$MessageChannelError;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
