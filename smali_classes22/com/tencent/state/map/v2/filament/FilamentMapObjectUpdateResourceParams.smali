.class public final Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/map/v2/ObjectUpdateResourceParams;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J+\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;",
        "Lcom/tencent/state/map/v2/ObjectUpdateResourceParams;",
        "id",
        "",
        "avatarResource",
        "Lcom/tencent/state/map/v2/filament/AvatarResource;",
        "imageResource",
        "Lcom/tencent/state/map/v2/filament/ImageResource;",
        "(Ljava/lang/String;Lcom/tencent/state/map/v2/filament/AvatarResource;Lcom/tencent/state/map/v2/filament/ImageResource;)V",
        "getAvatarResource",
        "()Lcom/tencent/state/map/v2/filament/AvatarResource;",
        "getId",
        "()Ljava/lang/String;",
        "getImageResource",
        "()Lcom/tencent/state/map/v2/filament/ImageResource;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final avatarResource:Lcom/tencent/state/map/v2/filament/AvatarResource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imageResource:Lcom/tencent/state/map/v2/filament/ImageResource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/state/map/v2/filament/AvatarResource;Lcom/tencent/state/map/v2/filament/ImageResource;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/v2/filament/AvatarResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/v2/filament/ImageResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;->avatarResource:Lcom/tencent/state/map/v2/filament/AvatarResource;

    iput-object p3, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;->imageResource:Lcom/tencent/state/map/v2/filament/ImageResource;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/state/map/v2/filament/AvatarResource;Lcom/tencent/state/map/v2/filament/ImageResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;-><init>(Ljava/lang/String;Lcom/tencent/state/map/v2/filament/AvatarResource;Lcom/tencent/state/map/v2/filament/ImageResource;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;Ljava/lang/String;Lcom/tencent/state/map/v2/filament/AvatarResource;Lcom/tencent/state/map/v2/filament/ImageResource;ILjava/lang/Object;)Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;->getId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;->avatarResource:Lcom/tencent/state/map/v2/filament/AvatarResource;

    .line 14
    .line 15
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 16
    .line 17
    if-eqz p4, :cond_2

    .line 18
    .line 19
    iget-object p3, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;->imageResource:Lcom/tencent/state/map/v2/filament/ImageResource;

    .line 20
    .line 21
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;->copy(Ljava/lang/String;Lcom/tencent/state/map/v2/filament/AvatarResource;Lcom/tencent/state/map/v2/filament/ImageResource;)Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final component2()Lcom/tencent/state/map/v2/filament/AvatarResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;->avatarResource:Lcom/tencent/state/map/v2/filament/AvatarResource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/tencent/state/map/v2/filament/ImageResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;->imageResource:Lcom/tencent/state/map/v2/filament/ImageResource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/tencent/state/map/v2/filament/AvatarResource;Lcom/tencent/state/map/v2/filament/ImageResource;)Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/map/v2/filament/AvatarResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/map/v2/filament/ImageResource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;-><init>(Ljava/lang/String;Lcom/tencent/state/map/v2/filament/AvatarResource;Lcom/tencent/state/map/v2/filament/ImageResource;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;->avatarResource:Lcom/tencent/state/map/v2/filament/AvatarResource;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;->avatarResource:Lcom/tencent/state/map/v2/filament/AvatarResource;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;->imageResource:Lcom/tencent/state/map/v2/filament/ImageResource;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;->imageResource:Lcom/tencent/state/map/v2/filament/ImageResource;

    .line 36
    .line 37
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 47
    return p1
.end method

.method public final getAvatarResource()Lcom/tencent/state/map/v2/filament/AvatarResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;->avatarResource:Lcom/tencent/state/map/v2/filament/AvatarResource;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageResource()Lcom/tencent/state/map/v2/filament/ImageResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;->imageResource:Lcom/tencent/state/map/v2/filament/ImageResource;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;->avatarResource:Lcom/tencent/state/map/v2/filament/AvatarResource;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v2, v1

    .line 26
    :goto_1
    add-int/2addr v0, v2

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;->imageResource:Lcom/tencent/state/map/v2/filament/ImageResource;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :cond_2
    add-int/2addr v0, v1

    .line 38
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "FilamentMapObjectUpdateResourceParams(id="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", avatarResource="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;->avatarResource:Lcom/tencent/state/map/v2/filament/AvatarResource;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", imageResource="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/state/map/v2/filament/FilamentMapObjectUpdateResourceParams;->imageResource:Lcom/tencent/state/map/v2/filament/ImageResource;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ")"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
