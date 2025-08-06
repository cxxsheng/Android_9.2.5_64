.class Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl;->onPrepareError(IIILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback<",
        "Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl;

.field final synthetic val$errorCode:I

.field final synthetic val$extInfo:Ljava/lang/String;

.field final synthetic val$moduleId:I


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl;IILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl$3;->this$0:Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl$3;->val$moduleId:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl$3;->val$errorCode:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl$3;->val$extInfo:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onNotify(ILcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;)V
    .locals 3

    .line 2
    iget v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl$3;->val$moduleId:I

    iget v1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl$3;->val$errorCode:I

    iget-object v2, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl$3;->val$extInfo:Ljava/lang/String;

    invoke-interface {p2, p1, v0, v1, v2}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;->onPrepareError(IIILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onNotify(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemotePreloadTaskListenerInnerImpl$3;->onNotify(ILcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportPreloadTaskMgr$PreloadTaskListener;)V

    return-void
.end method
