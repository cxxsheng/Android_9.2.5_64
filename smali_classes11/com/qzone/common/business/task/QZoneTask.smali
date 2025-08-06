.class public Lcom/qzone/common/business/task/QZoneTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/common/protocol/IQZoneProtocolListener;
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field static final TAG:Ljava/lang/String; = "com.qzone.common.business.task.QZoneTask"

.field private static mMainHandler:Landroid/os/Handler;

.field public static needPrintRequest:Z

.field protected static final protocolHelper:Lw5/a;


# instance fields
.field public clientKey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public extraData:Ljava/util/HashMap;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mBreakTaskProcessType:Lcom/qzone/publish/business/process/base/QZoneProcessType;

.field private mCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/common/business/a;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field public transient mListener:Lcom/qzone/common/business/IQZoneServiceListener;

.field public mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mResultCode:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public transient mUniAttr:Lcom/qq/jce/wup/UniAttribute;

.field public transient msg:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public taskRetryCount:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public timestamp:J

.field public ugcKey:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qzone/common/business/task/QZoneTask;->mMainHandler:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Lw5/a;->a()Lw5/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/qzone/common/business/task/QZoneTask;->protocolHelper:Lw5/a;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qzone/common/business/task/QZoneTask;->timestamp:J

    return-void
.end method

.method public constructor <init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 8
    iput-object p1, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 9
    iput p4, p0, Lcom/qzone/common/business/task/QZoneTask;->mType:I

    .line 10
    iput-object p3, p0, Lcom/qzone/common/business/task/QZoneTask;->mListener:Lcom/qzone/common/business/IQZoneServiceListener;

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/qzone/common/business/task/QZoneTask;->timestamp:J

    if-eqz p2, :cond_0

    .line 12
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/qzone/common/business/task/QZoneTask;->mHandler:Ljava/lang/ref/WeakReference;

    :cond_0
    return-void
.end method


