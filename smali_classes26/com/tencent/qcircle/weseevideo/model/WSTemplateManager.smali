.class public final Lcom/tencent/qcircle/weseevideo/model/WSTemplateManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0007J*\u0010\t\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\rH\u0002J*\u0010\u000e\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\rH\u0002J\"\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\rH\u0002JC\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0012\u0010\u0013\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0014\"\u00020\u0004H\u0007\u00a2\u0006\u0002\u0010\u0015R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/model/WSTemplateManager;",
        "",
        "()V",
        "AE_FRAME_TEMPLATE_JSON",
        "",
        "clearMediaTemplateModel",
        "",
        "mediaModel",
        "Lcom/tencent/qcircle/weseevideo/model/MediaModel;",
        "updateAutoTemplate",
        "templateDir",
        "templateJsonName",
        "isSwitchToTemplateByUser",
        "",
        "updateLightTemplate",
        "updateMovieTemplate",
        "updateTemplate",
        "type",
        "",
        "args",
        "",
        "(Lcom/tencent/qcircle/weseevideo/model/MediaModel;ILjava/lang/String;Z[Ljava/lang/String;)V",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final AE_FRAME_TEMPLATE_JSON:Ljava/lang/String; = "template.json"

.field public static final INSTANCE:Lcom/tencent/qcircle/weseevideo/model/WSTemplateManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/WSTemplateManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qcircle/weseevideo/model/WSTemplateManager;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qcircle/weseevideo/model/WSTemplateManager;->INSTANCE:Lcom/tencent/qcircle/weseevideo/model/WSTemplateManager;

    .line 7
    .line 8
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

