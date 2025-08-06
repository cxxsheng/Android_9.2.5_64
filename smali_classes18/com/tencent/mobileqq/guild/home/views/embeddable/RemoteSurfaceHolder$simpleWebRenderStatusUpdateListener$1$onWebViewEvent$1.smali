.class final Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1$onWebViewEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1;->onWebViewEvent(Ljava/lang/String;Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/util/Logger;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/mobileqq/guild/util/Logger;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $event:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

.field final synthetic $extras:Landroid/os/Bundle;

.field final synthetic $webPageId:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1$onWebViewEvent$1;->$webPageId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1$onWebViewEvent$1;->this$0:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1$onWebViewEvent$1;->$event:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1$onWebViewEvent$1;->$extras:Landroid/os/Bundle;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/util/Logger;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1$onWebViewEvent$1;->invoke(Lcom/tencent/mobileqq/guild/util/Logger;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/util/Logger;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/guild/util/Logger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$log"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1$onWebViewEvent$1;->$webPageId:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1$onWebViewEvent$1;->this$0:Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1$onWebViewEvent$1;->$event:Lcom/tencent/mobileqq/remoteweb/RemoteWebViewEvent;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder$simpleWebRenderStatusUpdateListener$1$onWebViewEvent$1;->$extras:Landroid/os/Bundle;

    .line 3
    new-instance v3, Lcom/tencent/mobileqq/guild/util/Logger$b;

    invoke-direct {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/embeddable/RemoteSurfaceHolder;->t()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "[onWebViewEvent] webPageId mismatch "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 9
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v1

    const/4 v2, 0x1

    const-string/jumbo v3, "RemoteSurfaceHolder"

    const/4 v4, 0x0

    invoke-interface {v1, v3, v2, v0, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-void
.end method