# virtual methods
.method public addParameter(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getBreakTaskProcessType()Lcom/qzone/publish/business/process/base/QZoneProcessType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mBreakTaskProcessType:Lcom/qzone/publish/business/process/base/QZoneProcessType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrString(I)Ljava/lang/String;
    .locals 3

    .line 1
    const v0, 0xf4246

    .line 2
    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, ""

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/qzone/common/business/task/QZoneTask;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "\t \u7f51\u7edc\u65e0\u8fde\u63a5"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v0, "QZLog"

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "NetWorkNotConnect"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "\u7f51\u7edc\u65e0\u8fde\u63a5"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "QZoneTextSetting"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mHandler:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/os/Handler;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public getParameter(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->extraData:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getResult(I)Lcom/qzone/common/business/result/QZoneResult;
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/common/business/result/QZoneResult;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/qzone/common/business/result/QZoneResult;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/common/business/task/QZoneTask;->succeeded()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {v0, p1}, Lcom/qzone/common/business/result/QZoneResult;->setSucceed(Z)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/qzone/common/business/result/QZoneResult;->setReturnCode(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/qzone/common/business/result/QZoneResult;->setMessage(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/common/business/task/QZoneTask;->ugcKey:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/qzone/common/business/result/QZoneResult;->setUgcKey(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public onProtocolResponse(Lcom/qq/jce/wup/UniAttribute;IILjava/lang/String;Z)V
    .locals 7

    .line 1
    sget-object v1, Lcom/qzone/publish/business/process/base/QZoneProcessType;->PROCESS_UNKNOW:Lcom/qzone/publish/business/process/base/QZoneProcessType;

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/qzone/common/business/task/QZoneTask;->onProtocolResponse(Lcom/qzone/publish/business/process/base/QZoneProcessType;Lcom/qq/jce/wup/UniAttribute;IILjava/lang/String;Z)V

    return-void
.end method

.method public onProtocolResponse(Lcom/qzone/publish/business/process/base/QZoneProcessType;Lcom/qq/jce/wup/UniAttribute;IILjava/lang/String;Z)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qzone/common/business/task/QZoneTask;->mBreakTaskProcessType:Lcom/qzone/publish/business/process/base/QZoneProcessType;

    .line 3
    iput-object p2, p0, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 4
    iput p3, p0, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 5
    iput-object p5, p0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    const p1, 0xf4246

    if-ne p1, p3, :cond_0

    .line 6
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo p2, "NetWorkNotConnect"

    const-string/jumbo p3, "\u7f51\u7edc\u65e0\u8fde\u63a5"

    const-string/jumbo p4, "QZoneTextSetting"

    invoke-virtual {p1, p4, p2, p3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/common/business/task/QZoneTask;->msg:Ljava/lang/String;

    :cond_0
    if-eqz p6, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/business/task/QZoneTask;->run()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/qzone/common/business/QZoneBusinessLooper;->comleteTask(Lcom/qzone/common/business/task/QZoneTask;)V

    :goto_0
    return-void
.end method

.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/qzone/common/business/task/QZoneTask;->taskRetryCount:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/common/protocol/request/QZoneRequest;->setRequestRetryCount(I)V

    .line 8
    .line 9
    .line 10
    sget-boolean v0, Lcom/qzone/common/business/task/QZoneTask;->needPrintRequest:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/qzone/common/protocol/request/QZoneRequest;->req:Lcom/qq/taf/jce/JceStruct;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v0, v2}, Lcom/qq/taf/jce/JceStruct;->display(Ljava/lang/StringBuilder;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v0, Lcom/qzone/common/business/task/QZoneTask;->protocolHelper:Lw5/a;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/common/business/task/QZoneTask;->mRequest:Lcom/qzone/common/protocol/request/QZoneRequest;

    .line 32
    .line 33
    invoke-virtual {v0, v1, p0}, Lw5/a;->b(Lcom/qzone/common/protocol/request/QZoneRequest;Lcom/qzone/common/protocol/IQZoneProtocolListener;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-virtual {p0, v5}, Lcom/qzone/common/business/task/QZoneTask;->getErrString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const/4 v7, 0x0

    .line 45
    move-object v2, p0

    .line 46
    move v4, v5

    .line 47
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/common/business/task/QZoneTask;->onProtocolResponse(Lcom/qq/jce/wup/UniAttribute;IILjava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public sendResultMsg(IZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(IZILjava/lang/Object;)V

    return-void
.end method

.method public sendResultMsg(IZI)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(IZILjava/lang/Object;)V

    return-void
.end method

.method public sendResultMsg(IZILjava/lang/Object;)V
    .locals 1

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mHandler:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    :goto_0
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 8
    :goto_1
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 9
    iput p3, p1, Landroid/os/Message;->arg2:I

    .line 10
    iput-object p4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 12
    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public sendResultMsg(IZLjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(IZILjava/lang/Object;)V

    return-void
.end method

.method public sendResultMsg(IZZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qzone/common/business/task/QZoneTask;->sendResultMsg(IZILjava/lang/Object;)V

    return-void
.end method

.method public sendResultMsg(Lcom/qzone/adapter/feedcomponent/IResult;)V
    .locals 3

    .line 13
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mHandler:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/qzone/common/business/task/QZoneTask;->mCallback:Ljava/lang/ref/WeakReference;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qzone/common/business/a;

    :goto_1
    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 15
    invoke-interface {p1, v0}, Lcom/qzone/adapter/feedcomponent/IResult;->sendToHandler(Landroid/os/Handler;)V

    :cond_2
    if-eqz v1, :cond_4

    if-eqz p1, :cond_4

    .line 16
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_3

    .line 17
    invoke-interface {v1, p1}, Lcom/qzone/adapter/feedcomponent/IServiceCallback;->onResult(Lcom/qzone/adapter/feedcomponent/IResult;)V

    goto :goto_2

    .line 18
    :cond_3
    sget-object v0, Lcom/qzone/common/business/task/QZoneTask;->mMainHandler:Landroid/os/Handler;

    new-instance v2, Lcom/qzone/common/business/task/QZoneTask$1;

    invoke-direct {v2, p0, v1, p1}, Lcom/qzone/common/business/task/QZoneTask$1;-><init>(Lcom/qzone/common/business/task/QZoneTask;Lcom/qzone/common/business/a;Lcom/qzone/adapter/feedcomponent/IResult;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method public setCallback(Lcom/qzone/common/business/a;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mCallback:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public setHandler(Landroid/os/Handler;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mHandler:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public setListener(Lcom/qzone/common/business/IQZoneServiceListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/business/task/QZoneTask;->mListener:Lcom/qzone/common/business/IQZoneServiceListener;

    .line 2
    .line 3
    return-void
.end method

.method public setTaskRetryCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/business/task/QZoneTask;->taskRetryCount:I

    .line 2
    .line 3
    return-void
.end method

.method public succeeded()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x4e1f

    .line 10
    .line 11
    if-gt v0, v1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mResultCode:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x4a38

    .line 20
    .line 21
    if-lt v0, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/business/task/QZoneTask;->mUniAttr:Lcom/qq/jce/wup/UniAttribute;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method
