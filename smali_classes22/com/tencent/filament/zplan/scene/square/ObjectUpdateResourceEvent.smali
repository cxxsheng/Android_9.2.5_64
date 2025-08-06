.class public final Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;
.super Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0008\u0087\u0008\u0018\u0000 \"2\u00020\u0001:\u0001#B\'\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008 \u0010!J\t\u0010\u0003\u001a\u00020\u0002H\u00c6\u0003J\u000b\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\u000b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J+\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\t\u0010\u000c\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u000e\u001a\u00020\rH\u00d6\u0001J\u0013\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u00d6\u0003R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R$\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR$\u0010\n\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;",
        "Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;",
        "",
        "component1",
        "Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;",
        "component2",
        "Lcom/tencent/filament/zplan/scene/square/SquareImageData;",
        "component3",
        "id",
        "avatarResource",
        "imageResource",
        "copy",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Ljava/lang/String;",
        "getId",
        "()Ljava/lang/String;",
        "Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;",
        "getAvatarResource",
        "()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;",
        "setAvatarResource",
        "(Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;)V",
        "Lcom/tencent/filament/zplan/scene/square/SquareImageData;",
        "getImageResource",
        "()Lcom/tencent/filament/zplan/scene/square/SquareImageData;",
        "setImageResource",
        "(Lcom/tencent/filament/zplan/scene/square/SquareImageData;)V",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;Lcom/tencent/filament/zplan/scene/square/SquareImageData;)V",
        "Companion",
        "a",
        "zplan-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "SquareMapScene.EVENT_ON_OBJECT_UPDATE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private avatarResource:Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private imageResource:Lcom/tencent/filament/zplan/scene/square/SquareImageData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->Companion:Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;Lcom/tencent/filament/zplan/scene/square/SquareImageData;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/filament/zplan/scene/square/SquareImageData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "SquareMapScene.EVENT_ON_OBJECT_UPDATE"

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/filament/zplan/scene/square/SquareMapEvent;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->avatarResource:Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    iput-object p3, p0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->imageResource:Lcom/tencent/filament/zplan/scene/square/SquareImageData;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;Lcom/tencent/filament/zplan/scene/square/SquareImageData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;-><init>(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;Lcom/tencent/filament/zplan/scene/square/SquareImageData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;Ljava/lang/String;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;Lcom/tencent/filament/zplan/scene/square/SquareImageData;ILjava/lang/Object;)Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->id:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->avatarResource:Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->imageResource:Lcom/tencent/filament/zplan/scene/square/SquareImageData;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->copy(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;Lcom/tencent/filament/zplan/scene/square/SquareImageData;)Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->avatarResource:Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/tencent/filament/zplan/scene/square/SquareImageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->imageResource:Lcom/tencent/filament/zplan/scene/square/SquareImageData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;Lcom/tencent/filament/zplan/scene/square/SquareImageData;)Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/filament/zplan/scene/square/SquareImageData;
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
    new-instance v0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;-><init>(Ljava/lang/String;Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;Lcom/tencent/filament/zplan/scene/square/SquareImageData;)V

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
    instance-of v0, p1, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->id:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->id:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->avatarResource:Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->avatarResource:Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->imageResource:Lcom/tencent/filament/zplan/scene/square/SquareImageData;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->imageResource:Lcom/tencent/filament/zplan/scene/square/SquareImageData;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public final getAvatarResource()Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->avatarResource:Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getImageResource()Lcom/tencent/filament/zplan/scene/square/SquareImageData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->imageResource:Lcom/tencent/filament/zplan/scene/square/SquareImageData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->id:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->avatarResource:Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v1

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->imageResource:Lcom/tencent/filament/zplan/scene/square/SquareImageData;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_2
    add-int/2addr v0, v1

    .line 36
    return v0
.end method

.method public final setAvatarResource(Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;)V
    .locals 0
    .param p1    # Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->avatarResource:Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 2
    .line 3
    return-void
.end method

.method public final setImageResource(Lcom/tencent/filament/zplan/scene/square/SquareImageData;)V
    .locals 0
    .param p1    # Lcom/tencent/filament/zplan/scene/square/SquareImageData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->imageResource:Lcom/tencent/filament/zplan/scene/square/SquareImageData;

    .line 2
    .line 3
    return-void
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
    const-string/jumbo v1, "ObjectUpdateResourceEvent(id="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->id:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", avatarResource="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->avatarResource:Lcom/tencent/filament/zplan/scene/square/SquareAvatarData;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", imageResource="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/filament/zplan/scene/square/ObjectUpdateResourceEvent;->imageResource:Lcom/tencent/filament/zplan/scene/square/SquareImageData;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
