.class public Lcom/tencent/biz/qqcircle/entrance/QCircleInvokeInitImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qqcircle/proxy/QCircleInvokeModule;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public varargs invoke(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p2, "QCircleInvokeInitImpl"

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "init_by_vsnetwork_helper"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/richframework/thread/RFWThreadManager;->getSerialThreadHandler()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lcom/tencent/biz/qqcircle/entrance/QCircleInvokeInitImpl$1;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lcom/tencent/biz/qqcircle/entrance/QCircleInvokeInitImpl$1;-><init>(Lcom/tencent/biz/qqcircle/entrance/QCircleInvokeInitImpl;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0xbb8

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lcom/tencent/biz/qqcircle/entrance/QCircleInvokeInitImpl$2;

    .line 36
    .line 37
    invoke-direct {p2, p0}, Lcom/tencent/biz/qqcircle/entrance/QCircleInvokeInitImpl$2;-><init>(Lcom/tencent/biz/qqcircle/entrance/QCircleInvokeInitImpl;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
