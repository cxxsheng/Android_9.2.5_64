.class public final Lcom/tencent/tavcut/model/PagEffectData$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/model/PagEffectData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/tencent/tavcut/model/PagEffectData;",
        "Lcom/tencent/tavcut/model/PagEffectData$Builder;",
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
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00000\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\u0013\u001a\u00020\u0002H\u0016J\u000e\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0005J\u0010\u0010\u0007\u001a\u00020\u00002\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008J\u000e\u0010\t\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\nJ\u0014\u0010\u000c\u001a\u00020\u00002\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rJ\u0014\u0010\u000f\u001a\u00020\u00002\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\rJ\u000e\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\nJ\u000e\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\nR\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0014\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u0018\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0011\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u0016\u0010\u0012\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000b\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/tavcut/model/PagEffectData$Builder;",
        "Lcom/squareup/wire/Message$Builder;",
        "Lcom/tencent/tavcut/model/PagEffectData;",
        "()V",
        "durationUs",
        "",
        "Ljava/lang/Long;",
        "filePath",
        "",
        "height",
        "",
        "Ljava/lang/Integer;",
        "imageLayerList",
        "",
        "Lcom/tencent/tavcut/model/ImageLayerData;",
        "textLayerList",
        "Lcom/tencent/tavcut/model/TextLayerData;",
        "timeStretchMode",
        "width",
        "build",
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
.field public durationUs:Ljava/lang/Long;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public filePath:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public height:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public imageLayerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/model/ImageLayerData;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public textLayerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/model/TextLayerData;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public timeStretchMode:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public width:Ljava/lang/Integer;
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
    iput-object v0, p0, Lcom/tencent/tavcut/model/PagEffectData$Builder;->textLayerList:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/tavcut/model/PagEffectData$Builder;->imageLayerList:Ljava/util/List;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavcut/model/PagEffectData$Builder;->build()Lcom/tencent/tavcut/model/PagEffectData;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/tencent/tavcut/model/PagEffectData;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v10, Lcom/tencent/tavcut/model/PagEffectData;

    .line 3
    iget-object v1, p0, Lcom/tencent/tavcut/model/PagEffectData$Builder;->filePath:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/tencent/tavcut/model/PagEffectData$Builder;->width:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 5
    iget-object v0, p0, Lcom/tencent/tavcut/model/PagEffectData$Builder;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 6
    iget-object v0, p0, Lcom/tencent/tavcut/model/PagEffectData$Builder;->durationUs:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 7
    iget-object v9, p0, Lcom/tencent/tavcut/model/PagEffectData$Builder;->textLayerList:Ljava/util/List;

    .line 8
    iget-object v11, p0, Lcom/tencent/tavcut/model/PagEffectData$Builder;->imageLayerList:Ljava/util/List;

    .line 9
    iget-object v0, p0, Lcom/tencent/tavcut/model/PagEffectData$Builder;->timeStretchMode:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 10
    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v10

    move v2, v5

    move v3, v6

    move-wide v4, v7

    move-object v6, v9

    move-object v7, v11

    move v8, v12

    move-object v9, v13

    .line 11
    invoke-direct/range {v0 .. v9}, Lcom/tencent/tavcut/model/PagEffectData;-><init>(Ljava/lang/String;IIJLjava/util/List;Ljava/util/List;ILokio/ByteString;)V

    return-object v10

    :cond_0
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string/jumbo v0, "timeStretchMode"

    aput-object v0, v1, v2

    .line 12
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string/jumbo v0, "durationUs"

    aput-object v0, v1, v2

    .line 13
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string/jumbo v0, "height"

    aput-object v0, v1, v2

    .line 14
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string/jumbo v0, "width"

    aput-object v0, v1, v2

    .line 15
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final durationUs(J)Lcom/tencent/tavcut/model/PagEffectData$Builder;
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
    iput-object p1, p0, Lcom/tencent/tavcut/model/PagEffectData$Builder;->durationUs:Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method

.method public final filePath(Ljava/lang/String;)Lcom/tencent/tavcut/model/PagEffectData$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/PagEffectData$Builder;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final height(I)Lcom/tencent/tavcut/model/PagEffectData$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/tavcut/model/PagEffectData$Builder;->height:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final imageLayerList(Ljava/util/List;)Lcom/tencent/tavcut/model/PagEffectData$Builder;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/model/ImageLayerData;",
            ">;)",
            "Lcom/tencent/tavcut/model/PagEffectData$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "imageLayerList"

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
    iput-object p1, p0, Lcom/tencent/tavcut/model/PagEffectData$Builder;->imageLayerList:Ljava/util/List;

    .line 11
    .line 12
    return-object p0
.end method

.method public final textLayerList(Ljava/util/List;)Lcom/tencent/tavcut/model/PagEffectData$Builder;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/model/TextLayerData;",
            ">;)",
            "Lcom/tencent/tavcut/model/PagEffectData$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "textLayerList"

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
    iput-object p1, p0, Lcom/tencent/tavcut/model/PagEffectData$Builder;->textLayerList:Ljava/util/List;

    .line 11
    .line 12
    return-object p0
.end method

.method public final timeStretchMode(I)Lcom/tencent/tavcut/model/PagEffectData$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/tavcut/model/PagEffectData$Builder;->timeStretchMode:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final width(I)Lcom/tencent/tavcut/model/PagEffectData$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/tavcut/model/PagEffectData$Builder;->width:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method
