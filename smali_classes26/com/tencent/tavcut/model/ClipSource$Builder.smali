.class public final Lcom/tencent/tavcut/model/ClipSource$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/model/ClipSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/tencent/tavcut/model/ClipSource;",
        "Lcom/tencent/tavcut/model/ClipSource$Builder;",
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
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00000\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\u0018\u001a\u00020\u0002H\u0016J\u0010\u0010\u0004\u001a\u00020\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005J\u000e\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0007J\u0016\u0010\t\u001a\u00020\u00002\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0007J\u0010\u0010\u000c\u001a\u00020\u00002\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rJ\u0010\u0010\u000e\u001a\u00020\u00002\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rJ\u0010\u0010\u000f\u001a\u00020\u00002\u0008\u0010\u000f\u001a\u0004\u0018\u00010\rJ\u0015\u0010\u0010\u001a\u00020\u00002\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u0019J\u0015\u0010\u0012\u001a\u00020\u00002\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u001aJ\u0010\u0010\u0013\u001a\u00020\u00002\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014J\u0010\u0010\u0015\u001a\u00020\u00002\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016J\u0015\u0010\u0017\u001a\u00020\u00002\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0002\u0010\u0019R\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0018\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u0016\u0010\u0012\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0008R\u0014\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0017\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0011\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/tavcut/model/ClipSource$Builder;",
        "Lcom/squareup/wire/Message$Builder;",
        "Lcom/tencent/tavcut/model/ClipSource;",
        "()V",
        "clipRect",
        "Lcom/tencent/tavcut/composition/model/component/Rect;",
        "duration",
        "",
        "Ljava/lang/Long;",
        "matrix",
        "",
        "",
        "path",
        "",
        "photoEffectPath",
        "sourceId",
        "speed",
        "Ljava/lang/Float;",
        "startOffset",
        "transform",
        "Lcom/tencent/tavcut/composition/model/component/ScreenTransform;",
        "type",
        "Lcom/tencent/tavcut/model/ClipSource$ClipType;",
        "volume",
        "build",
        "(Ljava/lang/Float;)Lcom/tencent/tavcut/model/ClipSource$Builder;",
        "(Ljava/lang/Long;)Lcom/tencent/tavcut/model/ClipSource$Builder;",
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
.field public clipRect:Lcom/tencent/tavcut/composition/model/component/Rect;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public duration:Ljava/lang/Long;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public matrix:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public path:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public photoEffectPath:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public sourceId:Ljava/lang/String;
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

.field public startOffset:Ljava/lang/Long;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public transform:Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public type:Lcom/tencent/tavcut/model/ClipSource$ClipType;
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
    iput-object v0, p0, Lcom/tencent/tavcut/model/ClipSource$Builder;->matrix:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavcut/model/ClipSource$Builder;->build()Lcom/tencent/tavcut/model/ClipSource;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/tencent/tavcut/model/ClipSource;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v14, Lcom/tencent/tavcut/model/ClipSource;

    .line 3
    iget-object v1, p0, Lcom/tencent/tavcut/model/ClipSource$Builder;->sourceId:Ljava/lang/String;

    .line 4
    iget-object v2, p0, Lcom/tencent/tavcut/model/ClipSource$Builder;->path:Ljava/lang/String;

    .line 5
    iget-object v3, p0, Lcom/tencent/tavcut/model/ClipSource$Builder;->type:Lcom/tencent/tavcut/model/ClipSource$ClipType;

    .line 6
    iget-object v0, p0, Lcom/tencent/tavcut/model/ClipSource$Builder;->duration:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 7
    iget-object v6, p0, Lcom/tencent/tavcut/model/ClipSource$Builder;->speed:Ljava/lang/Float;

    .line 8
    iget-object v7, p0, Lcom/tencent/tavcut/model/ClipSource$Builder;->volume:Ljava/lang/Float;

    .line 9
    iget-object v8, p0, Lcom/tencent/tavcut/model/ClipSource$Builder;->startOffset:Ljava/lang/Long;

    .line 10
    iget-object v9, p0, Lcom/tencent/tavcut/model/ClipSource$Builder;->matrix:Ljava/util/List;

    .line 11
    iget-object v10, p0, Lcom/tencent/tavcut/model/ClipSource$Builder;->photoEffectPath:Ljava/lang/String;

    .line 12
    iget-object v11, p0, Lcom/tencent/tavcut/model/ClipSource$Builder;->transform:Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 13
    iget-object v12, p0, Lcom/tencent/tavcut/model/ClipSource$Builder;->clipRect:Lcom/tencent/tavcut/composition/model/component/Rect;

    .line 14
    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v14

    .line 15
    invoke-direct/range {v0 .. v13}, Lcom/tencent/tavcut/model/ClipSource;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/tavcut/model/ClipSource$ClipType;JLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Lcom/tencent/tavcut/composition/model/component/ScreenTransform;Lcom/tencent/tavcut/composition/model/component/Rect;Lokio/ByteString;)V

    return-object v14

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    const-string/jumbo v2, "duration"

    aput-object v2, v1, v0

    .line 16
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final clipRect(Lcom/tencent/tavcut/composition/model/component/Rect;)Lcom/tencent/tavcut/model/ClipSource$Builder;
    .locals 0
    .param p1    # Lcom/tencent/tavcut/composition/model/component/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/ClipSource$Builder;->clipRect:Lcom/tencent/tavcut/composition/model/component/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public final duration(J)Lcom/tencent/tavcut/model/ClipSource$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/tavcut/model/ClipSource$Builder;->duration:Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method

.method public final matrix(Ljava/util/List;)Lcom/tencent/tavcut/model/ClipSource$Builder;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)",
            "Lcom/tencent/tavcut/model/ClipSource$Builder;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "matrix is deprecated"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "matrix"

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
    iput-object p1, p0, Lcom/tencent/tavcut/model/ClipSource$Builder;->matrix:Ljava/util/List;

    .line 11
    .line 12
    return-object p0
.end method

.method public final path(Ljava/lang/String;)Lcom/tencent/tavcut/model/ClipSource$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/ClipSource$Builder;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final photoEffectPath(Ljava/lang/String;)Lcom/tencent/tavcut/model/ClipSource$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/ClipSource$Builder;->photoEffectPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final sourceId(Ljava/lang/String;)Lcom/tencent/tavcut/model/ClipSource$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/ClipSource$Builder;->sourceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final speed(Ljava/lang/Float;)Lcom/tencent/tavcut/model/ClipSource$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/ClipSource$Builder;->speed:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final startOffset(Ljava/lang/Long;)Lcom/tencent/tavcut/model/ClipSource$Builder;
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/ClipSource$Builder;->startOffset:Ljava/lang/Long;

    .line 2
    .line 3
    return-object p0
.end method

.method public final transform(Lcom/tencent/tavcut/composition/model/component/ScreenTransform;)Lcom/tencent/tavcut/model/ClipSource$Builder;
    .locals 0
    .param p1    # Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/ClipSource$Builder;->transform:Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 2
    .line 3
    return-object p0
.end method

.method public final type(Lcom/tencent/tavcut/model/ClipSource$ClipType;)Lcom/tencent/tavcut/model/ClipSource$Builder;
    .locals 0
    .param p1    # Lcom/tencent/tavcut/model/ClipSource$ClipType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/ClipSource$Builder;->type:Lcom/tencent/tavcut/model/ClipSource$ClipType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final volume(Ljava/lang/Float;)Lcom/tencent/tavcut/model/ClipSource$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/ClipSource$Builder;->volume:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method
