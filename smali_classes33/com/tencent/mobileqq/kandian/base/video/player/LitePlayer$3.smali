.class Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->S(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Z

.field final synthetic D:Ljava/lang/String;

.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:J

.field final synthetic m:I

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;ZLjava/lang/String;Ljava/lang/String;IJIZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$3;->this$0:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$3;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$3;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$3;->h:I

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$3;->i:J

    .line 12
    .line 13
    iput p8, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$3;->m:I

    .line 14
    .line 15
    iput-boolean p9, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$3;->C:Z

    .line 16
    .line 17
    iput-object p10, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$3;->D:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public run()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$3;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$3;->this$0:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$3;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$3;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget v4, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$3;->h:I

    .line 14
    .line 15
    iget-wide v5, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$3;->i:J

    .line 16
    .line 17
    const-wide/16 v7, 0x0

    .line 18
    .line 19
    iget v9, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$3;->m:I

    .line 20
    .line 21
    iget-boolean v10, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$3;->C:Z

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Z

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    iget-object v13, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$3;->D:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual/range {v1 .. v13}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->g0(Ljava/lang/String;Ljava/lang/String;IJJIZZZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$3;->this$0:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u:Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$3;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget v3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$3;->h:I

    .line 41
    .line 42
    iget-wide v4, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$3;->i:J

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->u(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/kandian/base/video/player/VideoPlayerWrapper;->f0(Ljava/lang/String;IJZ)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method
