.class public final Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008$\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004B\u001f\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tBW\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\u0014\u0008\u0002\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013\u00a2\u0006\u0002\u0010\u0016J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0006H\u00c6\u0003J\t\u00102\u001a\u00020\u0008H\u00c6\u0003J\t\u00103\u001a\u00020\rH\u00c6\u0003J\t\u00104\u001a\u00020\u000fH\u00c6\u0003J\t\u00105\u001a\u00020\u0011H\u00c6\u0003J\u0015\u00106\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013H\u00c6\u0003J[\u00107\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0014\u0008\u0002\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013H\u00c6\u0001J\u0006\u00108\u001a\u00020\u0000J\u0013\u00109\u001a\u00020:2\u0008\u0010;\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003J\t\u0010<\u001a\u00020=H\u00d6\u0001J\t\u0010>\u001a\u00020\u0014H\u00d6\u0001R\u001a\u0010\u000b\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R(\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u00138\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010\u0004R\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\u001a\u0010\n\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/\u00a8\u0006?"
    }
    d2 = {
        "Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;",
        "Ljava/io/Serializable;",
        "resource",
        "Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;",
        "(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;)V",
        "videoConfiguration",
        "Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;",
        "audioConfiguration",
        "Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;",
        "(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;)V",
        "videoConfigurationModel",
        "audioConfigurationModel",
        "extraInfoModel",
        "Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;",
        "config",
        "Lcom/tencent/qcircle/tavcut/bean/CropConfig;",
        "uniqueId",
        "",
        "extraParams",
        "",
        "",
        "",
        "(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;Lcom/tencent/qcircle/tavcut/bean/CropConfig;JLjava/util/Map;)V",
        "getAudioConfigurationModel",
        "()Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;",
        "setAudioConfigurationModel",
        "(Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;)V",
        "getConfig",
        "()Lcom/tencent/qcircle/tavcut/bean/CropConfig;",
        "setConfig",
        "(Lcom/tencent/qcircle/tavcut/bean/CropConfig;)V",
        "getExtraInfoModel",
        "()Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;",
        "extraParams$annotations",
        "()V",
        "getExtraParams",
        "()Ljava/util/Map;",
        "getResource",
        "()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;",
        "setResource",
        "getUniqueId",
        "()J",
        "setUniqueId",
        "(J)V",
        "getVideoConfigurationModel",
        "()Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;",
        "setVideoConfigurationModel",
        "(Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "deepCopy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "libtavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private audioConfigurationModel:Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private config:Lcom/tencent/qcircle/tavcut/bean/CropConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final extraInfoModel:Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transient extraParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private resource:Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private uniqueId:J

.field private videoConfigurationModel:Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x7f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;-><init>(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;Lcom/tencent/qcircle/tavcut/bean/CropConfig;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;)V
    .locals 19
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "resource"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v12}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;-><init>(ILcom/tencent/qcircle/weseevideo/model/resource/EditorPointF;FFLjava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    new-instance v4, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7

    const/16 v18, 0x0

    move-object v13, v4

    invoke-direct/range {v13 .. v18}, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;-><init>(FLcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    new-instance v5, Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-direct {v5, v1, v1, v3, v1}, Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;-><init>(Lcom/tencent/qcircle/weseevideo/model/extra/FrameInfoModel;Lcom/tencent/qcircle/weseevideo/model/extra/FaceInfoModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v10, 0x70

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object v3, v0

    .line 13
    invoke-direct/range {v1 .. v11}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;-><init>(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;Lcom/tencent/qcircle/tavcut/bean/CropConfig;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;)V
    .locals 12
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "resource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoConfiguration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "audioConfiguration"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v5, Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {v5, v0, v0, v1, v0}, Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;-><init>(Lcom/tencent/qcircle/weseevideo/model/extra/FrameInfoModel;Lcom/tencent/qcircle/weseevideo/model/extra/FaceInfoModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x70

    const/4 v11, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    .line 15
    invoke-direct/range {v1 .. v11}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;-><init>(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;Lcom/tencent/qcircle/tavcut/bean/CropConfig;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;Lcom/tencent/qcircle/tavcut/bean/CropConfig;JLjava/util/Map;)V
    .locals 1
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qcircle/tavcut/bean/CropConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;",
            "Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;",
            "Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;",
            "Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;",
            "Lcom/tencent/qcircle/tavcut/bean/CropConfig;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "resource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoConfigurationModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "audioConfigurationModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "extraInfoModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "config"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "extraParams"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->resource:Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    iput-object p2, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->videoConfigurationModel:Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;

    iput-object p3, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->audioConfigurationModel:Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    iput-object p4, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->extraInfoModel:Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;

    iput-object p5, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->config:Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    iput-wide p6, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->uniqueId:J

    iput-object p8, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->extraParams:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;Lcom/tencent/qcircle/tavcut/bean/CropConfig;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    move-object v1, v0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1fff

    const/16 v23, 0x0

    invoke-direct/range {v1 .. v23}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;-><init>(Ljava/lang/String;JIJJJJJJIIILcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    :goto_0
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_1

    .line 4
    new-instance v1, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v11}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;-><init>(ILcom/tencent/qcircle/weseevideo/model/resource/EditorPointF;FFLjava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_1
    move-object/from16 v1, p2

    :goto_1
    and-int/lit8 v2, p9, 0x4

    if-eqz v2, :cond_2

    .line 5
    new-instance v2, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;-><init>(FLcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v2, p3

    :goto_2
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_3

    .line 6
    new-instance v3, Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v3, v5, v5, v4, v5}, Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;-><init>(Lcom/tencent/qcircle/weseevideo/model/extra/FrameInfoModel;Lcom/tencent/qcircle/weseevideo/model/extra/FaceInfoModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_3
    move-object/from16 v3, p4

    :goto_3
    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_4

    .line 7
    new-instance v4, Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v5, v6, v6}, Lcom/tencent/qcircle/tavcut/bean/CropConfig;-><init>(FFFF)V

    goto :goto_4

    :cond_4
    move-object/from16 v4, p5

    :goto_4
    and-int/lit8 v5, p9, 0x20

    if-eqz v5, :cond_5

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    goto :goto_5

    :cond_5
    move-wide/from16 v5, p6

    :goto_5
    and-int/lit8 v7, p9, 0x40

    if-eqz v7, :cond_6

    .line 9
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    goto :goto_6

    :cond_6
    move-object/from16 v7, p8

    :goto_6
    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move-object/from16 p6, v4

    move-wide/from16 p7, v5

    move-object/from16 p9, v7

    invoke-direct/range {p1 .. p9}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;-><init>(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;Lcom/tencent/qcircle/tavcut/bean/CropConfig;JLjava/util/Map;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;Lcom/tencent/qcircle/tavcut/bean/CropConfig;JLjava/util/Map;ILjava/lang/Object;)Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;
    .locals 9

    .line 1
    move-object v0, p0

    .line 2
    and-int/lit8 v1, p9, 0x1

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->resource:Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, p1

    .line 10
    :goto_0
    and-int/lit8 v2, p9, 0x2

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v2, v0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->videoConfigurationModel:Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v2, p2

    .line 18
    :goto_1
    and-int/lit8 v3, p9, 0x4

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    iget-object v3, v0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->audioConfigurationModel:Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object v3, p3

    .line 26
    :goto_2
    and-int/lit8 v4, p9, 0x8

    .line 27
    .line 28
    if-eqz v4, :cond_3

    .line 29
    .line 30
    iget-object v4, v0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->extraInfoModel:Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move-object v4, p4

    .line 34
    :goto_3
    and-int/lit8 v5, p9, 0x10

    .line 35
    .line 36
    if-eqz v5, :cond_4

    .line 37
    .line 38
    iget-object v5, v0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->config:Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_4
    move-object v5, p5

    .line 42
    :goto_4
    and-int/lit8 v6, p9, 0x20

    .line 43
    .line 44
    if-eqz v6, :cond_5

    .line 45
    .line 46
    iget-wide v6, v0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->uniqueId:J

    .line 47
    .line 48
    goto :goto_5

    .line 49
    :cond_5
    move-wide v6, p6

    .line 50
    :goto_5
    and-int/lit8 v8, p9, 0x40

    .line 51
    .line 52
    if-eqz v8, :cond_6

    .line 53
    .line 54
    iget-object v8, v0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->extraParams:Ljava/util/Map;

    .line 55
    .line 56
    goto :goto_6

    .line 57
    :cond_6
    move-object/from16 v8, p8

    .line 58
    .line 59
    :goto_6
    move-object p1, v1

    .line 60
    move-object p2, v2

    .line 61
    move-object p3, v3

    .line 62
    move-object p4, v4

    .line 63
    move-object p5, v5

    .line 64
    move-wide p6, v6

    .line 65
    move-object/from16 p8, v8

    .line 66
    .line 67
    invoke-virtual/range {p0 .. p8}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->copy(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;Lcom/tencent/qcircle/tavcut/bean/CropConfig;JLjava/util/Map;)Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method public static synthetic extraParams$annotations()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "you should add property directly"
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->resource:Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->videoConfigurationModel:Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->audioConfigurationModel:Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->extraInfoModel:Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lcom/tencent/qcircle/tavcut/bean/CropConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->config:Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->uniqueId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component7()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->extraParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;Lcom/tencent/qcircle/tavcut/bean/CropConfig;JLjava/util/Map;)Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;
    .locals 10
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qcircle/tavcut/bean/CropConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;",
            "Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;",
            "Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;",
            "Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;",
            "Lcom/tencent/qcircle/tavcut/bean/CropConfig;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "resource"

    .line 2
    .line 3
    .line 4
    move-object v2, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "videoConfigurationModel"

    .line 9
    .line 10
    .line 11
    move-object v3, p2

    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "audioConfigurationModel"

    .line 16
    .line 17
    .line 18
    move-object v4, p3

    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "extraInfoModel"

    .line 23
    .line 24
    .line 25
    move-object v5, p4

    .line 26
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "config"

    .line 30
    .line 31
    .line 32
    move-object v6, p5

    .line 33
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "extraParams"

    .line 37
    .line 38
    .line 39
    move-object/from16 v9, p8

    .line 40
    .line 41
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    move-wide/from16 v7, p6

    .line 48
    .line 49
    invoke-direct/range {v1 .. v9}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;-><init>(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;Lcom/tencent/qcircle/tavcut/bean/CropConfig;JLjava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public final deepCopy()Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;
    .locals 36
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v12, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 4
    .line 5
    iget-object v13, v0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->resource:Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 6
    .line 7
    const/4 v14, 0x0

    .line 8
    const-wide/16 v15, 0x0

    .line 9
    .line 10
    const/16 v17, 0x0

    .line 11
    .line 12
    const-wide/16 v18, 0x0

    .line 13
    .line 14
    const-wide/16 v20, 0x0

    .line 15
    .line 16
    const-wide/16 v22, 0x0

    .line 17
    .line 18
    const-wide/16 v24, 0x0

    .line 19
    .line 20
    const-wide/16 v26, 0x0

    .line 21
    .line 22
    const-wide/16 v28, 0x0

    .line 23
    .line 24
    const/16 v30, 0x0

    .line 25
    .line 26
    const/16 v31, 0x0

    .line 27
    .line 28
    const/16 v32, 0x0

    .line 29
    .line 30
    const/16 v33, 0x0

    .line 31
    .line 32
    const/16 v34, 0x1fff

    .line 33
    .line 34
    const/16 v35, 0x0

    .line 35
    .line 36
    invoke-static/range {v13 .. v35}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;->copy$default(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;Ljava/lang/String;JIJJJJJJIIILcom/tencent/qcircle/weseevideo/model/resource/ResourceExtra;ILjava/lang/Object;)Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->videoConfigurationModel:Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;->deepClone()Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, v0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->audioConfigurationModel:Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x7

    .line 52
    const/4 v9, 0x0

    .line 53
    invoke-static/range {v4 .. v9}, Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;->copy$default(Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;FLcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;Lcom/tencent/qcircle/weseevideo/model/resource/VolumeEdgeModel;ILjava/lang/Object;)Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-object v1, v0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->extraInfoModel:Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x3

    .line 61
    invoke-static {v1, v5, v5, v6, v5}, Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;->copy$default(Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;Lcom/tencent/qcircle/weseevideo/model/extra/FrameInfoModel;Lcom/tencent/qcircle/weseevideo/model/extra/FaceInfoModel;ILjava/lang/Object;)Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/4 v6, 0x0

    .line 66
    iget-wide v7, v0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->uniqueId:J

    .line 67
    .line 68
    const/16 v10, 0x50

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    move-object v1, v12

    .line 72
    invoke-direct/range {v1 .. v11}, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;-><init>(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;Lcom/tencent/qcircle/tavcut/bean/CropConfig;JLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    return-object v12
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->resource:Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->resource:Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->videoConfigurationModel:Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->videoConfigurationModel:Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->audioConfigurationModel:Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->audioConfigurationModel:Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->extraInfoModel:Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->extraInfoModel:Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->config:Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 50
    .line 51
    iget-object v1, p1, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->config:Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->uniqueId:J

    .line 60
    .line 61
    iget-wide v2, p1, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->uniqueId:J

    .line 62
    .line 63
    cmp-long v0, v0, v2

    .line 64
    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->extraParams:Ljava/util/Map;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->extraParams:Ljava/util/Map;

    .line 70
    .line 71
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 p1, 0x0

    .line 79
    return p1

    .line 80
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 81
    return p1
.end method

.method public final getAudioConfigurationModel()Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->audioConfigurationModel:Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConfig()Lcom/tencent/qcircle/tavcut/bean/CropConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->config:Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtraInfoModel()Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->extraInfoModel:Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExtraParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->extraParams:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResource()Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->resource:Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUniqueId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->uniqueId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVideoConfigurationModel()Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->videoConfigurationModel:Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->resource:Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->videoConfigurationModel:Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->audioConfigurationModel:Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v2, v1

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->extraInfoModel:Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v2, v1

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->config:Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    move v2, v1

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-wide v2, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->uniqueId:J

    .line 67
    .line 68
    const/16 v4, 0x20

    .line 69
    .line 70
    ushr-long v4, v2, v4

    .line 71
    .line 72
    xor-long/2addr v2, v4

    .line 73
    long-to-int v2, v2

    .line 74
    add-int/2addr v0, v2

    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    iget-object v2, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->extraParams:Ljava/util/Map;

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    :cond_5
    add-int/2addr v0, v1

    .line 86
    return v0
.end method

.method public final setAudioConfigurationModel(Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;)V
    .locals 1
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->audioConfigurationModel:Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    .line 8
    .line 9
    return-void
.end method

.method public final setConfig(Lcom/tencent/qcircle/tavcut/bean/CropConfig;)V
    .locals 1
    .param p1    # Lcom/tencent/qcircle/tavcut/bean/CropConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->config:Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 8
    .line 9
    return-void
.end method

.method public final setResource(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;)V
    .locals 1
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->resource:Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 8
    .line 9
    return-void
.end method

.method public final setUniqueId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->uniqueId:J

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoConfigurationModel(Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;)V
    .locals 1
    .param p1    # Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->videoConfigurationModel:Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;

    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MediaClipModel(resource="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->resource:Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", videoConfigurationModel="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->videoConfigurationModel:Lcom/tencent/qcircle/weseevideo/model/resource/VideoConfigurationModel;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", audioConfigurationModel="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->audioConfigurationModel:Lcom/tencent/qcircle/weseevideo/model/resource/AudioConfigurationModel;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", extraInfoModel="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->extraInfoModel:Lcom/tencent/qcircle/weseevideo/model/extra/ExtraInfoModel;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", config="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->config:Lcom/tencent/qcircle/tavcut/bean/CropConfig;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", uniqueId="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->uniqueId:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", extraParams="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qcircle/weseevideo/model/resource/MediaClipModel;->extraParams:Ljava/util/Map;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ")"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
