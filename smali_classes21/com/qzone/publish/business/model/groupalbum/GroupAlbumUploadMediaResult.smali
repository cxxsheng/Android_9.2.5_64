.class public final Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0011\u0008\u0086\u0008\u0018\u0000  2\u00020\u0001:\u0001!B\u001f\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u000b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\t\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J!\u0010\u000c\u001a\u00020\u00002\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\t\u0010\u000e\u001a\u00020\rH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001J\u0013\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u00d6\u0003R$\u0010\n\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R$\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\""
    }
    d2 = {
        "Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;",
        "Ljava/io/Serializable;",
        "Lqzone/QZoneBaseMeta$StMedia;",
        "toStMedia",
        "",
        "isImageResult",
        "Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;",
        "component1",
        "Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;",
        "component2",
        "imageResult",
        "videoResult",
        "copy",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "equals",
        "Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;",
        "getImageResult",
        "()Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;",
        "setImageResult",
        "(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;)V",
        "Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;",
        "getVideoResult",
        "()Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;",
        "setVideoResult",
        "(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;)V",
        "<init>",
        "(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;)V",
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
.field public static final Companion:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x1e92e86f58bf96f1L


# instance fields
.field private imageResult:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoResult:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;->Companion:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;-><init>(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;)V
    .locals 0
    .param p1    # Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;->imageResult:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;

    .line 4
    iput-object p2, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;->videoResult:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;-><init>(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;ILjava/lang/Object;)Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;->imageResult:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;->videoResult:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;->copy(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;)Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;->imageResult:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;->videoResult:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;)Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;
    .locals 1
    .param p1    # Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;-><init>(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;)V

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
    instance-of v1, p1, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;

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
    check-cast p1, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;->imageResult:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;->imageResult:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;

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
    iget-object v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;->videoResult:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;->videoResult:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;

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

.method public final getImageResult()Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;->imageResult:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoResult()Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;->videoResult:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;->imageResult:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;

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
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;->videoResult:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v2}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;->hashCode()I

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

.method public final isImageResult()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;->imageResult:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final setImageResult(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;)V
    .locals 0
    .param p1    # Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;->imageResult:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoResult(Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;)V
    .locals 0
    .param p1    # Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;->videoResult:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;

    .line 2
    .line 3
    return-void
.end method

.method public final toStMedia()Lqzone/QZoneBaseMeta$StMedia;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;->imageResult:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;->toStMedia()Lqzone/QZoneBaseMeta$StMedia;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;->videoResult:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;->toStMedia()Lqzone/QZoneBaseMeta$StMedia;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :cond_2
    :goto_0
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;->imageResult:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadImageResult;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadMediaResult;->videoResult:Lcom/qzone/publish/business/model/groupalbum/GroupAlbumUploadVideoResult;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "GroupAlbumUploadMediaResult(imageResult="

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
    const-string/jumbo v0, ", videoResult="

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
