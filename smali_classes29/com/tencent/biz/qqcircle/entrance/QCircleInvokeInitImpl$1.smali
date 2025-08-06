.class Lcom/tencent/biz/qqcircle/entrance/QCircleInvokeInitImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/entrance/QCircleInvokeInitImpl;->invoke(II[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/entrance/QCircleInvokeInitImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/entrance/QCircleInvokeInitImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/entrance/QCircleInvokeInitImpl$1;->this$0:Lcom/tencent/biz/qqcircle/entrance/QCircleInvokeInitImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 1
    invoke-static {}, Lcooperation/qqcircle/report/outbox/QCircleReportOutboxTaskQueue;->getInstance()Lcooperation/qqcircle/report/outbox/SimpleTaskQueue;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/qqcircle/richframework/outbox/QCircleOutboxTaskQueue;->k()Lcom/tencent/biz/qqcircle/richframework/outbox/a;

    .line 5
    .line 6
    .line 7
    return-void
.end method
