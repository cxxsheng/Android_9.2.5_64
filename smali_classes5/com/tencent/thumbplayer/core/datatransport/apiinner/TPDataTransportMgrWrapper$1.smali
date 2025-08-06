.class Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportMgrWrapper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDLProxyNativeLibLoader;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportMgrWrapper;->setThirdNativeLibLoader(Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportNativeLibLoader;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportMgrWrapper;

.field final synthetic val$nativeLibLoader:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportNativeLibLoader;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportMgrWrapper;Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportNativeLibLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportMgrWrapper$1;->this$0:Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportMgrWrapper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportMgrWrapper$1;->val$nativeLibLoader:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportNativeLibLoader;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public loadLib(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/apiinner/TPDataTransportMgrWrapper$1;->val$nativeLibLoader:Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportNativeLibLoader;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lcom/tencent/thumbplayer/core/datatransport/api/ITPDataTransportNativeLibLoader;->loadLib(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
