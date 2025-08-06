.class public final Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0016\u0008\u0086\u0008\u0018\u0000 #2\u00020\u0001:\u0001$B\u001f\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008!\u0010\"J\u000b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003J\u000b\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J!\u0010\u0008\u001a\u00020\u00002\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001J\t\u0010\n\u001a\u00020\tH\u00d6\u0001J\t\u0010\u000c\u001a\u00020\u000bH\u00d6\u0001J\u0013\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00d6\u0003R$\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R$\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u001b\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001b\u0010\u001dR\u0011\u0010 \u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006%"
    }
    d2 = {
        "Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;",
        "Ljava/io/Serializable;",
        "Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;",
        "component1",
        "Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;",
        "component2",
        "imageInfo",
        "videoInfo",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;",
        "getImageInfo",
        "()Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;",
        "setImageInfo",
        "(Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;)V",
        "Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;",
        "getVideoInfo",
        "()Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;",
        "setVideoInfo",
        "(Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;)V",
        "isImage",
        "Z",
        "()Z",
        "getOriginalPath",
        "()Ljava/lang/String;",
        "originalPath",
        "<init>",
        "(Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;)V",
        "Companion",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x1e92e86f58bf96efL


# instance fields
.field private imageInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isImage:Z

.field private videoInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;->Companion:Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;-><init>(Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;)V
    .locals 0
    .param p1    # Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;->imageInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;

    .line 4
    iput-object p2, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;->videoInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    iput-boolean p1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;->isImage:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;-><init>(Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;ILjava/lang/Object;)Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;->imageInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;->videoInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;->copy(Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;)Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;->imageInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;->videoInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;)Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;
    .locals 1
    .param p1    # Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;-><init>(Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;->imageInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;->imageInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;->videoInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;->videoInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getImageInfo()Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;->imageInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOriginalPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;->imageInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;->videoInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->getPath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string/jumbo v0, ""

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final getVideoInfo()Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;->videoInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;->imageInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;->videoInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v2}, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_1
    add-int/2addr v0, v1

    .line 24
    return v0
.end method

.method public final isImage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;->isImage:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setImageInfo(Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;)V
    .locals 0
    .param p1    # Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;->imageInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoInfo(Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;)V
    .locals 0
    .param p1    # Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;->videoInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;->imageInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadMediaInfo;->videoInfo:Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "IntimateUploadMediaInfo(imageInfo="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ", videoInfo="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, ")"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
