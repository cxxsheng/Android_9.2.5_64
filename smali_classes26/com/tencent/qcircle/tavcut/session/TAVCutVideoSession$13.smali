.class Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getExporter(Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;)Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

.field final synthetic val$videoExportConfig:Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;

.field final synthetic val$videoExporter:Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;


# direct methods
.method constructor <init>(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$13;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$13;->val$videoExporter:Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$13;->val$videoExportConfig:Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public buildCompleted(ILcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$13;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 2
    .line 3
    invoke-static {p1, p3}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->access$002(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;)Lcom/tencent/qcircle/weseevideo/composition/builder/MediaBuilderOutput;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$13;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/model/ModelExtKt;->isAutoTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$13;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getMediaModel()Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/model/ModelExtKt;->isLightTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$13;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-static {p1, p3}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->access$500(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$13;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->access$400(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;)Lcom/tencent/tav/coremedia/CGSize;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p3, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$13;->this$0:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 46
    .line 47
    invoke-static {p3, p2, p1}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->access$100(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;Lcom/tencent/tav/coremedia/CGSize;)Lcom/tencent/tav/coremedia/CGSize;

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$13;->val$videoExporter:Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/qcircle/weseevideo/composition/VideoRenderChainManager;->getComposition()Lcom/tencent/tavkit/composition/TAVComposition;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1, p2}, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->setTavComposition(Lcom/tencent/tavkit/composition/TAVComposition;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$13;->val$videoExporter:Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession$13;->val$videoExportConfig:Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/tencent/qcircle/tavcut/exporter/VideoExporter;->setVideoExportConfig(Lcom/tencent/qcircle/tavcut/exporter/VideoExportConfig;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
