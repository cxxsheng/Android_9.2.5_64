.class Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->load(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$1;->this$0:Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$1;->this$0:Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->access$000(Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$1;->this$0:Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->access$100(Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;Ljava/util/List;)Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$1;->this$0:Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->access$200(Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;)Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$OnConfigLoadedListener;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$1;->this$0:Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;->access$200(Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader;)Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$OnConfigLoadedListener;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1, v0}, Lcom/tencent/qqlive/module/videoreport/sample/SampleConfigLoader$OnConfigLoadedListener;->onConfigLoaded(Lcom/tencent/qqlive/module/videoreport/sample/samplenode/SampleNode;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
