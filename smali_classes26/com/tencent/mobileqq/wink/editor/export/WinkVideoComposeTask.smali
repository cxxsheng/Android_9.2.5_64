.class public Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/export/d;


# static fields
.field public static volatile v:Z

.field public static volatile w:Ljava/lang/Object;


# instance fields
.field public a:Z

.field private b:Z

.field private c:Z

.field private d:Lcom/tencent/tavcut/core/session/ICutSession;

.field private e:Lcom/tencent/tavcut/core/render/exporter/IExporter;

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:F

.field private k:Z

.field private l:Ljava/lang/String;

.field private volatile m:Z

.field private n:J

.field private volatile o:I

.field private p:J

.field private q:Z

.field private r:Lcom/tencent/mobileqq/wink/editor/export/p$a;

.field private s:I

.field private t:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;

.field private u:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->w:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->c:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->k:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->m:Z

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->n:J

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->o:I

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->q:Z

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->j:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->i:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->h:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->n:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->N(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;ZZZLcom/tencent/mobileqq/wink/editor/export/c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->O(Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;ZZZLcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic I(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/model/WinkExportParams;ZZILcom/tencent/mobileqq/wink/editor/export/c;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->P(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/model/WinkExportParams;ZZILcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->Q(Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/model/WinkExportParams;ILcom/tencent/mobileqq/wink/editor/export/c;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->S(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/model/WinkExportParams;ILcom/tencent/mobileqq/wink/editor/export/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static L(Ljava/lang/String;FFFJLjava/lang/String;Ljava/util/ArrayList;)Lcom/tencent/mobileqq/wink/export/model/ExportingParam;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "FFFJ",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)",
            "Lcom/tencent/mobileqq/wink/export/model/ExportingParam;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    new-instance v9, Lcom/tencent/mobileqq/wink/export/model/ExportingParam;

    .line 4
    .line 5
    move-object v1, v9

    .line 6
    move-object v2, p0

    .line 7
    move v3, p1

    .line 8
    move v4, p2

    .line 9
    move v5, p3

    .line 10
    move-wide v6, p4

    .line 11
    move-object/from16 v8, p6

    .line 12
    .line 13
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/wink/export/model/ExportingParam;-><init>(Ljava/lang/String;FFFJLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    invoke-virtual/range {p7 .. p7}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-wide v2, v9, Lcom/tencent/mobileqq/wink/export/model/ExportingParam;->C:J

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 38
    .line 39
    iget-wide v4, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 40
    .line 41
    add-long/2addr v2, v4

    .line 42
    iput-wide v2, v9, Lcom/tencent/mobileqq/wink/export/model/ExportingParam;->C:J

    .line 43
    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object v9
.end method

.method private M(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getTemplateFilePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->a1(Ljava/lang/String;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->i0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private N(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;Z)V
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v11, p2

    move-object/from16 v12, p4

    .line 1
    sget-object v0, Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;->QCIRCLE_ENABLE_COMPOSE_USE_SOFT:Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;

    const/4 v13, 0x0

    invoke-static {v0, v13}, Lcom/tencent/qcircle/cooperation/config/debug/a;->a(Lcom/tencent/qcircle/cooperation/config/debug/QCircleDebugKey$SwitchStateKey;I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz p6, :cond_0

    goto :goto_0

    :cond_0
    move v2, v13

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    const-string/jumbo v3, "WinkPublish-Export-WinkVideoComposeTask"

    .line 2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u3010composeVideo\u3011 start, forceUseSoftEncoder: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", useSoftEncoder: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {v10, v11}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->M(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)V

    .line 4
    iget-object v0, v12, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->D:Ljava/lang/String;

    .line 5
    iget-object v14, v12, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 6
    sget-object v3, Lcom/tencent/mobileqq/wink/WinkConfig;->a:Lcom/tencent/mobileqq/wink/WinkConfig;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/WinkConfig;->e()J

    move-result-wide v3

    move-object/from16 v9, p3

    invoke-static {v9, v3, v4}, Lcom/tencent/mobileqq/wink/editor/template/a;->c(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;J)Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    move-result-object v3

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->getOutputSize()Lcom/tencent/tav/coremedia/CGSize;

    move-result-object v4

    iget v4, v4, Lcom/tencent/tav/coremedia/CGSize;->width:F

    float-to-int v4, v4

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->getOutputSize()Lcom/tencent/tav/coremedia/CGSize;

    move-result-object v5

    iget v5, v5, Lcom/tencent/tav/coremedia/CGSize;->height:F

    float-to-int v5, v5

    .line 9
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/wink/editor/template/a;->a(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;II)Z

    .line 10
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->Z()Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;

    move-result-object v4

    .line 11
    sget-object v5, Lvf4/c;->f:Lvf4/c;

    invoke-virtual {v5, v3, v4}, Lvf4/c;->f(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;)Lcom/tencent/tavcut/core/render/exporter/IExporter;

    move-result-object v3

    iput-object v3, v10, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->e:Lcom/tencent/tavcut/core/render/exporter/IExporter;

    .line 12
    iput-boolean v2, v10, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->b:Z

    .line 13
    invoke-interface {v3, v2}, Lcom/tencent/tavcut/core/render/exporter/IExporter;->useSoftEncoder(Z)V

    .line 14
    iget-object v2, v12, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->J:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string/jumbo v2, "QZONE"

    iget-object v3, v12, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->D:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    invoke-static {}, Lbs3/a;->n1()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 16
    iget-object v0, v12, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->J:Ljava/lang/String;

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    goto :goto_2

    .line 18
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/export/af;->a:Lcom/tencent/mobileqq/wink/editor/export/af;

    invoke-virtual {v1, v0, v14, v13}, Lcom/tencent/mobileqq/wink/editor/export/af;->e(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    move-object v15, v0

    .line 19
    iget-boolean v0, v10, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->b:Z

    if-eqz v0, :cond_3

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    invoke-interface {v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getAEKitBaseResUnzipFinalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "libtavffmpeg.so"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/tavkit/tavffmpeg/TAVFFmpegResourceLoader;->loadLibrary(Ljava/lang/String;)V

    .line 21
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 22
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 23
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/export/u;->F1(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_5

    .line 25
    iget-object v1, v10, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->e:Lcom/tencent/tavcut/core/render/exporter/IExporter;

    invoke-interface {v1, v0}, Lcom/tencent/tavcut/core/render/exporter/IExporter;->setRenderNodes(Ljava/util/List;)V

    .line 26
    :cond_5
    iget-object v0, v10, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->e:Lcom/tencent/tavcut/core/render/exporter/IExporter;

    instance-of v1, v0, Lcom/tencent/tavcut/core/render/exporter/MovieExporter;

    if-eqz v1, :cond_6

    .line 27
    check-cast v0, Lcom/tencent/tavcut/core/render/exporter/MovieExporter;

    new-instance v1, Lcom/tencent/mobileqq/wink/editor/export/z;

    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/editor/export/z;-><init>()V

    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/render/exporter/MovieExporter;->setClipAssetListener(Lorg/light/listener/OnClipAssetListener;)V

    .line 28
    :cond_6
    iget-object v0, v10, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->e:Lcom/tencent/tavcut/core/render/exporter/IExporter;

    new-instance v7, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;

    move-object v1, v7

    move-object/from16 v2, p0

    move-object/from16 v3, p5

    move-object v4, v14

    move-object/from16 v5, p2

    move-object v6, v15

    move-object v13, v7

    move-object/from16 v7, p1

    move-object/from16 v16, v8

    move-object/from16 v8, p4

    move-object/from16 v9, p3

    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$3;-><init>(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/mobileqq/wink/editor/export/c;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V

    invoke-interface {v0, v13}, Lcom/tencent/tavcut/core/render/exporter/IExporter;->setExportListener(Lcom/tencent/tavcut/core/render/exporter/IExporter$ExportListener;)V

    .line 29
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/export/ac;->a:Lcom/tencent/mobileqq/wink/editor/export/ac;

    iget-boolean v1, v10, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->c:Z

    invoke-virtual {v0, v11, v12, v1}, Lcom/tencent/mobileqq/wink/editor/export/ac;->a(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 30
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->w:Ljava/lang/Object;

    monitor-enter v1

    .line 31
    :try_start_0
    sget-boolean v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->v:Z

    if-eqz v0, :cond_7

    .line 32
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->w:Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_1
    const-string/jumbo v2, "WinkPublish-Export-WinkVideoComposeTask"

    .line 33
    invoke-static {v2, v0}, Lfa3/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    :cond_7
    :goto_4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/export/ac;->a:Lcom/tencent/mobileqq/wink/editor/export/ac;

    iget-object v1, v12, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/editor/export/ac;->g(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v10, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->p:J

    const-string/jumbo v0, "WinkPublish-Export-WinkVideoComposeTask"

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setStartExportTime,startTime = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v10, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->p:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    iget-wide v0, v10, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->p:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_8

    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getDuration()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_8

    iget-wide v0, v10, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->p:J

    sget-object v2, Lcom/tencent/mobileqq/wink/WinkConfig;->a:Lcom/tencent/mobileqq/wink/WinkConfig;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/WinkConfig;->c()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_8

    .line 38
    iget-object v0, v10, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->e:Lcom/tencent/tavcut/core/render/exporter/IExporter;

    new-instance v1, Lcom/tencent/tav/coremedia/CMTime;

    iget-wide v2, v10, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->p:J

    long-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    invoke-direct {v1, v2}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    invoke-interface {v0, v1}, Lcom/tencent/tavcut/core/render/exporter/IExporter;->setStartExportTime(Lcom/tencent/tav/coremedia/CMTime;)V

    const/4 v0, 0x3

    .line 39
    iput v0, v10, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->o:I

    const-string/jumbo v0, "WinkPublish-Export-WinkVideoComposeTask"

    const-string/jumbo v1, "setStartExportTime success"

    .line 40
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    const-string/jumbo v0, "WinkPublish-Export-WinkVideoComposeTask"

    const-string/jumbo v1, "setStartExportTime error"

    .line 41
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 42
    :goto_5
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 43
    :cond_9
    :goto_6
    iget-object v0, v10, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->e:Lcom/tencent/tavcut/core/render/exporter/IExporter;

    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/editor/draft/c;->q(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p1

    const/4 v3, 0x0

    invoke-interface {v0, v2, v15, v1, v3}, Lcom/tencent/tavcut/core/render/exporter/IExporter;->export(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    iget v0, v10, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->o:I

    move-object/from16 v1, p5

    invoke-interface {v1, v14, v0}, Lcom/tencent/mobileqq/wink/editor/export/c;->f(Ljava/lang/String;I)V

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v10, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, v10, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->g:J

    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->f:J

    .line 47
    iget v3, v10, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->o:I

    iget-wide v4, v10, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->g:J

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->R(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;IJLcom/tencent/mobileqq/wink/model/WinkExportParams;)V

    .line 48
    const-class v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    const-string/jumbo v1, "videoExport"

    invoke-interface {v0, v1}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestone(Ljava/lang/String;)V

    move-object/from16 v1, v16

    if-eqz v1, :cond_a

    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v2, 0x0

    .line 50
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    if-eqz v0, :cond_a

    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getAssetData()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 52
    iget-object v1, v10, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->e:Lcom/tencent/tavcut/core/render/exporter/IExporter;

    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/editor/draft/c;->q(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getAssetData()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/tencent/tavcut/core/render/exporter/IExporter;->setAssetData(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 53
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 54
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getStickerExtraMap()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 57
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 58
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;->getStickerExtraMap()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;

    .line 59
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getEntityName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    .line 60
    iget-object v4, v10, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->e:Lcom/tencent/tavcut/core/render/exporter/IExporter;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getStickerTrackerResult()Ljava/util/ArrayList;

    move-result-object v5

    invoke-direct {v10, v5}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->T(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getEntityName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/draft/WinkStickerModelExtra;->getEntityId()I

    move-result v3

    invoke-interface {v4, v5, v6, v3}, Lcom/tencent/tavcut/core/render/exporter/IExporter;->updateTrackedStickerPosition(Ljava/util/ArrayList;Ljava/lang/String;I)Z

    goto :goto_7

    :cond_d
    return-void
.end method

.method private O(Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;ZZZLcom/tencent/mobileqq/wink/editor/export/c;)V
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p7

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, v7, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/wink/editor/export/c;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/wink/editor/export/ac;->a:Lcom/tencent/mobileqq/wink/editor/export/ac;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/export/ac;->h()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v8, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-nez p5, :cond_1

    .line 24
    .line 25
    if-nez p6, :cond_1

    .line 26
    .line 27
    sput-boolean v8, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->v:Z

    .line 28
    .line 29
    new-instance v9, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$5;

    .line 30
    .line 31
    move-object v0, v9

    .line 32
    move-object/from16 v1, p0

    .line 33
    .line 34
    move-object/from16 v2, p1

    .line 35
    .line 36
    move-object/from16 v3, p3

    .line 37
    .line 38
    move-object/from16 v4, p2

    .line 39
    .line 40
    move/from16 v5, p4

    .line 41
    .line 42
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$5;-><init>(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Z)V

    .line 43
    .line 44
    .line 45
    const/16 v0, 0x40

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x1

    .line 49
    const-wide/16 v3, 0x7d0

    .line 50
    .line 51
    move-object/from16 p2, v9

    .line 52
    .line 53
    move/from16 p3, v0

    .line 54
    .line 55
    move-object/from16 p4, v1

    .line 56
    .line 57
    move/from16 p5, v2

    .line 58
    .line 59
    move-wide/from16 p6, v3

    .line 60
    .line 61
    invoke-static/range {p2 .. p7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 62
    .line 63
    .line 64
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 65
    .line 66
    sget-wide v1, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_CANCEL_CALLBACK:J

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget v1, v6, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->o:I

    .line 73
    .line 74
    iget v2, v7, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->H:I

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static {v8, v3, v1, v2}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->a(ZZII)Lcom/google/gson/JsonObject;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-boolean v2, v6, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->b:Z

    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string/jumbo v3, "softencoder"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v8, "E_VIDEO_EXPORT_RESULT"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    const-string/jumbo v12, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v13, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v14, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v15, ""

    .line 114
    .line 115
    .line 116
    const-string/jumbo v16, ""

    .line 117
    .line 118
    .line 119
    iget-object v0, v7, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v7, p1

    .line 122
    .line 123
    move-object/from16 v17, v0

    .line 124
    .line 125
    move-object/from16 v18, v1

    .line 126
    .line 127
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->k(Lcom/tencent/mobileqq/wink/model/WinkExportParams;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private P(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/model/WinkExportParams;ZZILcom/tencent/mobileqq/wink/editor/export/c;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v15, p3

    .line 8
    .line 9
    move/from16 v14, p4

    .line 10
    .line 11
    move/from16 v13, p5

    .line 12
    .line 13
    move/from16 v12, p6

    .line 14
    .line 15
    move-object/from16 v3, p7

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "[doOnExportCompleted] filePath="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v5, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, ", missionId="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v5, v15, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, ", isExported="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string/jumbo v5, "WinkPublish-Export-WinkVideoComposeTask"

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v4}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    iget-object v4, v15, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v3, v4, v2, v14}, Lcom/tencent/mobileqq/wink/editor/export/c;->d(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V

    .line 68
    .line 69
    .line 70
    :cond_0
    if-eqz v14, :cond_1

    .line 71
    .line 72
    if-nez v13, :cond_1

    .line 73
    .line 74
    iget-object v3, v15, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3, v2, v15}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->U(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/model/WinkExportParams;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    iget-wide v5, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->f:J

    .line 84
    .line 85
    sub-long/2addr v3, v5

    .line 86
    if-eqz v14, :cond_2

    .line 87
    .line 88
    if-eqz v13, :cond_3

    .line 89
    .line 90
    :cond_2
    const-wide/16 v3, 0x0

    .line 91
    .line 92
    :cond_3
    move-wide/from16 v16, v3

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-static {v14, v13, v12, v3}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->a(ZZII)Lcom/google/gson/JsonObject;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    const-string/jumbo v3, "cost"

    .line 100
    .line 101
    .line 102
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v11, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-wide v3, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->n:J

    .line 110
    .line 111
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string/jumbo v4, "videoAheadTime"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-boolean v3, Lcom/tencent/tav/decoder/EncoderWriter;->USE_NEW_AUDIO_ENCODE:Z

    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-string/jumbo v4, "newAudioEncode"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-boolean v3, Lcom/tencent/tav/decoder/EncoderWriter;->PRE_DECODE_AUDIO:Z

    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const-string/jumbo v4, "preAudioDecode"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-boolean v3, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->b:Z

    .line 146
    .line 147
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const-string/jumbo v4, "softencoder"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-boolean v3, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->q:Z

    .line 158
    .line 159
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string/jumbo v4, "exportMode"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    sget-object v3, Lda3/i;->a:Ljava/lang/Boolean;

    .line 170
    .line 171
    if-nez v3, :cond_4

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    goto :goto_0

    .line 175
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const-string/jumbo v4, "enableFastSoftDecode"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v11, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object v3, Lda3/i;->b:Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    const-string/jumbo v4, "softDecodeThreadCnt"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v11, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v3, Lcom/google/gson/JsonArray;

    .line 202
    .line 203
    invoke-direct {v3}, Lcom/google/gson/JsonArray;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->o(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Lcom/google/gson/JsonObject;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v4, "mediainfo"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11, v4, v3}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v4, "E_VIDEO_EXPORT_RESULT"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v7, ""

    .line 223
    .line 224
    .line 225
    new-instance v3, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    iget v8, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 231
    .line 232
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string/jumbo v8, "x"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget v8, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 242
    .line 243
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    iget-wide v9, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaBitrate:J

    .line 251
    .line 252
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    iget-wide v5, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 257
    .line 258
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    iget-wide v5, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 263
    .line 264
    const-wide/16 v19, 0x3e8

    .line 265
    .line 266
    div-long v5, v5, v19

    .line 267
    .line 268
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v19

    .line 272
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v20

    .line 278
    new-instance v3, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v5, "&"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v21

    .line 305
    move-object/from16 v3, p3

    .line 306
    .line 307
    move-object v2, v5

    .line 308
    const-wide/16 v5, 0x0

    .line 309
    .line 310
    move-object/from16 v18, v11

    .line 311
    .line 312
    move-object/from16 v11, v19

    .line 313
    .line 314
    move-object/from16 v12, v20

    .line 315
    .line 316
    move-object/from16 v13, v21

    .line 317
    .line 318
    move-object/from16 v14, v18

    .line 319
    .line 320
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->k(Lcom/tencent/mobileqq/wink/model/WinkExportParams;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 321
    .line 322
    .line 323
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 324
    .line 325
    if-eqz v3, :cond_5

    .line 326
    .line 327
    invoke-interface {v3}, Lcom/tencent/tavcut/core/session/ICutSession;->release()V

    .line 328
    .line 329
    .line 330
    :cond_5
    if-eqz v1, :cond_6

    .line 331
    .line 332
    invoke-virtual/range {p1 .. p2}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->setOutMediaInfo(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 333
    .line 334
    .line 335
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    new-instance v4, Lcom/tencent/mobileqq/wink/editor/export/y;

    .line 340
    .line 341
    invoke-direct {v4, v1, v15}, Lcom/tencent/mobileqq/wink/editor/export/y;-><init>(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v4}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 345
    .line 346
    .line 347
    const-class v3, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 348
    .line 349
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;

    .line 354
    .line 355
    const-string/jumbo v4, "videoExport"

    .line 356
    .line 357
    .line 358
    invoke-interface {v3, v4}, Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;->milestoneEnd(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/editor/cs;->z(Ljava/util/List;)V

    .line 366
    .line 367
    .line 368
    :cond_6
    const-string/jumbo v3, "P_PUBLISH_ALL_COST"

    .line 369
    .line 370
    .line 371
    const-wide/16 v4, 0x0

    .line 372
    .line 373
    const-string/jumbo v6, ""

    .line 374
    .line 375
    .line 376
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    const-string/jumbo v8, "key_export_video"

    .line 381
    .line 382
    .line 383
    iget-boolean v9, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->a:Z

    .line 384
    .line 385
    if-eqz v9, :cond_7

    .line 386
    .line 387
    const-string/jumbo v9, "1"

    .line 388
    .line 389
    .line 390
    goto :goto_1

    .line 391
    :cond_7
    const-string/jumbo v9, "0"

    .line 392
    .line 393
    .line 394
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    iget-wide v11, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->g:J

    .line 400
    .line 401
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    iget-wide v11, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->h:J

    .line 408
    .line 409
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/draft/c;->j(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    new-instance v1, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    move/from16 v12, p4

    .line 426
    .line 427
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    move/from16 v12, p5

    .line 434
    .line 435
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    move/from16 v2, p6

    .line 442
    .line 443
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    const/4 v13, 0x0

    .line 451
    move-object/from16 v1, p3

    .line 452
    .line 453
    move-object v2, v3

    .line 454
    move-wide v3, v4

    .line 455
    move-object v5, v6

    .line 456
    move-object v6, v7

    .line 457
    move-object v7, v8

    .line 458
    move-object v8, v9

    .line 459
    move-object v9, v10

    .line 460
    move-object v10, v11

    .line 461
    move-object v11, v12

    .line 462
    move-object v12, v13

    .line 463
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->k(Lcom/tencent/mobileqq/wink/model/WinkExportParams;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 464
    .line 465
    .line 466
    return-void
.end method

.method private Q(Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;Ljava/lang/String;Lcom/tencent/mobileqq/wink/editor/export/c;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    move-object/from16 v3, p4

    .line 7
    .line 8
    move-object/from16 v4, p5

    .line 9
    .line 10
    new-instance v5, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "[doOnExportError] errorCode:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, " useSoftEncoder:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-boolean v6, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->b:Z

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, ", mUseH265="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v6, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->a:Z

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, " throwable:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    move-object/from16 v11, p3

    .line 53
    .line 54
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string/jumbo v6, "WinkPublish-Export-WinkVideoComposeTask"

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v5}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    iget-object v5, v1, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v3, v5, v2}, Lcom/tencent/mobileqq/wink/editor/export/c;->c(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-interface {v3}, Lcom/tencent/tavcut/core/session/ICutSession;->release()V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget v3, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->o:I

    .line 82
    .line 83
    iget v5, v1, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->H:I

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    const/4 v7, 0x0

    .line 87
    invoke-static {v6, v7, v3, v5}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->a(ZZII)Lcom/google/gson/JsonObject;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    iget-boolean v3, v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->b:Z

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string/jumbo v5, "softencoder"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12, v5, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "E_VIDEO_EXPORT_RESULT"

    .line 104
    .line 105
    .line 106
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->transformedCode()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    const-string/jumbo v8, ""

    .line 115
    .line 116
    .line 117
    if-nez v4, :cond_2

    .line 118
    .line 119
    const-wide/16 v9, -0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iget-wide v9, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaBitrate:J

    .line 123
    .line 124
    :goto_0
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    const/4 v2, 0x2

    .line 129
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    const-string/jumbo v13, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v14, ""

    .line 137
    .line 138
    .line 139
    move-object/from16 v1, p1

    .line 140
    .line 141
    move-object v2, v3

    .line 142
    move-wide v3, v5

    .line 143
    move-object v5, v7

    .line 144
    move-object v6, v8

    .line 145
    move-object v7, v9

    .line 146
    move-object v8, v10

    .line 147
    move-object v9, v13

    .line 148
    move-object v10, v14

    .line 149
    move-object/from16 v11, p3

    .line 150
    .line 151
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->k(Lcom/tencent/mobileqq/wink/model/WinkExportParams;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method private R(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;IJLcom/tencent/mobileqq/wink/model/WinkExportParams;)V
    .locals 15

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->o()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    move/from16 v3, p2

    .line 9
    .line 10
    invoke-static {v1, v2, v3, v1}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->a(ZZII)Lcom/google/gson/JsonObject;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    move-object v12, p0

    .line 15
    iget-boolean v1, v12, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->b:Z

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v4, "softencoder"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v11, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v4, "process"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v11, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-wide v4, v0, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->K:J

    .line 40
    .line 41
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v4, "id"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v11, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/tencent/mobileqq/wink/WinkConfig;->a:Lcom/tencent/mobileqq/wink/WinkConfig;

    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getDuration()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    const-wide/16 v6, 0x3e8

    .line 58
    .line 59
    div-long/2addr v4, v6

    .line 60
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/wink/WinkConfig;->b(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v4, "duration"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-boolean v1, Lcom/tencent/tav/decoder/EncoderWriter;->USE_NEW_AUDIO_ENCODE:Z

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v4, "newAudioEncode"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-boolean v1, Lcom/tencent/tav/decoder/EncoderWriter;->PRE_DECODE_AUDIO:Z

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v4, "preAudioDecode"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11, v4, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_1

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-lez v4, :cond_1

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const-string/jumbo v5, "mediaCount"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v4, Lcom/google/gson/JsonArray;

    .line 125
    .line 126
    invoke-direct {v4}, Lcom/google/gson/JsonArray;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    const/4 v6, 0x5

    .line 134
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    :goto_0
    if-ge v2, v5, :cond_0

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 145
    .line 146
    invoke-static {v6}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->n(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/google/gson/JsonObject;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v4, v6}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    .line 151
    .line 152
    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    const-string/jumbo v1, "mediainfo"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, v1, v4}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 160
    .line 161
    .line 162
    :cond_1
    const-string/jumbo v1, "E_VIDEO_EXPORT_START"

    .line 163
    .line 164
    .line 165
    const-wide/16 v4, 0x0

    .line 166
    .line 167
    const-string/jumbo v6, ""

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/ttpic/openapi/offlineset/AEOfflineConfig;->getPhonePerfLevel()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/wink/editor/draft/c;->j(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    const-string/jumbo v13, ""

    .line 191
    .line 192
    .line 193
    iget-object v14, v0, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 194
    .line 195
    move-object/from16 v0, p5

    .line 196
    .line 197
    move-wide v2, v4

    .line 198
    move-object v4, v6

    .line 199
    move-object v5, v7

    .line 200
    move-object v6, v8

    .line 201
    move-object v7, v9

    .line 202
    move-object v8, v10

    .line 203
    move-object v9, v13

    .line 204
    move-object v10, v14

    .line 205
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->k(Lcom/tencent/mobileqq/wink/model/WinkExportParams;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method private S(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/model/WinkExportParams;ILcom/tencent/mobileqq/wink/editor/export/c;)Z
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->u:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;

    .line 7
    .line 8
    iget-wide v4, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->p:J

    .line 9
    .line 10
    iget-boolean v6, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->a:Z

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    move-object v7, p5

    .line 16
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;->t(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/model/WinkExportParams;JZLcom/tencent/mobileqq/wink/editor/export/c;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method private T(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/draft/TrackStickerInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/gyailib/library/GYTrackStickerInfo;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/draft/TrackStickerInfo;

    .line 23
    .line 24
    new-instance v2, Lcom/gyailib/library/GYTrackStickerInfo;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/gyailib/library/GYTrackStickerInfo;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/TrackStickerInfo;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iput v3, v2, Lcom/gyailib/library/GYTrackStickerInfo;->x:F

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/TrackStickerInfo;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iput v3, v2, Lcom/gyailib/library/GYTrackStickerInfo;->y:F

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/TrackStickerInfo;->getW()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iput v3, v2, Lcom/gyailib/library/GYTrackStickerInfo;->w:F

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/TrackStickerInfo;->getH()F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iput v3, v2, Lcom/gyailib/library/GYTrackStickerInfo;->h:F

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/TrackStickerInfo;->getRadian()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iput v3, v2, Lcom/gyailib/library/GYTrackStickerInfo;->radian:F

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/TrackStickerInfo;->getImageW()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iput v3, v2, Lcom/gyailib/library/GYTrackStickerInfo;->imageW:F

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/TrackStickerInfo;->getImageH()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iput v3, v2, Lcom/gyailib/library/GYTrackStickerInfo;->imageH:F

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/TrackStickerInfo;->getConfidence()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iput v3, v2, Lcom/gyailib/library/GYTrackStickerInfo;->confidence:F

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/draft/TrackStickerInfo;->getTimestamp()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    iput-wide v3, v2, Lcom/gyailib/library/GYTrackStickerInfo;->timestamp:J

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    return-object v0

    .line 88
    :cond_1
    const/4 p1, 0x0

    .line 89
    return-object p1
.end method

.method private U(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;)Lcom/tencent/tavcut/core/render/exporter/ExportOutput;
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/draft/c;->t(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Landroid/util/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

    .line 6
    .line 7
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-direct {v1, v2, v0}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->f(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/export/p;->a:Lcom/tencent/mobileqq/wink/editor/export/p;

    .line 31
    .line 32
    invoke-virtual {v2, v0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/export/p;->a(ZLcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;)Lcom/tencent/mobileqq/wink/editor/export/p$a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->r:Lcom/tencent/mobileqq/wink/editor/export/p$a;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "getComposeResolution:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->r:Lcom/tencent/mobileqq/wink/editor/export/p$a;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "WinkPublish-Export-WinkVideoComposeTask"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v2}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->r:Lcom/tencent/mobileqq/wink/editor/export/p$a;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/export/p$a;->b()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iput v2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->s:I

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->setResolutionLevel(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->h()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const/4 v4, 0x1

    .line 80
    const/4 v5, 0x0

    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->M()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    move v2, v4

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move v2, v5

    .line 92
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->a:Z

    .line 93
    .line 94
    if-eqz v2, :cond_1

    .line 95
    .line 96
    const-string/jumbo v2, "video/hevc"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->setOutputVideoMimeType(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const-string/jumbo v2, "video/avc"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->setOutputVideoMimeType(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    iget v2, p2, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->f:I

    .line 110
    .line 111
    if-lez v2, :cond_2

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->getOutputSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iget v6, v6, Lcom/tencent/tav/coremedia/CGSize;->width:F

    .line 123
    .line 124
    float-to-int v6, v6

    .line 125
    invoke-virtual {v1}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->getOutputSize()Lcom/tencent/tav/coremedia/CGSize;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    iget v7, v7, Lcom/tencent/tav/coremedia/CGSize;->height:F

    .line 130
    .line 131
    float-to-int v7, v7

    .line 132
    iget-boolean v8, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->a:Z

    .line 133
    .line 134
    invoke-static {v2, v6, v7, v8}, Lcom/tencent/mobileqq/wink/editor/export/j;->y(Ljava/util/ArrayList;IIZ)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    :goto_2
    invoke-virtual {v1, v2}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->setFrameRate(I)V

    .line 139
    .line 140
    .line 141
    iget v6, p2, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->e:I

    .line 142
    .line 143
    int-to-long v6, v6

    .line 144
    invoke-static {}, Lbs3/a;->m1()J

    .line 145
    .line 146
    .line 147
    move-result-wide v8

    .line 148
    cmp-long v6, v6, v8

    .line 149
    .line 150
    if-lez v6, :cond_3

    .line 151
    .line 152
    iget v0, p2, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->e:I

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->setVideoBitRate(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/wink/editor/export/j;->Q(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;ZI)V

    .line 159
    .line 160
    .line 161
    :goto_3
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->N(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v5, v0}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_4

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 186
    .line 187
    invoke-static {p1}, Lnd3/i;->y(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-boolean v2, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->a:Z

    .line 192
    .line 193
    invoke-static {p1, v0, v2, p2}, Lcom/tencent/mobileqq/wink/editor/export/j;->h(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;ZLcom/tencent/mobileqq/wink/model/WinkExportParams;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_4

    .line 198
    .line 199
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->a:Z

    .line 200
    .line 201
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/wink/editor/export/j;->m(Lcom/tencent/mobileqq/wink/editor/export/VideoFormatInfo;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;ZLcom/tencent/mobileqq/wink/model/WinkExportParams;)V

    .line 202
    .line 203
    .line 204
    iput-boolean v4, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :catch_0
    move-exception p1

    .line 208
    const-string/jumbo v0, "fill hdr error"

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v0, p1}, Lfa3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    :cond_4
    :goto_4
    const-string/jumbo p1, "i-frame-interval"

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->a()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-virtual {v1, p1, v0}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->setFormatInteger(Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v4}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->setFixOutputSize(Z)V

    .line 225
    .line 226
    .line 227
    sget-object p1, Lcom/tencent/tav/player/Player$PlayerStaticConfigKey;->CONFIG_STATIC_AUDIO_SYNC_ENABLE:Lcom/tencent/tav/player/Player$PlayerStaticConfigKey;

    .line 228
    .line 229
    invoke-static {p1, v5}, Lcom/tencent/tav/player/Player;->setPlayerStaticConfig(Lcom/tencent/tav/player/Player$PlayerStaticConfigKey;Z)V

    .line 230
    .line 231
    .line 232
    sput-boolean v5, Lcom/tencent/tav/decoder/EncoderWriter;->FORCE_FAIL_ON_STOP_ERROR:Z

    .line 233
    .line 234
    iget-object p1, p2, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->D:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v1, p1, v5}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->l(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    return-object v1
.end method

.method private V(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    return v0

    .line 29
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/draft/c;->o(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    :cond_3
    return v0
.end method

.method private static synthetic W()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "\u8bfb\u53d6\u5a92\u4f53\u5f02\u5e38,\u8bf7\u91cd\u8bd5"

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic X(ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "WinkPublish-Export-WinkVideoComposeTask"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "\u5a92\u4f53\u8bfb\u53d6\u5931\u8d25$code,path=$path,\u8bf7\u91cd\u8bd5"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/export/aa;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/tencent/mobileqq/wink/editor/export/aa;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static synthetic Y(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->F:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->D:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/wink/editor/export/e;->d(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private Z()Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lda3/i;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string/jumbo v1, "WinkPublish-Export-WinkVideoComposeTask"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 9
    .line 10
    invoke-static {v0}, Lorg/light/device/OfflineConfig;->getPhonePerfLevel(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-class v2, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 21
    .line 22
    invoke-interface {v2}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v2}, Lcommon/config/service/QzoneConfig;->isOpenFFmpegDecode(ILjava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sput-object v2, Lda3/i;->a:Ljava/lang/Boolean;

    .line 35
    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "[wns][prepareFFmpegDecodeConfig] deviceLevel = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, " , isOpenFFmpegDecode = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lda3/i;->a:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v2, "[wns][prepareFFmpegDecodeConfig] isOpenFFmpegDecode ="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    sget-object v2, Lda3/i;->a:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v1, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    new-instance v0, Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;-><init>()V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lda3/i;->a:Ljava/lang/Boolean;

    .line 98
    .line 99
    if-nez v1, :cond_1

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;->setEnableFastSoftDecode(Z)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lda3/i;->b:Ljava/lang/Integer;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;->setSoftDecodeThreadCount(I)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->W()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->Y(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->X(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->o:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->s:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Lcom/tencent/tavcut/core/session/ICutSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->d:Lcom/tencent/tavcut/core/session/ICutSession;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Lcom/tencent/mobileqq/wink/editor/export/p$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->r:Lcom/tencent/mobileqq/wink/editor/export/p$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Lcom/tencent/tavcut/core/render/exporter/IExporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->e:Lcom/tencent/tavcut/core/render/exporter/IExporter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->j:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->u:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoMergeTask;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->t:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->s:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->f:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->o:I

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->G()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "WinkPublish-Export-WinkVideoComposeTask"

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "[composeVideo] error, load so fail"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 21
    .line 22
    sget-wide v0, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_SO_LOAD_FAIL:J

    .line 23
    .line 24
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p3, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {p4, p2, p1}, Lcom/tencent/mobileqq/wink/editor/export/c;->c(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->V(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const-string/jumbo v1, "use renderModel export video."

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getEditDatas()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/draft/c;->p(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditData;)Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-static {}, Lbs3/a;->E1()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->c()Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v4, "SP_EXPORT_MODE"

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    invoke-virtual {v1, v4, v5, v0}, Lcom/tencent/mobileqq/wink/edit/util/AECameraPrefsUtil;->b(Ljava/lang/String;ZI)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v5, v0

    .line 81
    :goto_0
    iput-boolean v5, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->q:Z

    .line 82
    .line 83
    invoke-virtual {v8, v5}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->setExportMode(Z)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "exportMode "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->getExportMode()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v3, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$1;

    .line 112
    .line 113
    move-object v4, v1

    .line 114
    move-object v5, p0

    .line 115
    move-object v6, p1

    .line 116
    move-object v7, p2

    .line 117
    move-object v9, p3

    .line 118
    move-object v10, p4

    .line 119
    invoke-direct/range {v4 .. v10}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$1;-><init>(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 120
    .line 121
    .line 122
    const/16 p1, 0x10

    .line 123
    .line 124
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->k:Z

    .line 129
    .line 130
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/export/j;->w(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;

    .line 135
    .line 136
    move-object v3, v0

    .line 137
    move-object v4, p0

    .line 138
    move-object v6, p2

    .line 139
    move-object v7, p1

    .line 140
    move-object v8, p3

    .line 141
    move-object v9, p4

    .line 142
    invoke-direct/range {v3 .. v9}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$2;-><init>(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;Ljava/util/List;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/wink/editor/export/j;->r(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/editor/export/j$g;)Lcom/tencent/tavcut/core/session/ICutSession;

    .line 146
    .line 147
    .line 148
    :goto_1
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;)Z
    .locals 19

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, v8, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->f:J

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "[composeVideo] ExportParams: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v9, "WinkPublish-Export-WinkVideoComposeTask"

    .line 32
    .line 33
    .line 34
    invoke-static {v9, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-nez v7, :cond_0

    .line 39
    .line 40
    const-string/jumbo v1, "[composeVideo] error, callback is null"

    .line 41
    .line 42
    .line 43
    invoke-static {v9, v1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v0

    .line 47
    :cond_0
    if-eqz v6, :cond_d

    .line 48
    .line 49
    iget-object v1, v6, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_d

    .line 56
    .line 57
    iget-object v1, v6, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->D:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    iget-object v1, v6, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, v8, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->l:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/draft/a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    if-nez v10, :cond_2

    .line 76
    .line 77
    const-string/jumbo v1, "[composeVideo] error, winkEditDataWrapper is null"

    .line 78
    .line 79
    .line 80
    invoke-static {v9, v1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 84
    .line 85
    sget-wide v2, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_PARAMS_ERROR:J

    .line 86
    .line 87
    const-string/jumbo v4, "winkEditDataWrapper is null"

    .line 88
    .line 89
    .line 90
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v6, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v7, v2, v1}, Lcom/tencent/mobileqq/wink/editor/export/c;->c(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V

    .line 96
    .line 97
    .line 98
    return v0

    .line 99
    :cond_2
    iget-object v1, v6, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->x(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v1, v6, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->y(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/model/WinkExportParams;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v11, 0x1

    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    const/4 v4, 0x1

    .line 121
    const/4 v5, 0x1

    .line 122
    const/4 v9, -0x1

    .line 123
    move-object/from16 v0, p0

    .line 124
    .line 125
    move-object v1, v10

    .line 126
    move-object/from16 v3, p1

    .line 127
    .line 128
    move v6, v9

    .line 129
    move-object/from16 v7, p2

    .line 130
    .line 131
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->P(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/model/WinkExportParams;ZZILcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 132
    .line 133
    .line 134
    return v11

    .line 135
    :cond_3
    invoke-static {v10}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->S(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_4

    .line 140
    .line 141
    const-string/jumbo v1, "[composeVideo] error, origin file not exist"

    .line 142
    .line 143
    .line 144
    invoke-static {v9, v1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 148
    .line 149
    sget-wide v2, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_FILE_NOT_EXIST:J

    .line 150
    .line 151
    const-string/jumbo v4, "file not exist"

    .line 152
    .line 153
    .line 154
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, v6, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v7, v2, v1}, Lcom/tencent/mobileqq/wink/editor/export/c;->c(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V

    .line 160
    .line 161
    .line 162
    return v0

    .line 163
    :cond_4
    invoke-direct {v8, v10, v6}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->U(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;)Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    invoke-virtual {v10}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 176
    .line 177
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->p(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v1

    .line 181
    const-class v3, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 182
    .line 183
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 188
    .line 189
    const-string/jumbo v5, "qqcircle_wink_clip_max_bitrate"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v13, "13000000"

    .line 193
    .line 194
    .line 195
    invoke-interface {v4, v5, v13}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadAsString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    const-wide/16 v13, 0x0

    .line 204
    .line 205
    cmp-long v15, v4, v13

    .line 206
    .line 207
    if-nez v15, :cond_5

    .line 208
    .line 209
    invoke-virtual {v12}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->getVideoBitRate()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    int-to-long v4, v4

    .line 214
    :cond_5
    cmp-long v13, v1, v13

    .line 215
    .line 216
    if-lez v13, :cond_6

    .line 217
    .line 218
    cmp-long v14, v1, v4

    .line 219
    .line 220
    if-gtz v14, :cond_6

    .line 221
    .line 222
    move v14, v11

    .line 223
    goto :goto_0

    .line 224
    :cond_6
    move v14, v0

    .line 225
    :goto_0
    invoke-static {v10, v11}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->O(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Z)Z

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    if-eqz v15, :cond_b

    .line 230
    .line 231
    invoke-virtual {v10}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getDuration()J

    .line 232
    .line 233
    .line 234
    move-result-wide v15

    .line 235
    sget-object v3, Lcom/tencent/mobileqq/wink/WinkConfig;->a:Lcom/tencent/mobileqq/wink/WinkConfig;

    .line 236
    .line 237
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/WinkConfig;->e()J

    .line 238
    .line 239
    .line 240
    move-result-wide v17

    .line 241
    cmp-long v3, v15, v17

    .line 242
    .line 243
    if-lez v3, :cond_9

    .line 244
    .line 245
    sget-object v3, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;->g:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$a;

    .line 246
    .line 247
    invoke-virtual {v3}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask$a;->a()Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-eqz v3, :cond_9

    .line 252
    .line 253
    if-eqz v14, :cond_8

    .line 254
    .line 255
    invoke-virtual {v12}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->getVideoBitRate()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    int-to-long v13, v0

    .line 260
    cmp-long v0, v1, v13

    .line 261
    .line 262
    if-lez v0, :cond_7

    .line 263
    .line 264
    const-string/jumbo v1, "T_CATCH_IMPORTANT_INFO"

    .line 265
    .line 266
    .line 267
    const-wide/16 v2, 0x0

    .line 268
    .line 269
    const-string/jumbo v13, ""

    .line 270
    .line 271
    .line 272
    const-string/jumbo v14, "scene_hit_15min_max_bitrate"

    .line 273
    .line 274
    .line 275
    move-object/from16 v0, p1

    .line 276
    .line 277
    move-object/from16 v16, v12

    .line 278
    .line 279
    move-wide v11, v4

    .line 280
    move-object v4, v13

    .line 281
    move-object v5, v14

    .line 282
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->j(Lcom/tencent/mobileqq/wink/model/WinkExportParams;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_7
    move-object/from16 v16, v12

    .line 287
    .line 288
    move-wide v11, v4

    .line 289
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string/jumbo v1, "[composeVideo] maxVideoBitRate:"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v9, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;

    .line 311
    .line 312
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object v0, v8, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->t:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;

    .line 316
    .line 317
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;->s(Lcom/tencent/mobileqq/wink/editor/export/d;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v8, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->t:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;

    .line 321
    .line 322
    move-object/from16 v4, v16

    .line 323
    .line 324
    invoke-virtual {v0, v4, v10, v6, v7}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;->t(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 325
    .line 326
    .line 327
    const/4 v0, 0x1

    .line 328
    return v0

    .line 329
    :cond_8
    move-object v4, v12

    .line 330
    move v0, v11

    .line 331
    goto :goto_2

    .line 332
    :cond_9
    move-object v4, v12

    .line 333
    iget-boolean v3, v6, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->i:Z

    .line 334
    .line 335
    if-eqz v3, :cond_a

    .line 336
    .line 337
    if-lez v13, :cond_a

    .line 338
    .line 339
    invoke-virtual {v4}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->getVideoBitRate()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    int-to-long v11, v3

    .line 344
    cmp-long v1, v1, v11

    .line 345
    .line 346
    if-gtz v1, :cond_a

    .line 347
    .line 348
    invoke-virtual {v10}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;->getOriginMediaInfos()Ljava/util/ArrayList;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    move-object v2, v0

    .line 357
    check-cast v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 358
    .line 359
    const/4 v4, 0x0

    .line 360
    const/4 v5, 0x0

    .line 361
    const/4 v9, -0x1

    .line 362
    move-object/from16 v0, p0

    .line 363
    .line 364
    move-object v1, v10

    .line 365
    move-object/from16 v3, p1

    .line 366
    .line 367
    move v6, v9

    .line 368
    move-object/from16 v7, p2

    .line 369
    .line 370
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->P(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/mobileqq/wink/model/WinkExportParams;ZZILcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 371
    .line 372
    .line 373
    const/4 v0, 0x1

    .line 374
    return v0

    .line 375
    :cond_a
    const/4 v0, 0x1

    .line 376
    goto :goto_2

    .line 377
    :cond_b
    move v0, v11

    .line 378
    move-object v4, v12

    .line 379
    if-eqz v14, :cond_c

    .line 380
    .line 381
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 386
    .line 387
    const-string/jumbo v2, "qqcircle_wink_clip_mix_music"

    .line 388
    .line 389
    .line 390
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_c

    .line 395
    .line 396
    invoke-static {v10}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->J(Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_c

    .line 401
    .line 402
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;

    .line 403
    .line 404
    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;-><init>()V

    .line 405
    .line 406
    .line 407
    iput-object v1, v8, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->t:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;

    .line 408
    .line 409
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;->s(Lcom/tencent/mobileqq/wink/editor/export/d;)V

    .line 410
    .line 411
    .line 412
    iget-object v1, v8, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->t:Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;

    .line 413
    .line 414
    invoke-virtual {v1, v4, v10, v6, v7}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoQuickClipTask;->t(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 415
    .line 416
    .line 417
    return v0

    .line 418
    :cond_c
    :goto_2
    invoke-virtual {v8, v4, v10, v6, v7}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;->a(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Lcom/tencent/mobileqq/wink/editor/draft/WinkEditDataWrapper;Lcom/tencent/mobileqq/wink/model/WinkExportParams;Lcom/tencent/mobileqq/wink/editor/export/c;)V

    .line 419
    .line 420
    .line 421
    return v0

    .line 422
    :cond_d
    :goto_3
    new-instance v1, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 423
    .line 424
    sget-wide v2, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;->ERROR_CODE_VIDEO_EXPORT_PARAMS_ERROR:J

    .line 425
    .line 426
    new-instance v4, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    const-string/jumbo v5, "exportParams error"

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;-><init>(JLjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    if-eqz v6, :cond_e

    .line 448
    .line 449
    iget-object v2, v6, Lcom/tencent/mobileqq/wink/model/WinkExportParams;->E:Ljava/lang/String;

    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_e
    const-string/jumbo v2, ""

    .line 453
    .line 454
    .line 455
    :goto_4
    invoke-interface {v7, v2, v1}, Lcom/tencent/mobileqq/wink/editor/export/c;->c(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V

    .line 456
    .line 457
    .line 458
    return v0
.end method

.method public cancel()V
    .locals 4

    .line 1
    const-string/jumbo v0, "WinkPublish-Export-WinkVideoComposeTask"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "cancelCompose"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$4;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask$4;-><init>(Lcom/tencent/mobileqq/wink/editor/export/WinkVideoComposeTask;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v3, 0x10

    .line 18
    .line 19
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
