.class Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Z

.field final synthetic i:I

.field final synthetic m:J

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIJI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$2;->this$0:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$2;->h:Z

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$2;->i:I

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$2;->m:J

    .line 14
    .line 15
    iput p9, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$2;->C:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$2;->this$0:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$2;->d:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$2;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$2;->f:Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean v5, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$2;->h:Z

    .line 11
    .line 12
    iget v6, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$2;->i:I

    .line 13
    .line 14
    iget-wide v7, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$2;->m:J

    .line 15
    .line 16
    iget v9, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$2;->C:I

    .line 17
    .line 18
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->G(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIJI)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
