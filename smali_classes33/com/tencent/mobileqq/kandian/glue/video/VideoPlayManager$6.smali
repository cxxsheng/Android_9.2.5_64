.class Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->v(Lvd2/b;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lvd2/b;

.field final synthetic e:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Ljava/lang/Object;

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;Lvd2/b;Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$6;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$6;->d:Lvd2/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$6;->e:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$6;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$6;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$6;->i:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$6;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->g(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$6;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->g(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lqd2/e;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$6;->d:Lvd2/b;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$6;->e:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 37
    .line 38
    iget v5, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$6;->f:I

    .line 39
    .line 40
    iget v6, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$6;->h:I

    .line 41
    .line 42
    iget-object v7, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$6;->i:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface/range {v2 .. v7}, Lqd2/e;->c(Lvd2/b;Lzc2/c;IILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$6;->this$0:Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager$6;->h:I

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;->s(Lcom/tencent/mobileqq/kandian/glue/video/VideoPlayManager;IZ)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
