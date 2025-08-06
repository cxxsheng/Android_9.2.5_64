.class public final Lcom/tencent/luggage/wxa/u3/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ilinkservice/TdiCloneCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/u3/b;->a(Lcom/tencent/luggage/wxa/n3/r$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/n3/r$a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/u3/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n3/r$a;Lcom/tencent/luggage/wxa/u3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/u3/b$a;->a:Lcom/tencent/luggage/wxa/n3/r$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/u3/b$a;->b:Lcom/tencent/luggage/wxa/u3/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCloneDestroyed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/b$a;->b:Lcom/tencent/luggage/wxa/u3/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/u3/b;->a(Lcom/tencent/luggage/wxa/u3/b;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveAppMessage(Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppMessage;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/b$a;->a:Lcom/tencent/luggage/wxa/n3/r$a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppMessage;->getBody()Lcom/google/protobuf/ByteString;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v1, "msg.body.toByteArray()"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/n3/u$a;->a([B)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onReceiveAppResponse(IILcom/tencent/ilink/tdi/TdiApiProto$TdiAppResponse;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/u3/b$a;->a:Lcom/tencent/luggage/wxa/n3/r$a;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiAppResponse;->getBody()Lcom/google/protobuf/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p3, 0x0

    .line 17
    :goto_0
    if-nez p3, :cond_1

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    new-array p3, p3, [B

    .line 21
    .line 22
    :cond_1
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/n3/u$a;->a(II[B)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
