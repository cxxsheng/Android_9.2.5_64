.class final Lcom/tencent/libra/download/lightquic/RFWLightQuicSession$onQuicFinished$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;-><init>(Lcom/tencent/libra/download/lightquic/a;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function4;Lcom/tencent/libra/download/d;Z[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/libra/download/lightquic/LightQuicRequestCallback$RequestResultCode;",
        "[B",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "errorCode",
        "Lcom/tencent/libra/download/lightquic/LightQuicRequestCallback$RequestResultCode;",
        "byteArray",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;


# direct methods
.method constructor <init>(Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession$onQuicFinished$1;->this$0:Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/libra/download/lightquic/LightQuicRequestCallback$RequestResultCode;

    check-cast p3, [B

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession$onQuicFinished$1;->invoke(ZLcom/tencent/libra/download/lightquic/LightQuicRequestCallback$RequestResultCode;[B)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/libra/download/lightquic/LightQuicRequestCallback$RequestResultCode;[B)V
    .locals 2
    .param p2    # Lcom/tencent/libra/download/lightquic/LightQuicRequestCallback$RequestResultCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "errorCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "byteArray"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession$onQuicFinished$1;->this$0:Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;

    invoke-static {p1}, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->f(Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;)Lcom/tencent/libra/download/d;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession$onQuicFinished$1;->this$0:Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;

    invoke-static {v0}, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->e(Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;)I

    move-result v0

    invoke-interface {p1, p2, v0}, Lcom/tencent/libra/download/d;->a(Lcom/tencent/libra/download/lightquic/LightQuicRequestCallback$RequestResultCode;I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession$onQuicFinished$1;->this$0:Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;

    invoke-static {p1}, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->e(Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;)I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-static {p1, p2}, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->j(Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;I)V

    .line 4
    iget-object p1, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession$onQuicFinished$1;->this$0:Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;

    invoke-static {p1}, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->a(Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;)[B

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->h(Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;[B)V

    .line 5
    iget-object p1, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession$onQuicFinished$1;->this$0:Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;

    array-length p2, p3

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->m(J)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession$onQuicFinished$1;->this$0:Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;

    invoke-static {p1}, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->d(Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;)Lkotlin/jvm/functions/Function4;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession$onQuicFinished$1;->this$0:Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;

    invoke-static {v0}, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->c(Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1, p2, p3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession$onQuicFinished$1;->this$0:Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;

    invoke-static {p1}, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->d(Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;)Lkotlin/jvm/functions/Function4;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession$onQuicFinished$1;->this$0:Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;

    invoke-static {v0}, Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;->c(Lcom/tencent/libra/download/lightquic/RFWLightQuicSession;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0, v1, p2, p3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
