.class Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/utils/thread/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper;->summitHighPriortyJob(Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper$InvokeNormalCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/component/network/utils/thread/ThreadPool$Job<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$callBack:Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper$InvokeNormalCallBack;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper$InvokeNormalCallBack;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper$1;->val$callBack:Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper$InvokeNormalCallBack;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run(Lcom/tencent/component/network/utils/thread/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper$1;->val$callBack:Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper$InvokeNormalCallBack;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper$InvokeNormalCallBack;->onSuccess()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method
