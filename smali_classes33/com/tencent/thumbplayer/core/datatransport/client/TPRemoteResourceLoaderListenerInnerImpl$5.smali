.class Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;->getDataFilePath(ILjava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/thumbplayer/core/datatransport/util/TPListenerMgr$INotifyCallback<",
        "Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDownloadProxyResourceLoaderListener;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;

.field final synthetic val$fileId:I

.field final synthetic val$fileKey:Ljava/lang/String;

.field final synthetic val$ret:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;[Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl$5;->this$0:Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl$5;->val$ret:[Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl$5;->val$fileId:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl$5;->val$fileKey:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onNotify(ILcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDownloadProxyResourceLoaderListener;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl$5;->val$ret:[Ljava/lang/String;

    iget v0, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl$5;->val$fileId:I

    iget-object v1, p0, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl$5;->val$fileKey:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDownloadProxyResourceLoaderListener;->getDataFilePath(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    aput-object p2, p1, v0

    return-void
.end method

.method public bridge synthetic onNotify(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDownloadProxyResourceLoaderListener;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/thumbplayer/core/datatransport/client/TPRemoteResourceLoaderListenerInnerImpl$5;->onNotify(ILcom/tencent/thumbplayer/core/datatransport/resourceloader/ITPDownloadProxyResourceLoaderListener;)V

    return-void
.end method
