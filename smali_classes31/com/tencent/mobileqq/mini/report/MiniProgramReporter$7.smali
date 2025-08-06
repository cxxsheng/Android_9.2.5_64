.class Lcom/tencent/mobileqq/mini/report/MiniProgramReporter$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->addDataAll(Ljava/util/Collection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

.field final synthetic val$data:Ljava/util/Collection;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;Ljava/util/Collection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter$7;->this$0:Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter$7;->val$data:Ljava/util/Collection;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter$7;->val$data:Ljava/util/Collection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter$7;->this$0:Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->addData(LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter$7;->this$0:Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->f(Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
