.class Lcom/tencent/av/business/manager/report/VideoNodeReporter$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:I

.field final synthetic f:J

.field final synthetic this$0:Lcom/tencent/av/business/manager/report/VideoNodeReporter;


# direct methods
.method constructor <init>(Lcom/tencent/av/business/manager/report/VideoNodeReporter;JIJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$4;->this$0:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$4;->d:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$4;->e:I

    .line 6
    .line 7
    iput-wide p5, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$4;->f:J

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$4;->this$0:Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$4;->d:J

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$4;->e:I

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/av/business/manager/report/VideoNodeReporter$4;->f:J

    .line 8
    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->l(Lcom/tencent/av/business/manager/report/VideoNodeReporter;JIJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
