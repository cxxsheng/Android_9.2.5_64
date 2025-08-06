.class public final Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c;->onSuccess(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c$a",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;

.field final synthetic b:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c$a;->a:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c$a;->b:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/mobileqq/webview/webso/c$b;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    .line 15
    .line 16
    const/16 v1, 0xcc

    .line 17
    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c$a;->a:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;

    .line 21
    .line 22
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.webview.webso.WebSoCgiService.WebSoCgiState"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v0, Lcom/tencent/mobileqq/webview/webso/c$b;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$c$a;->b:Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh$b;->a()Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;->b(Lcom/tencent/mobileqq/vas/kuikly/moduleimpl/bh;Lcom/tencent/mobileqq/webview/webso/c$b;Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
