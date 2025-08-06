.class Lcom/epicgames/ue4/MediaPlayer14$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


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
    iput-object p1, p0, Lcom/epicgames/ue4/MediaPlayer14$2;->this$0:Lcom/epicgames/ue4/MediaPlayer14;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/epicgames/ue4/MediaPlayer14$2;->this$0:Lcom/epicgames/ue4/MediaPlayer14;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcom/epicgames/ue4/MediaPlayer14;->access$002(Lcom/epicgames/ue4/MediaPlayer14;Z)Z

    .line 6
    .line 7
    .line 8
    monitor-exit p1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v0
.end method
