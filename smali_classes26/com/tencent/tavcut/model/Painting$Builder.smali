.class public final Lcom/tencent/tavcut/model/Painting$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/model/Painting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/tencent/tavcut/model/Painting;",
        "Lcom/tencent/tavcut/model/Painting$Builder;",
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
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00000\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00002\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\u0006\u001a\u00020\u00002\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007J\u0008\u0010\u0010\u001a\u00020\u0002H\u0016J\u0015\u0010\u0008\u001a\u00020\u00002\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\u0011J\u0010\u0010\u000b\u001a\u00020\u00002\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\u000c\u001a\u00020\u00002\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rJ\u0010\u0010\u000e\u001a\u00020\u00002\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fR\u0014\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\nR\u0014\u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/tavcut/model/Painting$Builder;",
        "Lcom/squareup/wire/Message$Builder;",
        "Lcom/tencent/tavcut/model/Painting;",
        "()V",
        "backgroundColor",
        "",
        "backgroundFillMode",
        "Lcom/tencent/tavcut/composition/model/component/BackgroundFillMode;",
        "fillScale",
        "",
        "Ljava/lang/Float;",
        "pagPath",
        "renderSize",
        "Lcom/tencent/tavcut/composition/model/component/Size;",
        "screenTransform",
        "Lcom/tencent/tavcut/composition/model/component/ScreenTransform;",
        "build",
        "(Ljava/lang/Float;)Lcom/tencent/tavcut/model/Painting$Builder;",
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

.field public backgroundFillMode:Lcom/tencent/tavcut/composition/model/component/BackgroundFillMode;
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

.field public pagPath:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public renderSize:Lcom/tencent/tavcut/composition/model/component/Size;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public screenTransform:Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/squareup/wire/Message$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final backgroundColor(Ljava/lang/String;)Lcom/tencent/tavcut/model/Painting$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/Painting$Builder;->backgroundColor:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final backgroundFillMode(Lcom/tencent/tavcut/composition/model/component/BackgroundFillMode;)Lcom/tencent/tavcut/model/Painting$Builder;
    .locals 0
    .param p1    # Lcom/tencent/tavcut/composition/model/component/BackgroundFillMode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/Painting$Builder;->backgroundFillMode:Lcom/tencent/tavcut/composition/model/component/BackgroundFillMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavcut/model/Painting$Builder;->build()Lcom/tencent/tavcut/model/Painting;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/tencent/tavcut/model/Painting;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v8, Lcom/tencent/tavcut/model/Painting;

    .line 3
    iget-object v1, p0, Lcom/tencent/tavcut/model/Painting$Builder;->renderSize:Lcom/tencent/tavcut/composition/model/component/Size;

    .line 4
    iget-object v2, p0, Lcom/tencent/tavcut/model/Painting$Builder;->screenTransform:Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 5
    iget-object v3, p0, Lcom/tencent/tavcut/model/Painting$Builder;->backgroundFillMode:Lcom/tencent/tavcut/composition/model/component/BackgroundFillMode;

    .line 6
    iget-object v4, p0, Lcom/tencent/tavcut/model/Painting$Builder;->pagPath:Ljava/lang/String;

    .line 7
    iget-object v5, p0, Lcom/tencent/tavcut/model/Painting$Builder;->backgroundColor:Ljava/lang/String;

    .line 8
    iget-object v6, p0, Lcom/tencent/tavcut/model/Painting$Builder;->fillScale:Ljava/lang/Float;

    .line 9
    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v7

    move-object v0, v8

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/tencent/tavcut/model/Painting;-><init>(Lcom/tencent/tavcut/composition/model/component/Size;Lcom/tencent/tavcut/composition/model/component/ScreenTransform;Lcom/tencent/tavcut/composition/model/component/BackgroundFillMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lokio/ByteString;)V

    return-object v8
.end method

.method public final fillScale(Ljava/lang/Float;)Lcom/tencent/tavcut/model/Painting$Builder;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/Painting$Builder;->fillScale:Ljava/lang/Float;

    .line 2
    .line 3
    return-object p0
.end method

.method public final pagPath(Ljava/lang/String;)Lcom/tencent/tavcut/model/Painting$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/Painting$Builder;->pagPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final renderSize(Lcom/tencent/tavcut/composition/model/component/Size;)Lcom/tencent/tavcut/model/Painting$Builder;
    .locals 0
    .param p1    # Lcom/tencent/tavcut/composition/model/component/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/Painting$Builder;->renderSize:Lcom/tencent/tavcut/composition/model/component/Size;

    .line 2
    .line 3
    return-object p0
.end method

.method public final screenTransform(Lcom/tencent/tavcut/composition/model/component/ScreenTransform;)Lcom/tencent/tavcut/model/Painting$Builder;
    .locals 0
    .param p1    # Lcom/tencent/tavcut/composition/model/component/ScreenTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/Painting$Builder;->screenTransform:Lcom/tencent/tavcut/composition/model/component/ScreenTransform;

    .line 2
    .line 3
    return-object p0
.end method
