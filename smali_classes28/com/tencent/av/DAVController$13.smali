.class Lcom/tencent/av/DAVController$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/DAVController;->q1()V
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
    iput-object p1, p0, Lcom/tencent/av/DAVController$13;->this$0:Lcom/tencent/av/DAVController;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/DAVController$13;->d:J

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
    invoke-static {}, Lcom/tencent/av/AVControllerCommon;->D()Lcom/tencent/av/AVControllerCommon;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/tencent/av/AVControllerCommon;->e:Lcom/tencent/av/utils/TraeHelper;

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/tencent/av/DAVController$13;->d:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/utils/TraeHelper;->k0(J)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/av/utils/TraeHelper;->n0(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/DAVController$13;->this$0:Lcom/tencent/av/DAVController;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v2, 0x32

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/DAVController;->E(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
