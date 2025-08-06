.class Lcom/tencent/av/DAVController$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/DAVController;->j0(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/av/DAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/DAVController;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/DAVController$4;->this$0:Lcom/tencent/av/DAVController;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/DAVController$4;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->S:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    iget-wide v1, p0, Lcom/tencent/av/DAVController$4;->d:J

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/av/app/SessionInfo;->c0(JZ)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/av/DAVController$4;->this$0:Lcom/tencent/av/DAVController;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/av/DAVController;->a:Lcom/tencent/av/core/VcControllerImpl;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/av/core/VcControllerImpl;->pauseVideo(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
