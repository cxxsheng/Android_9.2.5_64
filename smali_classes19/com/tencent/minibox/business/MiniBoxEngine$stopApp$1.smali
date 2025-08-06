.class public final Lcom/tencent/minibox/business/MiniBoxEngine$stopApp$1;
.super Lcom/tencent/minibox/contract/IMiniBoxPluginCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/minibox/business/MiniBoxEngine;->F(Ljava/lang/String;Lcom/tencent/minibox/business/api/AsyncCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/minibox/business/MiniBoxEngine$stopApp$1",
        "Lcom/tencent/minibox/contract/IMiniBoxPluginCallback$Stub;",
        "onResult",
        "",
        "bundle",
        "Landroid/os/Bundle;",
        "MiniBoxBusiness_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/minibox/business/api/AsyncCallback;


# direct methods
.method constructor <init>(Lcom/tencent/minibox/business/api/AsyncCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/minibox/business/MiniBoxEngine$stopApp$1;->d:Lcom/tencent/minibox/business/api/AsyncCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/minibox/contract/IMiniBoxPluginCallback$Stub;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bundle"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "key_delay_time"

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    cmp-long p1, v3, v1

    .line 17
    .line 18
    if-gtz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/minibox/business/MiniBoxEngine$stopApp$1;->d:Lcom/tencent/minibox/business/api/AsyncCallback;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "stop success"

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/tencent/minibox/business/api/AsyncCallback;->onResult(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/minibox/common/thread/ThreadManager;->get()Lcom/tencent/minibox/common/thread/ThreadManager;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lcom/tencent/minibox/business/MiniBoxEngine$stopApp$1$onResult$1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/minibox/business/MiniBoxEngine$stopApp$1$onResult$1;-><init>(Lcom/tencent/minibox/business/MiniBoxEngine$stopApp$1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0, v3, v4}, Lcom/tencent/minibox/common/thread/ThreadManager;->executeDelay(Ljava/lang/Runnable;J)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method
