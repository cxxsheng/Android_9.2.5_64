.class Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig$OnConfigLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->initRemoteConfig(Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

.field final synthetic val$remoteConfig:Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner$1;->this$0:Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner$1;->val$remoteConfig:Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onConfigLoaded()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner$1;->this$0:Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner$1;->val$remoteConfig:Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->access$100(Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
