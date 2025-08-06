.class public Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$MainPostTask;,
        Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$BackgroundTask;,
        Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback;
    }
.end annotation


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

.method public static varargs executeSerial(Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<PARAM:",
            "Ljava/lang/Object;",
            "RESU",
            "LT:Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback<",
            "TPARAM;TRESU",
            "LT;",
            ">;[TPARAM;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$BackgroundTask;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$BackgroundTask;-><init>(Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/richframework/thread/RFWThreadManager;->getSerialThreadHandler()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static varargs executeSub(Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<PARAM:",
            "Ljava/lang/Object;",
            "RESU",
            "LT:Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback<",
            "TPARAM;TRESU",
            "LT;",
            ">;[TPARAM;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$BackgroundTask;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$BackgroundTask;-><init>(Lcom/tencent/biz/qqcircle/utils/QFSAsyncUtils$Callback;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
