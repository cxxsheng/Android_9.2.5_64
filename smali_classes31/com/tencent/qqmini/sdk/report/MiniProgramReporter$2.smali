.class Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->add(LNS_MINI_REPORT/REPORT$SingleDcData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;

.field final synthetic val$singleDcData:LNS_MINI_REPORT/REPORT$SingleDcData;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;LNS_MINI_REPORT/REPORT$SingleDcData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$2;->this$0:Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$2;->val$singleDcData:LNS_MINI_REPORT/REPORT$SingleDcData;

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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$2;->val$singleDcData:LNS_MINI_REPORT/REPORT$SingleDcData;

    .line 2
    .line 3
    iget-object v0, v0, LNS_MINI_REPORT/REPORT$SingleDcData;->dcid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$2;->this$0:Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->access$000(Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$2;->val$singleDcData:LNS_MINI_REPORT/REPORT$SingleDcData;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$2;->val$singleDcData:LNS_MINI_REPORT/REPORT$SingleDcData;

    .line 25
    .line 26
    iget-object v0, v0, LNS_MINI_REPORT/REPORT$SingleDcData;->dcid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x9

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$2;->this$0:Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->access$100(Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$2;->val$singleDcData:LNS_MINI_REPORT/REPORT$SingleDcData;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, " should not report by dcReport "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$2;->val$singleDcData:LNS_MINI_REPORT/REPORT$SingleDcData;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->access$200(LNS_MINI_REPORT/REPORT$SingleDcData;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "MiniProgramReporter"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter$2;->this$0:Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;->access$300(Lcom/tencent/qqmini/sdk/report/MiniProgramReporter;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
