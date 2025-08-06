.class Lcom/tencent/av/DAVController$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/DAVController;->v(JLjava/lang/String;IZLjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/DAVController;

.field final synthetic e:J

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Z

.field final synthetic m:Ljava/lang/Runnable;

.field final synthetic this$0:Lcom/tencent/av/DAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/DAVController;Lcom/tencent/av/DAVController;JLjava/lang/String;IZLjava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/DAVController$1;->this$0:Lcom/tencent/av/DAVController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/DAVController$1;->d:Lcom/tencent/av/DAVController;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/av/DAVController$1;->e:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/av/DAVController$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p6, p0, Lcom/tencent/av/DAVController$1;->h:I

    .line 10
    .line 11
    iput-boolean p7, p0, Lcom/tencent/av/DAVController$1;->i:Z

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/av/DAVController$1;->m:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/DAVController$1;->d:Lcom/tencent/av/DAVController;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/av/DAVController$1;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/av/DAVController$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/av/DAVController$1;->h:I

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/tencent/av/DAVController$1;->i:Z

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/DAVController;->z(JLjava/lang/String;IZ)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/DAVController$1;->m:Ljava/lang/Runnable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method
