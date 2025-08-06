.class Lcom/tencent/ark/ArkVsync$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkVsync;->frameCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/ArkVsync;

.field final synthetic val$item:Lcom/tencent/ark/ArkVsync$CallbackItem;


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkVsync;Lcom/tencent/ark/ArkVsync$CallbackItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkVsync$3;->this$0:Lcom/tencent/ark/ArkVsync;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/ArkVsync$3;->val$item:Lcom/tencent/ark/ArkVsync$CallbackItem;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/ark/ArkVsync$3;->val$item:Lcom/tencent/ark/ArkVsync$CallbackItem;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ark/ArkVsync$CallbackItem;->callbackRef:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/ark/ArkVsync$ArkFrameCallback;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/ark/ArkVsync$ArkFrameCallback;->doFrame()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "[NullPointerException] frameCallback doFrame "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "ArkApp.ArkVsync"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/tencent/ark/ArkVsync$3;->val$item:Lcom/tencent/ark/ArkVsync$CallbackItem;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput-boolean v1, v0, Lcom/tencent/ark/ArkVsync$CallbackItem;->isCallbacking:Z

    .line 50
    .line 51
    return-void
.end method
