.class public final Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig$Builder;
.super Lcom/squareup/wire/Message$Builder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/Message$Builder<",
        "Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig;",
        "Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig$Builder;",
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
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00000\u0001B\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\u0010\u001a\u00020\u0002H\u0016J\u000e\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0005J\u000e\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0005J\u000e\u0010\u0008\u001a\u00020\u00002\u0006\u0010\u0008\u001a\u00020\u0005J\u000e\u0010\t\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0005J\u000e\u0010\n\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0005J\u000e\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u000cJ\u0010\u0010\u000e\u001a\u00020\u00002\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fR\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\u0006R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u0014\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig$Builder;",
        "Lcom/squareup/wire/Message$Builder;",
        "Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig;",
        "()V",
        "maxAssetCount",
        "",
        "Ljava/lang/Integer;",
        "maxImageDuration",
        "minAssetCount",
        "minImageDuration",
        "minVideoDuration",
        "preferredCoverTime",
        "",
        "Ljava/lang/Long;",
        "type",
        "Lcom/tencent/tavcut/model/LightAssetModel$MediaType;",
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
.field public maxAssetCount:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public maxImageDuration:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minAssetCount:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minImageDuration:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public minVideoDuration:Ljava/lang/Integer;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public preferredCoverTime:Ljava/lang/Long;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public type:Lcom/tencent/tavcut/model/LightAssetModel$MediaType;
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
.method public bridge synthetic build()Lcom/squareup/wire/Message;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig$Builder;->build()Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v10, Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig;

    .line 3
    iget-object v1, p0, Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig$Builder;->type:Lcom/tencent/tavcut/model/LightAssetModel$MediaType;

    .line 4
    iget-object v0, p0, Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig$Builder;->minAssetCount:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 5
    iget-object v0, p0, Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig$Builder;->maxAssetCount:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    .line 6
    iget-object v0, p0, Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig$Builder;->minVideoDuration:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig$Builder;->minImageDuration:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 8
    iget-object v0, p0, Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig$Builder;->maxImageDuration:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    .line 9
    iget-object v0, p0, Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig$Builder;->preferredCoverTime:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    .line 10
    invoke-virtual {p0}, Lcom/squareup/wire/Message$Builder;->buildUnknownFields()Lokio/ByteString;

    move-result-object v13

    move-object v0, v10

    move v2, v5

    move v3, v6

    move v4, v7

    move v5, v8

    move v6, v9

    move-wide v7, v11

    move-object v9, v13

    .line 11
    invoke-direct/range {v0 .. v9}, Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig;-><init>(Lcom/tencent/tavcut/model/LightAssetModel$MediaType;IIIIIJLokio/ByteString;)V

    return-object v10

    :cond_0
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string/jumbo v0, "preferredCoverTime"

    aput-object v0, v1, v2

    .line 12
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string/jumbo v0, "maxImageDuration"

    aput-object v0, v1, v2

    .line 13
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string/jumbo v0, "minImageDuration"

    aput-object v0, v1, v2

    .line 14
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string/jumbo v0, "minVideoDuration"

    aput-object v0, v1, v2

    .line 15
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string/jumbo v0, "maxAssetCount"

    aput-object v0, v1, v2

    .line 16
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-array v1, v4, [Ljava/lang/Object;

    aput-object v0, v1, v3

    const-string/jumbo v0, "minAssetCount"

    aput-object v0, v1, v2

    .line 17
    invoke-static {v1}, Lcom/squareup/wire/internal/Internal;->missingRequiredFields([Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final maxAssetCount(I)Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig$Builder;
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
    iput-object p1, p0, Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig$Builder;->maxAssetCount:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final maxImageDuration(I)Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig$Builder;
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
    iput-object p1, p0, Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig$Builder;->maxImageDuration:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final minAssetCount(I)Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig$Builder;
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
    iput-object p1, p0, Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig$Builder;->minAssetCount:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final minImageDuration(I)Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig$Builder;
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
    iput-object p1, p0, Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig$Builder;->minImageDuration:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final minVideoDuration(I)Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig$Builder;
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
    iput-object p1, p0, Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig$Builder;->minVideoDuration:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final preferredCoverTime(J)Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig$Builder;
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
    iput-object p1, p0, Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig$Builder;->preferredCoverTime:Ljava/lang/Long;

    .line 6
    .line 7
    return-object p0
.end method

.method public final type(Lcom/tencent/tavcut/model/LightAssetModel$MediaType;)Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig$Builder;
    .locals 0
    .param p1    # Lcom/tencent/tavcut/model/LightAssetModel$MediaType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/model/LightAssetModel$MaterialConfig$Builder;->type:Lcom/tencent/tavcut/model/LightAssetModel$MediaType;

    .line 2
    .line 3
    return-object p0
.end method
