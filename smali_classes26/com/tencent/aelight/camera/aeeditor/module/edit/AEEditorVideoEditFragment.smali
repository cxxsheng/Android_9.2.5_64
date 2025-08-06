.class public Lcom/tencent/aelight/camera/aeeditor/module/edit/AEEditorVideoEditFragment;
.super Lcom/tencent/aelight/camera/aeeditor/module/edit/AEEditorCommonEditFragment;
.source "P"


# static fields
.field private static final J:I

.field public static K:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lbs3/a;->y0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/tencent/aelight/camera/aeeditor/module/edit/AEEditorVideoEditFragment;->J:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput-boolean v0, Lcom/tencent/aelight/camera/aeeditor/module/edit/AEEditorVideoEditFragment;->K:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aeeditor/module/edit/AEEditorCommonEditFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Fg(Landroid/content/Context;Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;Lar/d;Lcom/tencent/qcircle/weseevideo/model/MediaModel;Lcom/tencent/qcircle/tavcut/player/MoviePlayer;Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;->aspectFit:Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->setContentMode(Lcom/tencent/tavkit/composition/model/TAVVideoConfiguration$TAVVideoConfigurationContentMode;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;->aspectFit:Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->setRenderLayoutMode(Lcom/tencent/tav/core/composition/VideoComposition$RenderLayoutMode;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Lar/d;->c()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {v0, p2}, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->setMaxIntermediateRenderSize(I)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;

    .line 24
    .line 25
    invoke-direct {p2}, Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;-><init>()V

    .line 26
    .line 27
    .line 28
    const v1, 0x7d0500b3

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;->setDeleteIconResId(I)V

    .line 32
    .line 33
    .line 34
    const v1, 0x7d0500b2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v1}, Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;->setEditIconResId(I)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7d0500b4

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1}, Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;->setZoomIconResId(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;->setStickerEditViewIconConfig(Lcom/tencent/qcircle/tavcut/session/config/StickerEditViewIconConfig;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/qcircle/tavcut/session/TAVCutSession;->setSessionConfig(Lcom/tencent/qcircle/tavcut/session/config/SessionConfig;)V

    .line 50
    .line 51
    .line 52
    if-nez p3, :cond_0

    .line 53
    .line 54
    new-instance p3, Lcom/tencent/qcircle/weseevideo/model/MediaModel;

    .line 55
    .line 56
    invoke-direct {p3}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;-><init>()V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p1, p3}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->setMediaModel(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)V

    .line 60
    .line 61
    .line 62
    if-eqz p4, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1, p4}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->addPlayer(Lcom/tencent/qcircle/tavcut/player/MoviePlayer;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    if-eqz p5, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1, p5}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->setTAVCutVideoView(Lcom/tencent/qcircle/tavcut/view/TAVCutVideoView;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-virtual {p1, p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->init(Landroid/content/Context;)I

    .line 73
    .line 74
    .line 75
    sget p0, Lcom/tencent/aelight/camera/aeeditor/module/edit/AEEditorVideoEditFragment;->J:I

    .line 76
    .line 77
    int-to-long p2, p0

    .line 78
    invoke-virtual {p1, p2, p3}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->correctMediaResource(J)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    sput-boolean p0, Lcom/tencent/aelight/camera/aeeditor/module/edit/AEEditorVideoEditFragment;->K:Z

    .line 83
    .line 84
    return-void
.end method

.method public static Gg(Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;)Lcom/tencent/qcircle/tavcut/bean/Size;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;->getExportMaxMediaSize()Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance p0, Lcom/tencent/qcircle/tavcut/bean/Size;

    .line 9
    .line 10
    const/16 v0, 0x2d0

    .line 11
    .line 12
    const/16 v1, 0x438

    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lcom/tencent/qcircle/tavcut/bean/Size;-><init>(II)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public Dg()I
    .locals 1

    .line 1
    const v0, 0x7d070068

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getModuleId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "AEEditorVideoEdit"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
