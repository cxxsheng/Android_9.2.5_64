.class public final Lcom/tencent/mobileqq/wink/picker/utils/p;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u008a\u0001\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00042\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\r2(\u0008\u0002\u0010\u0012\u001a\"\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0010j\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u0001`\u00112\u0016\u0008\u0002\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0013J\u000e\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0007\u001a\u00020\u0006R0\u0010\u001b\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00190\u0010j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0019`\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/utils/p;",
        "",
        "Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;",
        "d",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
        "recordMate",
        "",
        "taskId",
        "material",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "localMediaInfos",
        "outputPath",
        "",
        "_width",
        "_height",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "assetData",
        "Lkotlin/Function1;",
        "",
        "",
        "onProgressUpdate",
        "b",
        "a",
        "Lcom/tencent/tavcut/core/render/exporter/IExporter;",
        "Ljava/util/HashMap;",
        "taskMap",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/wink/picker/utils/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tavcut/core/render/exporter/IExporter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/utils/p;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/picker/utils/p;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/utils/p;->a:Lcom/tencent/mobileqq/wink/picker/utils/p;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/wink/picker/utils/p;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/wink/picker/utils/p;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/util/List;Ljava/lang/String;IILjava/util/HashMap;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;
    .locals 13

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x80

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v11, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v11, p8

    .line 11
    .line 12
    :goto_0
    and-int/lit16 v0, v0, 0x100

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object v12, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v12, p9

    .line 19
    .line 20
    :goto_1
    move-object v3, p0

    .line 21
    move-object v4, p1

    .line 22
    move-object v5, p2

    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    move-object/from16 v7, p4

    .line 26
    .line 27
    move-object/from16 v8, p5

    .line 28
    .line 29
    move/from16 v9, p6

    .line 30
    .line 31
    move/from16 v10, p7

    .line 32
    .line 33
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/wink/picker/utils/p;->b(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/util/List;Ljava/lang/String;IILjava/util/HashMap;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method private final d()Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;
    .locals 6

    .line 1
    sget-object v0, Lda3/i;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "TemplateExportHelper"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    invoke-static {v0}, Lorg/light/device/OfflineConfig;->getPhonePerfLevel(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-class v3, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 16
    .line 17
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;

    .line 22
    .line 23
    invoke-interface {v3}, Lcom/tencent/mobileqq/mqq/api/IAccountRuntime;->getAccount()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v0, v3}, Lcommon/config/service/QzoneConfig;->isOpenFFmpegDecode(ILjava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sput-object v3, Lda3/i;->a:Ljava/lang/Boolean;

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "[wns][prepareFFmpegDecodeConfig] deviceLevel = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, ", isOpenFFmpegDecode = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "[wns][prepareFFmpegDecodeConfig] isOpenFFmpegDecode = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    new-instance v0, Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;

    .line 90
    .line 91
    invoke-direct {v0}, Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;-><init>()V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lda3/i;->a:Ljava/lang/Boolean;

    .line 95
    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;->setEnableFastSoftDecode(Z)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lda3/i;->b:Ljava/lang/Integer;

    .line 108
    .line 109
    const-string/jumbo v2, "softDecodeThreadCnt"

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;->setSoftDecodeThreadCount(I)V

    .line 120
    .line 121
    .line 122
    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/wink/picker/utils/p;->b:Ljava/util/HashMap;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/tavcut/core/render/exporter/IExporter;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/tavcut/core/render/exporter/IExporter;->cancelExport()V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0

    .line 27
    throw p1
.end method

.method public final b(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Ljava/util/List;Ljava/lang/String;IILjava/util/HashMap;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;
    .locals 17
    .param p1    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            "Ljava/lang/String;",
            "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    const-string/jumbo v5, "taskId"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "material"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "localMediaInfos"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "outputPath"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 36
    .line 37
    const/4 v12, 0x1

    .line 38
    invoke-direct {v5, v12}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->g2(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v6, "getContext()"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v6, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, "lightsdk_qq"

    .line 67
    .line 68
    .line 69
    sget-object v10, Lcom/tencent/mobileqq/wink/context/WinkContext;->G:Lcom/tencent/mobileqq/wink/context/WinkContext$b;

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    invoke-static {v10, v14, v12, v15}, Lcom/tencent/mobileqq/wink/context/WinkContext$b;->j(Lcom/tencent/mobileqq/wink/context/WinkContext$b;ZILjava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-static {v0, v6, v7, v10}, Lvf4/c;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lvf4/b;->b:Lvf4/b;

    .line 81
    .line 82
    invoke-virtual {v0, v14}, Lvf4/b;->b(Z)V

    .line 83
    .line 84
    .line 85
    const/4 v11, 0x4

    .line 86
    invoke-static {v11}, Lfa3/a;->e(I)V

    .line 87
    .line 88
    .line 89
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/wink/picker/utils/p;->d()Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v6, Lvf4/c;->f:Lvf4/c;

    .line 94
    .line 95
    invoke-virtual {v6, v0}, Lvf4/c;->h(Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;)Lcom/tencent/tavcut/core/session/ICutSession;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 100
    .line 101
    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v7, Lcom/tencent/mobileqq/wink/picker/utils/a;

    .line 105
    .line 106
    invoke-direct {v7, v0}, Lcom/tencent/mobileqq/wink/picker/utils/a;-><init>(Lcom/tencent/tavcut/core/session/ICutSession;)V

    .line 107
    .line 108
    .line 109
    :try_start_0
    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    .line 110
    .line 111
    invoke-direct {v6, v12}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/utils/p$a;

    .line 115
    .line 116
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/wink/picker/utils/p$a;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/wink/picker/utils/a;->setCutStatusListener(Lcom/tencent/tavcut/core/session/ICutStatusCallback;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/picker/utils/a;->getClipSourceOperator()Lcom/tencent/tavcut/core/operator/IClipSourceOperator;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v11, Lcom/tencent/mobileqq/wink/picker/utils/p$b;

    .line 127
    .line 128
    invoke-direct {v11}, Lcom/tencent/mobileqq/wink/picker/utils/p$b;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v11}, Lcom/tencent/tavcut/core/operator/IClipSourceOperator;->h(Lcom/tencent/tavcut/core/operator/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    .line 132
    .line 133
    .line 134
    if-eqz v13, :cond_0

    .line 135
    .line 136
    :try_start_1
    invoke-static {v13}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    if-nez v0, :cond_1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    move-object v1, v0

    .line 145
    move-object v15, v7

    .line 146
    move-object v12, v10

    .line 147
    goto/16 :goto_e

    .line 148
    .line 149
    :cond_0
    :goto_0
    :try_start_2
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->w()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_1
    const-string/jumbo v11, "templateFilePath?.let { \u2026s.getDefaultTemplateDir()"

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/wink/picker/utils/a;->setTemplateDir(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    check-cast v2, Ljava/lang/Iterable;

    .line 168
    .line 169
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    .line 177
    if-eqz v11, :cond_3

    .line 178
    .line 179
    :try_start_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    check-cast v11, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 184
    .line 185
    invoke-static {v11}, Lnd3/i;->G(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    if-eqz v16, :cond_2

    .line 190
    .line 191
    sget-object v16, Lvf4/c;->f:Lvf4/c;

    .line 192
    .line 193
    invoke-virtual/range {v16 .. v16}, Lvf4/c;->n()Lxf4/d;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    iget-object v11, v11, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 198
    .line 199
    const-string/jumbo v14, "localMediaInfo.path"

    .line 200
    .line 201
    .line 202
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v14, Lorg/light/lightAssetKit/components/TimeRange;

    .line 206
    .line 207
    move-object/from16 p4, v2

    .line 208
    .line 209
    const-wide/16 v2, 0x0

    .line 210
    .line 211
    invoke-direct {v14, v2, v3, v2, v3}, Lorg/light/lightAssetKit/components/TimeRange;-><init>(JJ)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v12, v11, v14}, Lxf4/d;->a(Ljava/lang/String;Lorg/light/lightAssetKit/components/TimeRange;)Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-object/from16 v16, v10

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_2
    move-object/from16 p4, v2

    .line 225
    .line 226
    sget-object v2, Lvf4/c;->f:Lvf4/c;

    .line 227
    .line 228
    invoke-virtual {v2}, Lvf4/c;->n()Lxf4/d;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iget-object v3, v11, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 233
    .line 234
    const-string/jumbo v12, "localMediaInfo.path"

    .line 235
    .line 236
    .line 237
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance v12, Lorg/light/lightAssetKit/components/TimeRange;

    .line 241
    .line 242
    iget-wide v14, v11, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 243
    .line 244
    move-object/from16 v16, v10

    .line 245
    .line 246
    const-wide/16 v10, 0x0

    .line 247
    .line 248
    :try_start_4
    invoke-direct {v12, v10, v11, v14, v15}, Lorg/light/lightAssetKit/components/TimeRange;-><init>(JJ)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v2, v3, v12}, Lxf4/d;->b(Ljava/lang/String;Lorg/light/lightAssetKit/components/TimeRange;)Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 256
    .line 257
    .line 258
    :goto_2
    move-object/from16 v2, p4

    .line 259
    .line 260
    move-object/from16 v3, p5

    .line 261
    .line 262
    move-object/from16 v10, v16

    .line 263
    .line 264
    const/4 v12, 0x1

    .line 265
    const/4 v14, 0x0

    .line 266
    const/4 v15, 0x0

    .line 267
    goto :goto_1

    .line 268
    :catchall_1
    move-exception v0

    .line 269
    move-object v1, v0

    .line 270
    move-object v15, v7

    .line 271
    move-object/from16 v12, v16

    .line 272
    .line 273
    goto/16 :goto_e

    .line 274
    .line 275
    :cond_3
    move-object/from16 v16, v10

    .line 276
    .line 277
    :try_start_5
    sget-object v2, Lvf4/c;->f:Lvf4/c;

    .line 278
    .line 279
    const-string/jumbo v3, "templateFilePath"

    .line 280
    .line 281
    .line 282
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v13, v0}, Lvf4/c;->j(Ljava/lang/String;Ljava/util/List;)Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_d

    .line 290
    .line 291
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/wink/picker/utils/a;->setRenderModel(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;)V

    .line 292
    .line 293
    .line 294
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 295
    .line 296
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 301
    .line 302
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->getLightBundleMap()Ljava/util/Map;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const-string/jumbo v3, "Ace_3d_Engine"

    .line 307
    .line 308
    .line 309
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    .line 314
    .line 315
    if-eqz v0, :cond_4

    .line 316
    .line 317
    :try_start_6
    const-string/jumbo v3, "Ace_3d_Engine"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v3, v0}, Lvf4/c;->B(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 321
    .line 322
    .line 323
    :cond_4
    const/4 v3, 0x0

    .line 324
    :try_start_7
    invoke-static {v13, v3}, Lorg/light/LightAsset;->Load(Ljava/lang/String;I)Lorg/light/LightAsset;

    .line 325
    .line 326
    .line 327
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    .line 328
    if-eqz v0, :cond_5

    .line 329
    .line 330
    :try_start_8
    invoke-virtual {v0}, Lorg/light/LightAsset;->width()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    goto :goto_3

    .line 335
    :cond_5
    move/from16 v3, p6

    .line 336
    .line 337
    :goto_3
    if-eqz v0, :cond_6

    .line 338
    .line 339
    invoke-virtual {v0}, Lorg/light/LightAsset;->height()I

    .line 340
    .line 341
    .line 342
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 343
    move v10, v0

    .line 344
    goto :goto_4

    .line 345
    :cond_6
    move/from16 v10, p7

    .line 346
    .line 347
    :goto_4
    :try_start_9
    const-string/jumbo v0, "TemplateExportHelper"

    .line 348
    .line 349
    .line 350
    new-instance v11, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string/jumbo v12, "width: "

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string/jumbo v12, ", height: "

    .line 365
    .line 366
    .line 367
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    const-string/jumbo v12, ", _width: "

    .line 374
    .line 375
    .line 376
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    move/from16 v12, p6

    .line 380
    .line 381
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v12, ", _height: "

    .line 385
    .line 386
    .line 387
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    move/from16 v12, p7

    .line 391
    .line 392
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    const/4 v12, 0x1

    .line 400
    invoke-static {v0, v12, v11}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    new-instance v0, Lorg/light/lightAssetKit/components/Size;

    .line 404
    .line 405
    invoke-direct {v0, v3, v10}, Lorg/light/lightAssetKit/components/Size;-><init>(II)V

    .line 406
    .line 407
    .line 408
    if-le v3, v10, :cond_7

    .line 409
    .line 410
    const/high16 v11, 0x447a0000    # 1000.0f

    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_7
    const/4 v11, 0x0

    .line 414
    :goto_5
    invoke-virtual {v7, v0, v11}, Lcom/tencent/mobileqq/wink/picker/utils/a;->updateRenderSize(Lorg/light/lightAssetKit/components/Size;F)V

    .line 415
    .line 416
    .line 417
    const/4 v12, 0x0

    .line 418
    invoke-virtual {v2, v12}, Lvf4/c;->g(Landroid/widget/FrameLayout;)Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/wink/picker/utils/a;->bindCutPlayer(Lcom/tencent/tavcut/core/render/player/IPlayer;)Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/picker/utils/a;->flushWithoutDelay()V

    .line 426
    .line 427
    .line 428
    const-string/jumbo v0, "TemplateExportHelper"

    .line 429
    .line 430
    .line 431
    const-string/jumbo v2, "exportVideoByMaterial|update cutsession"

    .line 432
    .line 433
    .line 434
    const/4 v11, 0x1

    .line 435
    invoke-static {v0, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 436
    .line 437
    .line 438
    :try_start_a
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 439
    .line 440
    const-wide/16 v14, 0xbb8

    .line 441
    .line 442
    invoke-virtual {v6, v14, v15, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 443
    .line 444
    .line 445
    const-string/jumbo v0, "TemplateExportHelper"

    .line 446
    .line 447
    .line 448
    const-string/jumbo v2, "exportVideoByMaterial| cutsession is ready"

    .line 449
    .line 450
    .line 451
    invoke-static {v0, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 452
    .line 453
    .line 454
    :try_start_b
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 455
    .line 456
    .line 457
    const/4 v11, 0x1

    .line 458
    goto :goto_6

    .line 459
    :catchall_2
    move-exception v0

    .line 460
    :try_start_c
    const-string/jumbo v2, "TemplateExportHelper"

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    new-instance v11, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    const-string/jumbo v14, "export video canceled:"

    .line 473
    .line 474
    .line 475
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    const/4 v11, 0x1

    .line 486
    invoke-static {v2, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 487
    .line 488
    .line 489
    :try_start_d
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 490
    .line 491
    .line 492
    :goto_6
    new-instance v0, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;

    .line 493
    .line 494
    invoke-direct {v0, v3, v10}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;-><init>(II)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v11}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->setFixOutputSize(Z)V

    .line 498
    .line 499
    .line 500
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 501
    .line 502
    .line 503
    move-result v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 504
    const/16 v3, 0x438

    .line 505
    .line 506
    if-lt v2, v3, :cond_9

    .line 507
    .line 508
    :try_start_e
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->V()Z

    .line 509
    .line 510
    .line 511
    move-result v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 512
    if-nez v2, :cond_8

    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_8
    const/16 v2, 0x12c

    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_9
    :goto_7
    const/16 v2, 0xc8

    .line 519
    .line 520
    :goto_8
    :try_start_f
    invoke-virtual {v0, v2}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->setResolutionLevel(I)V

    .line 521
    .line 522
    .line 523
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/WinkExportUtils;->M()Z

    .line 524
    .line 525
    .line 526
    move-result v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 527
    if-eqz v2, :cond_a

    .line 528
    .line 529
    :try_start_10
    const-string/jumbo v2, "video/hevc"
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 530
    .line 531
    .line 532
    goto :goto_9

    .line 533
    :cond_a
    :try_start_11
    const-string/jumbo v2, "video/avc"

    .line 534
    .line 535
    .line 536
    :goto_9
    invoke-virtual {v0, v2}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->setOutputVideoMimeType(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    const/16 v2, 0x1e

    .line 540
    .line 541
    invoke-virtual {v0, v2}, Lcom/tencent/tavcut/core/render/exporter/ExportOutput;->setFrameRate(I)V

    .line 542
    .line 543
    .line 544
    sget-object v3, Lcom/tencent/mobileqq/wink/picker/utils/p;->a:Lcom/tencent/mobileqq/wink/picker/utils/p;

    .line 545
    .line 546
    invoke-direct {v3}, Lcom/tencent/mobileqq/wink/picker/utils/p;->d()Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    sget-object v14, Lcom/tencent/mobileqq/wink/picker/utils/p;->b:Ljava/util/HashMap;

    .line 551
    .line 552
    monitor-enter v14
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 553
    :try_start_12
    sget-object v6, Lvf4/c;->f:Lvf4/c;

    .line 554
    .line 555
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/picker/utils/a;->getAllInputSourceRenderModel()Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v7}, Lcom/tencent/mobileqq/wink/picker/utils/a;->getLightAsset()Lorg/light/LightAsset;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    invoke-static {v11}, Lorg/light/lightAssetKit/LightAssetUtils;->getAssetJsonString(Lorg/light/LightAsset;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    invoke-virtual {v10, v11}, Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;->setJsonData(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v6, v10, v3}, Lvf4/c;->f(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/tavcut/core/render/builder/light/model/CustomRenderConfig;)Lcom/tencent/tavcut/core/render/exporter/IExporter;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-interface {v14, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    if-nez v6, :cond_b

    .line 582
    .line 583
    invoke-interface {v14, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    :cond_b
    new-instance v1, Lcom/tencent/mobileqq/wink/picker/utils/p$c;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 587
    .line 588
    move-object v6, v1

    .line 589
    move-object v15, v7

    .line 590
    move-object v7, v5

    .line 591
    move-object/from16 v11, v16

    .line 592
    .line 593
    move-object v10, v11

    .line 594
    move-object v12, v11

    .line 595
    move-object/from16 v11, p9

    .line 596
    .line 597
    :try_start_13
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/wink/picker/utils/p$c;-><init>(Ljava/util/concurrent/CountDownLatch;JLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v3, v1}, Lcom/tencent/tavcut/core/render/exporter/IExporter;->setExportListener(Lcom/tencent/tavcut/core/render/exporter/IExporter$ExportListener;)V

    .line 601
    .line 602
    .line 603
    const/4 v1, 0x0

    .line 604
    invoke-interface {v3, v1, v2}, Lcom/tencent/tavcut/core/render/exporter/IExporter;->setRenderSyncMode(ZI)V

    .line 605
    .line 606
    .line 607
    const-string/jumbo v1, "TemplateExportHelper"

    .line 608
    .line 609
    .line 610
    const-string/jumbo v2, "export video"

    .line 611
    .line 612
    .line 613
    const/4 v6, 0x4

    .line 614
    invoke-static {v1, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v1, p5

    .line 618
    .line 619
    invoke-interface {v3, v0, v1, v13}, Lcom/tencent/tavcut/core/render/exporter/IExporter;->export(Lcom/tencent/tavcut/core/render/exporter/ExportOutput;Ljava/lang/String;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    if-eqz v4, :cond_c

    .line 623
    .line 624
    invoke-interface {v3, v13, v4}, Lcom/tencent/tavcut/core/render/exporter/IExporter;->setAssetData(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 625
    .line 626
    .line 627
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 628
    .line 629
    :cond_c
    :try_start_14
    monitor-exit v14
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 630
    :try_start_15
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 631
    .line 632
    .line 633
    :goto_a
    :try_start_16
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 634
    .line 635
    .line 636
    goto :goto_b

    .line 637
    :catchall_3
    move-exception v0

    .line 638
    move-object v1, v0

    .line 639
    :try_start_17
    const-string/jumbo v0, "TemplateExportHelper"

    .line 640
    .line 641
    .line 642
    const/4 v2, 0x0

    .line 643
    new-array v2, v2, [Ljava/lang/Object;

    .line 644
    .line 645
    const/4 v3, 0x1

    .line 646
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 647
    .line 648
    .line 649
    goto :goto_a

    .line 650
    :goto_b
    invoke-interface {v15}, Ljava/io/Closeable;->close()V

    .line 651
    .line 652
    .line 653
    const/4 v15, 0x0

    .line 654
    goto :goto_10

    .line 655
    :catchall_4
    move-exception v0

    .line 656
    :try_start_18
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 657
    .line 658
    .line 659
    throw v0

    .line 660
    :catchall_5
    move-exception v0

    .line 661
    goto :goto_c

    .line 662
    :catchall_6
    move-exception v0

    .line 663
    move-object v15, v7

    .line 664
    move-object/from16 v12, v16

    .line 665
    .line 666
    :goto_c
    monitor-exit v14

    .line 667
    throw v0

    .line 668
    :catchall_7
    move-exception v0

    .line 669
    move-object v15, v7

    .line 670
    move-object/from16 v12, v16

    .line 671
    .line 672
    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 673
    .line 674
    .line 675
    throw v0

    .line 676
    :cond_d
    move-object v15, v7

    .line 677
    move-object/from16 v12, v16

    .line 678
    .line 679
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 680
    .line 681
    const-string/jumbo v1, "invalid template, renderModel null"

    .line 682
    .line 683
    .line 684
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    .line 688
    :catchall_8
    move-exception v0

    .line 689
    goto :goto_d

    .line 690
    :catchall_9
    move-exception v0

    .line 691
    move-object v15, v7

    .line 692
    move-object/from16 v12, v16

    .line 693
    .line 694
    goto :goto_d

    .line 695
    :catchall_a
    move-exception v0

    .line 696
    move-object v15, v7

    .line 697
    move-object v12, v10

    .line 698
    :goto_d
    move-object v1, v0

    .line 699
    :goto_e
    :try_start_19
    invoke-interface {v15}, Ljava/io/Closeable;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 700
    .line 701
    .line 702
    goto :goto_f

    .line 703
    :catchall_b
    move-exception v0

    .line 704
    move-object v2, v0

    .line 705
    invoke-static {v1, v2}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 706
    .line 707
    .line 708
    :goto_f
    move-object v15, v1

    .line 709
    :goto_10
    if-eqz v15, :cond_e

    .line 710
    .line 711
    const-string/jumbo v0, "TemplateExportHelper"

    .line 712
    .line 713
    .line 714
    const-string/jumbo v1, "export video error"

    .line 715
    .line 716
    .line 717
    const/4 v2, 0x1

    .line 718
    invoke-static {v0, v2, v1, v15}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 719
    .line 720
    .line 721
    :cond_e
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, Ljava/lang/String;

    .line 724
    .line 725
    return-object v0
.end method