.method public static final clearMediaTemplateModel(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)V
    .locals 20
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "mediaModel"

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v15, Lcom/tencent/qcircle/weseevideo/model/template/light/LightMediaTemplateModel;

    .line 14
    .line 15
    move-object v1, v15

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    move-object/from16 v19, v15

    .line 32
    .line 33
    move-object/from16 v15, v16

    .line 34
    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x7fff

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    invoke-direct/range {v1 .. v18}, Lcom/tencent/qcircle/weseevideo/model/template/light/LightMediaTemplateModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;Ljava/util/Map;Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;Ljava/lang/String;Lcom/tencent/tav/coremedia/CGSize;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v1, v19

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->setLightMediaTemplateModel(Lcom/tencent/qcircle/weseevideo/model/template/light/LightMediaTemplateModel;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->setAutomaticMediaTemplateModel(Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->setMovieMediaTemplateModel(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final updateAutoTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/model/WSTemplateManager;->clearMediaTemplateModel(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v1, p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/io/File;

    .line 17
    .line 18
    const-string/jumbo v3, "template.json"

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, p2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lcom/tencent/qcircle/weseevideo/model/utils/FileUtils;->exists(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_4

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lcom/tencent/qcircle/weseevideo/model/utils/FileUtils;->exists(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/model/ModelExtKt;->isImageMode(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/qcircle/weseevideo/model/utils/FileUtils;->exists(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lorg/light/utils/FileUtils;->readFile(Ljava/lang/String;)[B

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string/jumbo v3, "org.light.utils.FileUtil\u2026emplateJson.absolutePath)"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Ljava/lang/String;

    .line 78
    .line 79
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 80
    .line 81
    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 82
    .line 83
    .line 84
    const-class v2, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;

    .line 85
    .line 86
    invoke-static {v3, v2}, Lcom/tencent/qcircle/weseevideo/common/utils/GsonUtils;->json2Obj(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;

    .line 91
    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string/jumbo v4, "FRAME_PARAMS_KEY_COLOR"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Lcom/tencent/qcircle/weseevideo/model/BaseMediaModel;->getIntParam(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-virtual {v2, v3}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;->setFrameColor(I)V

    .line 106
    .line 107
    .line 108
    :cond_1
    invoke-virtual {v1, v2}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->setAEFrameModel(Lcom/tencent/qcircle/weseevideo/model/template/auto/AEFrameModel;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {v1, p2}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->setTemplateDir(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p3}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->setTemplateFileName(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaEffectModel()Lcom/tencent/qcircle/weseevideo/model/effect/MediaEffectModel;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string/jumbo p2, "FRAME_PARAMS_KEY_IS_ON"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Lcom/tencent/qcircle/weseevideo/model/BaseMediaModel;->getParam(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo p2, "1"

    .line 129
    .line 130
    .line 131
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    xor-int/lit8 p1, p1, 0x1

    .line 136
    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    const-string/jumbo p1, "pag"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p1}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->setImagePagAssetDir(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    invoke-virtual {v1, p4}, Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;->setSwitchToTemplateByUser(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->setAutomaticMediaTemplateModel(Lcom/tencent/qcircle/weseevideo/model/template/auto/AutomaticMediaTemplateModel;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    return-void
.end method

.method private final updateLightTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 21

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/WSTemplateManager;->clearMediaTemplateModel(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    move-object/from16 v2, p2

    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static/range {p2 .. p2}, Lcom/tencent/qcircle/weseevideo/model/utils/FileUtils;->exists(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lcom/tencent/qcircle/weseevideo/model/utils/FileUtils;->exists(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/qcircle/weseevideo/model/template/light/LightMediaTemplateModel;

    .line 37
    .line 38
    move-object v3, v2

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v15, 0x0

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const/16 v17, 0x0

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    const/16 v19, 0x7fff

    .line 58
    .line 59
    const/16 v20, 0x0

    .line 60
    .line 61
    invoke-direct/range {v3 .. v20}, Lcom/tencent/qcircle/weseevideo/model/template/light/LightMediaTemplateModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/tencent/tav/coremedia/CMTime;Lcom/tencent/tav/coremedia/CMTime;Ljava/util/Map;Lcom/tencent/qcircle/weseevideo/model/template/movie/AIAbilityModel;Lcom/tencent/qcircle/weishi/module/publisher/entity/TemplateBean;Ljava/lang/String;Lcom/tencent/tav/coremedia/CGSize;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->setLightMediaTemplateModel(Lcom/tencent/qcircle/weseevideo/model/template/light/LightMediaTemplateModel;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v0}, Lcom/tencent/qcircle/weseevideo/model/template/light/LightMediaTemplateModel;->setFilePath(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move/from16 v0, p4

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lcom/tencent/qcircle/weseevideo/model/template/light/LightMediaTemplateModel;->setSwitchByUser(Z)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method private final updateMovieTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/tencent/qcircle/weseevideo/model/WSTemplateManager;->clearMediaTemplateModel(Lcom/tencent/qcircle/weseevideo/model/MediaModel;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qcircle/weseevideo/model/MediaModel;->getMediaTemplateModel()Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo p3, ".pag"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p3}, Lcom/tencent/qcircle/weseevideo/model/utils/FileUtils;->getFilePathBySuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Lcom/tencent/qcircle/weseevideo/model/utils/FileUtils;->exists(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    new-instance p3, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;

    .line 25
    .line 26
    invoke-direct {p3}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p3}, Lcom/tencent/qcircle/weseevideo/model/template/MediaTemplateModel;->setMovieMediaTemplateModel(Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p2}, Lcom/tencent/qcircle/weseevideo/model/template/movie/MovieMediaTemplateModel;->setFilePath(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public static final varargs updateTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;ILjava/lang/String;Z[Ljava/lang/String;)V
    .locals 3
    .param p0    # Lcom/tencent/qcircle/weseevideo/model/MediaModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "templateDir"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "args"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eq p1, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-eq p1, v1, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    array-length p1, p4

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    move p1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move p1, v2

    .line 30
    :goto_0
    xor-int/2addr p1, v0

    .line 31
    if-eqz p1, :cond_5

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/qcircle/weseevideo/model/WSTemplateManager;->INSTANCE:Lcom/tencent/qcircle/weseevideo/model/WSTemplateManager;

    .line 34
    .line 35
    aget-object p4, p4, v2

    .line 36
    .line 37
    invoke-direct {p1, p0, p2, p4, p3}, Lcom/tencent/qcircle/weseevideo/model/WSTemplateManager;->updateLightTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    array-length p1, p4

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    move p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move p1, v2

    .line 47
    :goto_1
    xor-int/2addr p1, v0

    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    sget-object p1, Lcom/tencent/qcircle/weseevideo/model/WSTemplateManager;->INSTANCE:Lcom/tencent/qcircle/weseevideo/model/WSTemplateManager;

    .line 51
    .line 52
    aget-object p4, p4, v2

    .line 53
    .line 54
    invoke-direct {p1, p0, p2, p4, p3}, Lcom/tencent/qcircle/weseevideo/model/WSTemplateManager;->updateAutoTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    sget-object p1, Lcom/tencent/qcircle/weseevideo/model/WSTemplateManager;->INSTANCE:Lcom/tencent/qcircle/weseevideo/model/WSTemplateManager;

    .line 59
    .line 60
    invoke-direct {p1, p0, p2, p3}, Lcom/tencent/qcircle/weseevideo/model/WSTemplateManager;->updateMovieTemplate(Lcom/tencent/qcircle/weseevideo/model/MediaModel;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    :cond_5
    :goto_2
    return-void
.end method
