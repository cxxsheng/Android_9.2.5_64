.class public final Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/composition/model/component/AudioSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/tencent/tavcut/composition/model/component/AudioSource;",
        "Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;",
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
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00000\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0015\u0010\u0004\u001a\u00020\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0018J\u0008\u0010\u0019\u001a\u00020\u0002H\u0016J\u0015\u0010\u0007\u001a\u00020\u00002\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0018J\u0015\u0010\u0008\u001a\u00020\u00002\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\u001aJ\u0015\u0010\u000b\u001a\u00020\u00002\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0018J\u0010\u0010\u000c\u001a\u00020\u00002\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rJ\u0015\u0010\u000e\u001a\u00020\u00002\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0002\u0010\u001bJ\u0010\u0010\u0011\u001a\u00020\u00002\u0008\u0010\u0011\u001a\u0004\u0018\u00010\rJ\u0010\u0010\u0012\u001a\u00020\u00002\u0008\u0010\u0012\u001a\u0004\u0018\u00010\rJ\u0015\u0010\u0013\u001a\u00020\u00002\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0018J\u0015\u0010\u0014\u001a\u00020\u00002\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0002\u0010\u001bJ\u0014\u0010\u0015\u001a\u00020\u00002\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016R\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0014\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0010R\u0014\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0010R\u0018\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;",
        "Lcom/squareup/wire/Message$Builder;",
        "Lcom/tencent/tavcut/composition/model/component/AudioSource;",
        "()V",
        "audioSourceType",
        "",
        "Ljava/lang/Integer;",
        "componentID",
        "enabled",
        "",
        "Ljava/lang/Boolean;",
        "entityId",
        "key",
        "",
        "speed",
        "",
        "Ljava/lang/Float;",
        "src",
        "type",
        "version",
        "volume",
        "volumeEffects",
        "",
        "Lcom/tencent/tavcut/composition/model/component/VolumeEffect;",
        "(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;",
        "build",
        "(Ljava/lang/Boolean;)Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;",
        "(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;",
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
.field public audioSourceType:Ljava/lang/Integer;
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

.field public key:Ljava/lang/String;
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
    iput-object v0, p0, Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;->volumeEffects:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final audioSourceType(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;->audioSourceType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;->build()Lcom/tencent/tavcut/composition/model/component/AudioSource;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/tencent/tavcut/composition/model/component/AudioSource;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v13, Lcom/tencent/tavcut/composition/model/component/AudioSource;

    .line 3
    iget-object v1, p0, Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;->entityId:Ljava/lang/Integer;

    .line 4
    iget-object v2, p0, Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;->componentID:Ljava/lang/Integer;

    .line 5
    iget-object v3, p0, Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;->enabled:Ljava/lang/Boolean;

    .line 6
    iget-object v4, p0, Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;->type:Ljava/lang/String;

    .line 7
    iget-object v5, p0, Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;->key:Ljava/lang/String;

    .line 8
    iget-object v6, p0, Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;->speed:Ljava/lang/Float;

    .line 9
    iget-object v7, p0, Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;->version:Ljava/lang/Integer;

    .line 10
    iget-object v8, p0, Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;->volume:Ljava/lang/Float;

    .line 11
    iget-object v9, p0, Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;->volumeEffects:Ljava/util/List;

    .line 12
    iget-object v10, p0, Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;->audioSourceType:Ljava/lang/Integer;

    .line 13
    iget-object v11, p0, Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;->src:Ljava/lang/String;

    .line 14
    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v12

    move-object v0, v13

    .line 15
    invoke-direct/range {v0 .. v12}, Lcom/tencent/tavcut/composition/model/component/AudioSource;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lokio/ByteString;)V

    return-object v13
.end method

.method public final componentID(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;->componentID:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final enabled(Ljava/lang/Boolean;)Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;->enabled:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public final entityId(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;->entityId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final key(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final speed(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;->speed:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final src(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;->src:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final type(Ljava/lang/String;)Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final version(Ljava/lang/Integer;)Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;->version:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final volume(Ljava/lang/Float;)Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;->volume:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final volumeEffects(Ljava/util/List;)Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;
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
            "Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;"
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
    iput-object p1, p0, Lcom/tencent/tavcut/composition/model/component/AudioSource$Builder;->volumeEffects:Ljava/util/List;

    .line 11
    .line 12
    return-object p0
.end method
