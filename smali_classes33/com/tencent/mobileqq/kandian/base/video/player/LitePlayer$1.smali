.class Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->e0(Ljava/lang/String;IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:J

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;Ljava/lang/String;IJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$1;->this$0:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$1;->e:I

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$1;->f:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$1;->this$0:Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$1;->d:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    iget v6, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$1;->e:I

    .line 10
    .line 11
    iget-wide v7, p0, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer$1;->f:J

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;->G(Lcom/tencent/mobileqq/kandian/base/video/player/LitePlayer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIJI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
