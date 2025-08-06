.class Lcom/tencent/av/MAVController$22;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/MAVController;->onEnterSuc(JII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:J

.field final synthetic this$0:Lcom/tencent/av/MAVController;


# direct methods
.method constructor <init>(Lcom/tencent/av/MAVController;IIJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/MAVController$22;->this$0:Lcom/tencent/av/MAVController;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/MAVController$22;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/av/MAVController$22;->e:I

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/tencent/av/MAVController$22;->f:J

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
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/av/AVControllerCommon;->b:Lcom/tencent/av/QavChannelProxy;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/MAVController$22;->this$0:Lcom/tencent/av/MAVController;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/av/MAVController$22;->d:I

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/av/MAVController$22;->e:I

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/tencent/av/MAVController$22;->f:J

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/av/MAVController;->a(IIJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v8

    .line 21
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v5, v0, Lcom/tencent/av/AVControllerCommon;->b:Lcom/tencent/av/QavChannelProxy;

    .line 26
    .line 27
    iget-wide v6, p0, Lcom/tencent/av/MAVController$22;->f:J

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/av/QavChannelProxy;->m(JJZ)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
