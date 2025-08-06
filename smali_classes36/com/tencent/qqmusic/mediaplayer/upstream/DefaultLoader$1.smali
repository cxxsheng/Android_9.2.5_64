.class Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;-><init>(Landroid/os/Looper;Lcom/tencent/qqmusic/mediaplayer/upstream/UriLoader;Lcom/tencent/qqmusic/mediaplayer/upstream/Loader$Listener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;

.field final synthetic val$listener:Lcom/tencent/qqmusic/mediaplayer/upstream/Loader$Listener;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;Lcom/tencent/qqmusic/mediaplayer/upstream/Loader$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader$1;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader$1;->val$listener:Lcom/tencent/qqmusic/mediaplayer/upstream/Loader$Listener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader$1;->val$listener:Lcom/tencent/qqmusic/mediaplayer/upstream/Loader$Listener;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v2, v3, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader$1;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->access$002(Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;Z)Z

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "DefaultLoader"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "[handleMessage] loading = false"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v0, p1, Landroid/os/Message;->what:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    if-eq v0, v2, :cond_3

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    if-eq v0, v2, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    if-eq v0, p1, :cond_1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader$1;->val$listener:Lcom/tencent/qqmusic/mediaplayer/upstream/Loader$Listener;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader$1;->this$0:Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;->access$100(Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-interface {p1, v0}, Lcom/tencent/qqmusic/mediaplayer/upstream/Loader$Listener;->onLoadCancelled(Z)V

    .line 48
    .line 49
    .line 50
    return v4

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader$1;->val$listener:Lcom/tencent/qqmusic/mediaplayer/upstream/Loader$Listener;

    .line 52
    .line 53
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Ljava/io/IOException;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/Loader$Listener;->onLoadError(Ljava/io/IOException;)V

    .line 58
    .line 59
    .line 60
    return v4

    .line 61
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqmusic/mediaplayer/upstream/DefaultLoader$1;->val$listener:Lcom/tencent/qqmusic/mediaplayer/upstream/Loader$Listener;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/tencent/qqmusic/mediaplayer/upstream/Loader$Listener;->onLoadCompleted()V

    .line 64
    .line 65
    .line 66
    return v4

    .line 67
    :cond_4
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 68
    .line 69
    int-to-long v1, v1

    .line 70
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 71
    .line 72
    int-to-long v5, p1

    .line 73
    invoke-interface {v0, v1, v2, v5, v6}, Lcom/tencent/qqmusic/mediaplayer/upstream/Loader$Listener;->onLoadProgress(JJ)V

    .line 74
    .line 75
    .line 76
    return v4
.end method
