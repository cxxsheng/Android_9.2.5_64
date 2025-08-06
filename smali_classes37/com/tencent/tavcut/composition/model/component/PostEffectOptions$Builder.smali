.class public final Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/composition/model/component/PostEffectOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/tencent/tavcut/composition/model/component/PostEffectOptions;",
        "Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00000\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005J\u0015\u0010\u0006\u001a\u00020\u00002\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010*J\u0008\u0010+\u001a\u00020\u0002H\u0016J\u0015\u0010\t\u001a\u00020\u00002\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010*J\u0015\u0010\n\u001a\u00020\u00002\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010*J\u0015\u0010\u000b\u001a\u00020\u00002\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010*J\u0015\u0010\u000c\u001a\u00020\u00002\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010*J\u0010\u0010\r\u001a\u00020\u00002\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005J\u0015\u0010\u000e\u001a\u00020\u00002\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010*J\u0015\u0010\u000f\u001a\u00020\u00002\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u0010,J\u0014\u0010\u0012\u001a\u00020\u00002\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0013J\u0015\u0010\u0014\u001a\u00020\u00002\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u0010,J\u0015\u0010\u0015\u001a\u00020\u00002\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010*J\u0015\u0010\u0016\u001a\u00020\u00002\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010*J\u0010\u0010\u0017\u001a\u00020\u00002\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0005J\u0015\u0010\u0018\u001a\u00020\u00002\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010*J\u0015\u0010\u0019\u001a\u00020\u00002\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010*J\u0015\u0010\u001a\u001a\u00020\u00002\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010*J\u0015\u0010\u001b\u001a\u00020\u00002\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010*J\u0015\u0010\u001c\u001a\u00020\u00002\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010*J\u0015\u0010\u001d\u001a\u00020\u00002\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010*J\u0015\u0010\u001e\u001a\u00020\u00002\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010*J\u0015\u0010\u001f\u001a\u00020\u00002\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010*J\u0015\u0010 \u001a\u00020\u00002\u0008\u0010 \u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010*J\u0015\u0010!\u001a\u00020\u00002\u0008\u0010!\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u0010,J\u0015\u0010\"\u001a\u00020\u00002\u0008\u0010\"\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u0010,J\u0015\u0010#\u001a\u00020\u00002\u0008\u0010#\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010*J\u0010\u0010$\u001a\u00020\u00002\u0008\u0010$\u001a\u0004\u0018\u00010\u0005J\u0015\u0010%\u001a\u00020\u00002\u0008\u0010%\u001a\u0004\u0018\u00010&\u00a2\u0006\u0002\u0010-J\u0015\u0010(\u001a\u00020\u00002\u0008\u0010(\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010*J\u0015\u0010)\u001a\u00020\u00002\u0008\u0010)\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010*R\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010\n\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010\u000c\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0014\u0010\r\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0018\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0016\u0010\u0015\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010\u0016\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0014\u0010\u0017\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0018\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010\u0019\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010\u001a\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010\u001b\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010\u001c\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010\u001d\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010\u001e\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010\u001f\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010 \u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010!\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0016\u0010\"\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0016\u0010#\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0014\u0010$\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010%\u001a\u0004\u0018\u00010&8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\'R\u0016\u0010(\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010)\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;",
        "Lcom/squareup/wire/Message$Builder;",
        "Lcom/tencent/tavcut/composition/model/component/PostEffectOptions;",
        "()V",
        "blendMode",
        "",
        "brightness",
        "",
        "Ljava/lang/Integer;",
        "clusterDistance",
        "clusterMaxSize",
        "contrast",
        "effectStrength",
        "effectType",
        "fade",
        "fastNumPercentage",
        "",
        "Ljava/lang/Float;",
        "filePaths",
        "",
        "highLightThreshold",
        "highlights",
        "hue",
        "kiraEffectType",
        "maxCorners",
        "minDistance",
        "pitu_mode",
        "saturation",
        "seedNum",
        "shadows",
        "shakeDisPlacement",
        "sharpness",
        "sleepTime",
        "starMaxScale",
        "starMinScale",
        "starScalePeriod",
        "subEffectType",
        "switchEnvironment",
        "",
        "Ljava/lang/Boolean;",
        "temperature",
        "vignetting",
        "(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;",
        "build",
        "(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;",
        "(Ljava/lang/Boolean;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;",
        "lib_tavcut_model_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field public blendMode:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public brightness:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public clusterDistance:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public clusterMaxSize:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public contrast:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public effectStrength:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public effectType:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public fade:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public fastNumPercentage:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public filePaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public highLightThreshold:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public highlights:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public hue:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public kiraEffectType:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public maxCorners:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minDistance:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public pitu_mode:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public saturation:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public seedNum:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public shadows:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public shakeDisPlacement:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public sharpness:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public sleepTime:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public starMaxScale:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public starMinScale:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public starScalePeriod:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public subEffectType:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public switchEnvironment:Ljava/lang/Boolean;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public temperature:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public vignetting:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->filePaths:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final blendMode(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->blendMode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final brightness(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->brightness:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->build()Lcom/tencent/tavcut/composition/model/component/PostEffectOptions;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/tencent/tavcut/composition/model/component/PostEffectOptions;
    .locals 35
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    .line 2
    new-instance v33, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions;

    move-object/from16 v1, v33

    .line 3
    iget-object v2, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->effectType:Ljava/lang/String;

    .line 4
    iget-object v3, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->subEffectType:Ljava/lang/String;

    .line 5
    iget-object v4, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->kiraEffectType:Ljava/lang/String;

    .line 6
    iget-object v5, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->effectStrength:Ljava/lang/Integer;

    .line 7
    iget-object v6, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->starMaxScale:Ljava/lang/Float;

    .line 8
    iget-object v7, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->starMinScale:Ljava/lang/Float;

    .line 9
    iget-object v8, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->starScalePeriod:Ljava/lang/Integer;

    .line 10
    iget-object v9, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->blendMode:Ljava/lang/String;

    .line 11
    iget-object v10, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->maxCorners:Ljava/lang/Integer;

    .line 12
    iget-object v11, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->minDistance:Ljava/lang/Integer;

    .line 13
    iget-object v12, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->highLightThreshold:Ljava/lang/Float;

    .line 14
    iget-object v13, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->fastNumPercentage:Ljava/lang/Float;

    .line 15
    iget-object v14, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->seedNum:Ljava/lang/Integer;

    .line 16
    iget-object v15, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->clusterDistance:Ljava/lang/Integer;

    move-object/from16 v34, v1

    .line 17
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->shakeDisPlacement:Ljava/lang/Integer;

    move-object/from16 v16, v1

    .line 18
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->sleepTime:Ljava/lang/Integer;

    move-object/from16 v17, v1

    .line 19
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->clusterMaxSize:Ljava/lang/Integer;

    move-object/from16 v18, v1

    .line 20
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->switchEnvironment:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    .line 21
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->filePaths:Ljava/util/List;

    move-object/from16 v20, v1

    .line 22
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->brightness:Ljava/lang/Integer;

    move-object/from16 v21, v1

    .line 23
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->contrast:Ljava/lang/Integer;

    move-object/from16 v22, v1

    .line 24
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->hue:Ljava/lang/Integer;

    move-object/from16 v23, v1

    .line 25
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->highlights:Ljava/lang/Integer;

    move-object/from16 v24, v1

    .line 26
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->sharpness:Ljava/lang/Integer;

    move-object/from16 v25, v1

    .line 27
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->shadows:Ljava/lang/Integer;

    move-object/from16 v26, v1

    .line 28
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->saturation:Ljava/lang/Integer;

    move-object/from16 v27, v1

    .line 29
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->temperature:Ljava/lang/Integer;

    move-object/from16 v28, v1

    .line 30
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->fade:Ljava/lang/Integer;

    move-object/from16 v29, v1

    .line 31
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->vignetting:Ljava/lang/Integer;

    move-object/from16 v30, v1

    .line 32
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->pitu_mode:Ljava/lang/Integer;

    move-object/from16 v31, v1

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v32

    move-object/from16 v1, v34

    .line 34
    invoke-direct/range {v1 .. v32}, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;)V

    return-object v33
