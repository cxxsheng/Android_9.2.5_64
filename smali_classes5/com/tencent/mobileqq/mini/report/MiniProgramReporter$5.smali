.class Lcom/tencent/mobileqq/mini/report/MiniProgramReporter$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->addData(LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

.field final synthetic val$singleDcData:LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter$5;->this$0:Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter$5;->val$singleDcData:LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter$5;->val$singleDcData:LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;

    .line 2
    .line 3
    iget-object v0, v0, LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;->dcid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x7

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter$5;->this$0:Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->b(Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter$5;->val$singleDcData:LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter$5;->this$0:Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->c(Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter$5;->val$singleDcData:LNS_MINI_APP_REPORT_TRANSFER/APP_REPORT_TRANSFER$SingleDcData;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter$5;->this$0:Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->f(Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
