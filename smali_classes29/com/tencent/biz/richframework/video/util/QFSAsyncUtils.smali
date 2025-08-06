.class public Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$MainPostTask;,
        Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$BackgroundTask;,
        Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$Callback;
    }
.end annotation


# direct methods
.method public static varargs executeSub(Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$Callback;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<PARAM:",
            "Ljava/lang/Object;",
            "RESU",
            "LT:Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$Callback<",
            "TPARAM;TRESU",
            "LT;",
            ">;[TPARAM;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$BackgroundTask;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$BackgroundTask;-><init>(Lcom/tencent/biz/richframework/video/util/QFSAsyncUtils$Callback;[Ljava/lang/Object;)V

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
