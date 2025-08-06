.class Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->load(Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$2;->this$0:Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$2;->d:Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$2;->this$0:Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$2;->d:Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$2;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->access$300(Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;Lcom/tencent/qqlive/module/videoreport/remoteconfig/RemoteConfig;Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$2;->this$0:Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->access$100(Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;Ljava/util/List;)Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$2;->this$0:Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->access$200(Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;)Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$OnConfigLoadedListener;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$2;->this$0:Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->access$200(Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;)Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$OnConfigLoadedListener;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1, v0}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$OnConfigLoadedListener;->onSubConfigLoaded(Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
