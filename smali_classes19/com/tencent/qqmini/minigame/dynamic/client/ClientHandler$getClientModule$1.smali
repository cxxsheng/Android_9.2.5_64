.class final Lcom/tencent/qqmini/minigame/dynamic/client/ClientHandler$getClientModule$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/dynamic/client/ClientHandler;->e(Ljava/lang/String;)Lcom/tencent/qqmini/minigame/dynamic/client/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic $nativeModule:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic $pluginName:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqmini/minigame/dynamic/client/ClientHandler;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/dynamic/client/ClientHandler;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/dynamic/client/ClientHandler$getClientModule$1;->this$0:Lcom/tencent/qqmini/minigame/dynamic/client/ClientHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/dynamic/client/ClientHandler$getClientModule$1;->$nativeModule:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/dynamic/client/ClientHandler$getClientModule$1;->$pluginName:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/minigame/dynamic/client/ClientHandler$getClientModule$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/dynamic/client/ClientHandler$getClientModule$1;->$nativeModule:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lcom/tencent/qqmini/minigame/dynamic/client/ClientHandler$getClientModule$1;->this$0:Lcom/tencent/qqmini/minigame/dynamic/client/ClientHandler;

    invoke-static {v1}, Lcom/tencent/qqmini/minigame/dynamic/client/ClientHandler;->b(Lcom/tencent/qqmini/minigame/dynamic/client/ClientHandler;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqmini/minigame/dynamic/DynamicCore;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/tencent/qqmini/minigame/dynamic/client/ClientHandler$getClientModule$1;->$pluginName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/minigame/dynamic/DynamicCore;->i(Ljava/lang/String;)Lcom/tencent/qqmini/minigame/dynamic/client/b;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/dynamic/client/ClientHandler$getClientModule$1;->this$0:Lcom/tencent/qqmini/minigame/dynamic/client/ClientHandler;

    invoke-static {v0}, Lcom/tencent/qqmini/minigame/dynamic/client/ClientHandler;->a(Lcom/tencent/qqmini/minigame/dynamic/client/ClientHandler;)Landroid/util/ArrayMap;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/qqmini/minigame/dynamic/client/ClientHandler$getClientModule$1;->$pluginName:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/qqmini/minigame/dynamic/client/ClientHandler$getClientModule$1;->$nativeModule:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/tencent/qqmini/minigame/dynamic/client/b;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
