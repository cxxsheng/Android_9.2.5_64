.class Lcom/tencent/av/business/servlet/BaseService$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/business/servlet/BaseService;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

.field final synthetic this$0:Lcom/tencent/av/business/servlet/BaseService;


# direct methods
.method constructor <init>(Lcom/tencent/av/business/servlet/BaseService;Lcom/tencent/qphone/base/remote/ToServiceMsg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/servlet/BaseService$1;->this$0:Lcom/tencent/av/business/servlet/BaseService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/business/servlet/BaseService$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/servlet/BaseService$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "sendRequest "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "BaseService"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/business/servlet/BaseService$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/av/business/servlet/BaseService$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    array-length v0, v0

    .line 53
    int-to-long v0, v0

    .line 54
    long-to-int v2, v0

    .line 55
    add-int/lit8 v3, v2, 0x4

    .line 56
    .line 57
    new-array v3, v3, [B

    .line 58
    .line 59
    const-wide/16 v4, 0x4

    .line 60
    .line 61
    add-long/2addr v0, v4

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v3, v4, v0, v1}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->dWord2Byte([BIJ)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/av/business/servlet/BaseService$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getWupBuffer()[B

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x4

    .line 73
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/av/business/servlet/BaseService$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lmqq/app/NewIntent;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/av/business/servlet/BaseService$1;->this$0:Lcom/tencent/av/business/servlet/BaseService;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/av/business/servlet/BaseService;->a:Lcom/tencent/common/app/AppInterface;

    .line 86
    .line 87
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p0, Lcom/tencent/av/business/servlet/BaseService$1;->this$0:Lcom/tencent/av/business/servlet/BaseService;

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/av/business/servlet/BaseService;->a()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    const-class v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, p0, Lcom/tencent/av/business/servlet/BaseService$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/av/business/servlet/BaseService$1;->this$0:Lcom/tencent/av/business/servlet/BaseService;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/tencent/av/business/servlet/BaseService;->a:Lcom/tencent/common/app/AppInterface;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
.end method
