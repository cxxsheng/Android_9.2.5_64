.class Lcom/tencent/qqmini/container/core/bd$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/v8rt/engine/IServiceEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/container/core/bd;->h(Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;

.field final synthetic b:Lcom/tencent/qqmini/container/core/bd;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/container/core/bd;Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/bd$a;->b:Lcom/tencent/qqmini/container/core/bd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/container/core/bd$a;->a:Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onServiceEvent(Ljava/lang/String;Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/bd$a;->a:Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;->onServiceEvent(Ljava/lang/String;Ljava/lang/String;[I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onServiceNativeRequest(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/bd$a;->a:Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;->onServiceNativeRequest(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
