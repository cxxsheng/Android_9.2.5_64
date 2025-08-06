.class public final Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/composition/model/component/MultiMedia;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/tencent/tavcut/composition/model/component/MultiMedia;",
        "Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;",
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
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00000\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005J\u0015\u0010\u0006\u001a\u00020\u00002\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010&J\u0010\u0010\t\u001a\u00020\u00002\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005J\u0008\u0010\'\u001a\u00020\u0002H\u0016J\u0015\u0010\n\u001a\u00020\u00002\u0008\u0010\n\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010&J\u0015\u0010\u000b\u001a\u00020\u00002\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010(J\u0015\u0010\u000e\u001a\u00020\u00002\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010&J\u0015\u0010\u000f\u001a\u00020\u00002\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u0010)J\u0010\u0010\u0012\u001a\u00020\u00002\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013J\u0015\u0010\u0014\u001a\u00020\u00002\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010(J\u0010\u0010\u0015\u001a\u00020\u00002\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0005J\u0015\u0010\u0016\u001a\u00020\u00002\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010&J\u0015\u0010\u0017\u001a\u00020\u00002\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010&J\u0015\u0010\u0018\u001a\u00020\u00002\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010&J\u0015\u0010\u0019\u001a\u00020\u00002\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010&J\u0015\u0010\u001a\u001a\u00020\u00002\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010&J\u0010\u0010\u001b\u001a\u00020\u00002\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cJ\u0015\u0010\u001d\u001a\u00020\u00002\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u0010)J\u0010\u0010\u001e\u001a\u00020\u00002\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\u001f\u001a\u00020\u00002\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0005J\u0015\u0010 \u001a\u00020\u00002\u0008\u0010 \u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010&J\u0015\u0010!\u001a\u00020\u00002\u0008\u0010!\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0002\u0010(J\u0015\u0010\"\u001a\u00020\u00002\u0008\u0010\"\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u0010)J\u0014\u0010#\u001a\u00020\u00002\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020%0$R\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0014\u0010\t\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\n\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u0016\u0010\u000e\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0014\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u0014\u0010\u0015\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0016\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010\u0017\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010\u0018\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010\u0019\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010\u001a\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0014\u0010\u001b\u001a\u0004\u0018\u00010\u001c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001d\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0014\u0010\u001e\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010 \u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0016\u0010!\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u0016\u0010\"\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0018\u0010#\u001a\u0008\u0012\u0004\u0012\u00020%0$8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;",
        "Lcom/squareup/wire/Message$Builder;",
        "Lcom/tencent/tavcut/composition/model/component/MultiMedia;",
        "()V",
        "backgroundColor",
        "",
        "backgroundFillMode",
        "",
        "Ljava/lang/Integer;",
        "backgroundPagPath",
        "componentID",
        "enabled",
        "",
        "Ljava/lang/Boolean;",
        "entityId",
        "fillScale",
        "",
        "Ljava/lang/Float;",
        "imageDurations",
        "Lcom/tencent/tavcut/composition/model/component/MultiMedia$ImageDuration;",
        "imageEffect",
        "key",
        "maxSourceCount",
        "minDuration",
        "minSourceCount",
        "resLoopCount",
        "scaleMode",
        "size",
        "Lcom/tencent/tavcut/composition/model/component/Size;",
        "speed",
        "src",
        "type",
        "version",
        "visibleWhileOverTime",
        "volume",
        "volumeEffects",
        "",
        "Lcom/tencent/tavcut/composition/model/component/VolumeEffect;",
        "(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;",
        "build",
        "(Ljava/lang/Boolean;)Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;",
        "(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;",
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
.field public backgroundColor:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public backgroundFillMode:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public backgroundPagPath:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public componentID:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public enabled:Ljava/lang/Boolean;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public entityId:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public fillScale:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public imageDurations:Lcom/tencent/tavcut/composition/model/component/MultiMedia$ImageDuration;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public imageEffect:Ljava/lang/Boolean;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public key:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public maxSourceCount:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minDuration:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minSourceCount:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public resLoopCount:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public scaleMode:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public size:Lcom/tencent/tavcut/composition/model/component/Size;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public speed:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public src:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public version:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public visibleWhileOverTime:Ljava/lang/Boolean;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volume:Ljava/lang/Float;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volumeEffects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/composition/model/component/VolumeEffect;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    iput-object v0, p0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->volumeEffects:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final backgroundColor(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->backgroundColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final backgroundFillMode(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->backgroundFillMode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final backgroundPagPath(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->backgroundPagPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->build()Lcom/tencent/tavcut/composition/model/component/MultiMedia;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/tencent/tavcut/composition/model/component/MultiMedia;
    .locals 28
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    .line 2
    new-instance v26, Lcom/tencent/tavcut/composition/model/component/MultiMedia;

    move-object/from16 v1, v26

    .line 3
    iget-object v2, v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->entityId:Ljava/lang/Integer;

    .line 4
    iget-object v3, v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->componentID:Ljava/lang/Integer;

    .line 5
    iget-object v4, v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->enabled:Ljava/lang/Boolean;

    .line 6
    iget-object v5, v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->type:Ljava/lang/String;

    .line 7
    iget-object v6, v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->fillScale:Ljava/lang/Float;

    .line 8
    iget-object v7, v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->imageDurations:Lcom/tencent/tavcut/composition/model/component/MultiMedia$ImageDuration;

    .line 9
    iget-object v8, v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->imageEffect:Ljava/lang/Boolean;

    .line 10
    iget-object v9, v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->key:Ljava/lang/String;

    .line 11
    iget-object v10, v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->maxSourceCount:Ljava/lang/Integer;

    .line 12
    iget-object v11, v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->minDuration:Ljava/lang/Integer;

    .line 13
    iget-object v12, v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->minSourceCount:Ljava/lang/Integer;

    .line 14
    iget-object v13, v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->scaleMode:Ljava/lang/Integer;

    .line 15
    iget-object v14, v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->size:Lcom/tencent/tavcut/composition/model/component/Size;

    .line 16
    iget-object v15, v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->speed:Ljava/lang/Float;

    move-object/from16 v27, v1

    .line 17
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->src:Ljava/lang/String;

    move-object/from16 v16, v1

    .line 18
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->version:Ljava/lang/Integer;

    move-object/from16 v17, v1

    .line 19
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->volume:Ljava/lang/Float;

    move-object/from16 v18, v1

    .line 20
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->backgroundColor:Ljava/lang/String;

    move-object/from16 v19, v1

    .line 21
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->backgroundFillMode:Ljava/lang/Integer;

    move-object/from16 v20, v1

    .line 22
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->volumeEffects:Ljava/util/List;

    move-object/from16 v21, v1

    .line 23
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->backgroundPagPath:Ljava/lang/String;

    move-object/from16 v22, v1

    .line 24
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->resLoopCount:Ljava/lang/Integer;

    move-object/from16 v23, v1

    .line 25
    iget-object v1, v0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->visibleWhileOverTime:Ljava/lang/Boolean;

    move-object/from16 v24, v1

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v25

    move-object/from16 v1, v27

    .line 27
    invoke-direct/range {v1 .. v25}, Lcom/tencent/tavcut/composition/model/component/MultiMedia;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/tavcut/composition/model/component/MultiMedia$ImageDuration;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/tavcut/composition/model/component/Size;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lokio/ByteString;)V

    return-object v26
.end method

.method public final componentID(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->componentID:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final enabled(Ljava/lang/Boolean;)Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->enabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final entityId(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->entityId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final fillScale(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->fillScale:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final imageDurations(Lcom/tencent/tavcut/composition/model/component/MultiMedia$ImageDuration;)Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;
    .locals 0
    .param p1    # Lcom/tencent/tavcut/composition/model/component/MultiMedia$ImageDuration;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->imageDurations:Lcom/tencent/tavcut/composition/model/component/MultiMedia$ImageDuration;

    .line 2
    .line 3
    return-object p0
.end method

.method public final imageEffect(Ljava/lang/Boolean;)Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->imageEffect:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final key(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final maxSourceCount(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->maxSourceCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final minDuration(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->minDuration:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final minSourceCount(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->minSourceCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resLoopCount(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->resLoopCount:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final scaleMode(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->scaleMode:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final size(Lcom/tencent/tavcut/composition/model/component/Size;)Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;
    .locals 0
    .param p1    # Lcom/tencent/tavcut/composition/model/component/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->size:Lcom/tencent/tavcut/composition/model/component/Size;

    .line 2
    .line 3
    return-object p0
.end method

.method public final speed(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->speed:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final src(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->src:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final type(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final version(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->version:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final visibleWhileOverTime(Ljava/lang/Boolean;)Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->visibleWhileOverTime:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final volume(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->volume:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final volumeEffects(Ljava/util/List;)Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/composition/model/component/VolumeEffect;",
            ">;)",
            "Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "volumeEffects"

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
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/MultiMedia$Builder;->volumeEffects:Ljava/util/List;

    .line 11
    .line 12
    return-object p0
.end method
