.class Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->d(Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->c(Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/gdtad/basics/motivevideo/l;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->d(Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iget-object v4, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->getVideoDuration()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/tencent/gdtad/basics/motivevideo/l;->b(JJ)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->getVideoDuration()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->getCurrentPosition()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    sub-long/2addr v1, v3

    .line 67
    invoke-static {v0, v1, v2}, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->e(Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;J)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->b(Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;)Landroid/os/Handler;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->b(Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;)Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer$1;->this$0:Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->a(Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 91
    .line 92
    .line 93
    :cond_3
    return-void
.end method