.end method

.method public final clusterDistance(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->clusterDistance:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final clusterMaxSize(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->clusterMaxSize:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final contrast(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->contrast:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final effectStrength(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->effectStrength:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final effectType(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->effectType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final fade(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->fade:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final fastNumPercentage(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->fastNumPercentage:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final filePaths(Ljava/util/List;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "filePaths"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/squareup/wire/internal/Internal;->checkElementsNotNull(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->filePaths:Ljava/util/List;

    .line 11
    .line 12
    return-object p0
.end method

.method public final highLightThreshold(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->highLightThreshold:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final highlights(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->highlights:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hue(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->hue:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final kiraEffectType(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->kiraEffectType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final maxCorners(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->maxCorners:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final minDistance(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->minDistance:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final pitu_mode(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->pitu_mode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final saturation(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->saturation:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final seedNum(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->seedNum:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final shadows(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->shadows:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final shakeDisPlacement(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->shakeDisPlacement:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final sharpness(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->sharpness:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final sleepTime(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->sleepTime:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final starMaxScale(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->starMaxScale:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final starMinScale(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->starMinScale:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final starScalePeriod(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->starScalePeriod:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final subEffectType(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->subEffectType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final switchEnvironment(Ljava/lang/Boolean;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->switchEnvironment:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final temperature(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->temperature:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final vignetting(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/PostEffectOptions$Builder;->vignetting:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method
