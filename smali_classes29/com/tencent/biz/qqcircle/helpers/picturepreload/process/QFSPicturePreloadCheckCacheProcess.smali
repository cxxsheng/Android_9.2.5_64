.class public Lcom/tencent/biz/qqcircle/helpers/picturepreload/process/QFSPicturePreloadCheckCacheProcess;
.super Lcom/tencent/biz/qqcircle/helpers/picturepreload/process/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/helpers/picturepreload/process/QFSPicturePreloadCheckCacheProcess$GenerateOptionKeyTask;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/helpers/picturepreload/process/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public e(Landroid/os/Message;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/helpers/picturepreload/process/a;->d(Landroid/os/Message;)Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "PIC_LOAD_QFSPicturePreloadCheckCacheProcess"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "[handlerMessage] option should not be null, end flow."

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/tencent/biz/qqcircle/helpers/picturepreload/process/QFSPicturePreloadCheckCacheProcess$GenerateOptionKeyTask;

    .line 24
    .line 25
    invoke-direct {v2, p1}, Lcom/tencent/biz/qqcircle/helpers/picturepreload/process/QFSPicturePreloadCheckCacheProcess$GenerateOptionKeyTask;-><init>(Lcom/tencent/libra/request/Option;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnAsyncDisplayThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return v0
.end method
