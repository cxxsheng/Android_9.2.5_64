.class public final Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\u0008\u0086\u0008\u0018\u0000 \'2\u00020\u0001:\u0001(B1\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008%\u0010&J\t\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003J\t\u0010\u0005\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\u0006\u001a\u00020\u0004H\u00c6\u0003J\u000b\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J3\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00042\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\t\u0010\u000e\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010\n\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0019\u001a\u0004\u0008\u001e\u0010\u001b\"\u0004\u0008\u001f\u0010\u001dR$\u0010\u000c\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$\u00a8\u0006)"
    }
    d2 = {
        "Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;",
        "Ljava/io/Serializable;",
        "",
        "component1",
        "",
        "component2",
        "component3",
        "Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;",
        "component4",
        "path",
        "width",
        "height",
        "cover",
        "copy",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Ljava/lang/String;",
        "getPath",
        "()Ljava/lang/String;",
        "setPath",
        "(Ljava/lang/String;)V",
        "I",
        "getWidth",
        "()I",
        "setWidth",
        "(I)V",
        "getHeight",
        "setHeight",
        "Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;",
        "getCover",
        "()Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;",
        "setCover",
        "(Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;)V",
        "<init>",
        "(Ljava/lang/String;IILcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;)V",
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
.field public static final Companion:Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x36f730faaf8d1dfL


# instance fields
.field private cover:Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private height:I

.field private path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->Companion:Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;-><init>(Ljava/lang/String;IILcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->path:Ljava/lang/String;

    .line 4
    iput p2, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->width:I

    .line 5
    iput p3, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->height:I

    .line 6
    iput-object p4, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->cover:Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-string/jumbo p1, ""

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, -0x1

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;-><init>(Ljava/lang/String;IILcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;Ljava/lang/String;IILcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;ILjava/lang/Object;)Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->path:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->width:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->height:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->cover:Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->copy(Ljava/lang/String;IILcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;)Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->cover:Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;IILcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;)Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "path"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;-><init>(Ljava/lang/String;IILcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;)V

    .line 10
    .line 11
    .line 12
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
    instance-of v1, p1, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;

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
    check-cast p1, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->path:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->path:Ljava/lang/String;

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
    iget v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->width:I

    .line 25
    .line 26
    iget v3, p1, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->width:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->height:I

    .line 32
    .line 33
    iget v3, p1, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->height:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->cover:Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->cover:Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final getCover()Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->cover:Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->path:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->width:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->height:I

    .line 15
    .line 16
    add-int/2addr v0, v1

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->cover:Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1}, Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :goto_0
    add-int/2addr v0, v1

    .line 30
    return v0
.end method

.method public final setCover(Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;)V
    .locals 0
    .param p1    # Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->cover:Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;

    .line 2
    .line 3
    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->path:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->width:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->path:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->width:I

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->height:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/qzone/publish/business/model/intimate/IntimateUploadVideoInfo;->cover:Lcom/qzone/publish/business/model/intimate/IntimateUploadImageInfo;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "IntimateUploadVideoInfo(path="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", width="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ", height="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, ", cover="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, ")"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
