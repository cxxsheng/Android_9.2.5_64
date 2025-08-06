.class Lcom/tencent/av/ui/part/base/AVToolBarPart$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/AVToolBarPart;->h9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/av/ui/part/base/AVToolBarPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/AVToolBarPart;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$4;->this$0:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$4;->d:J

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$4;->this$0:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/av/ui/part/base/AVToolBarPart;->e:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->c9(Lcom/tencent/av/ui/part/base/AVToolBarPart;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$4;->this$0:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->A9(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$4;->this$0:Lcom/tencent/av/ui/part/base/AVToolBarPart;

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/tencent/av/ui/part/base/AVToolBarPart$4;->d:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/ui/part/base/AVToolBarPart;->resetToolBarTimer(J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
