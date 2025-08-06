.class Lcom/epicgames/ue4/MediaPlayer14$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/epicgames/ue4/MediaPlayer14;-><init>(ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/MediaPlayer14;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/MediaPlayer14;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/MediaPlayer14$3;->this$0:Lcom/epicgames/ue4/MediaPlayer14;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14$3;->this$0:Lcom/epicgames/ue4/MediaPlayer14;

    .line 3
    .line 4
    invoke-static {v0}, Lcom/epicgames/ue4/MediaPlayer14;->access$100(Lcom/epicgames/ue4/MediaPlayer14;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14$3;->this$0:Lcom/epicgames/ue4/MediaPlayer14;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/epicgames/ue4/MediaPlayer14;->seekTo(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14$3;->this$0:Lcom/epicgames/ue4/MediaPlayer14;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/epicgames/ue4/MediaPlayer14;->start()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14$3;->this$0:Lcom/epicgames/ue4/MediaPlayer14;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v0, v1}, Lcom/epicgames/ue4/MediaPlayer14;->access$202(Lcom/epicgames/ue4/MediaPlayer14;Z)Z

    .line 25
    .line 26
    .line 27
    monitor-exit p1

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v0
.end method
