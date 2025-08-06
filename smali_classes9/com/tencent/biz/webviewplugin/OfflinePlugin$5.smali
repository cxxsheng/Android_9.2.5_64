.class Lcom/tencent/biz/webviewplugin/OfflinePlugin$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/OfflinePlugin;->handleEvent(Ljava/lang/String;JLjava/util/Map;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/webviewplugin/OfflinePlugin;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/OfflinePlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$5;->this$0:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$5;->this$0:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->X:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$5;->this$0:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->X:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$5;->this$0:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->w(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$5;->this$0:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->X:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    return-void
.end method
