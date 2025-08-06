.class public final Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B7\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0002\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008$\u0010%J\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\t\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u00d6\u0003J\t\u0010\n\u001a\u00020\u0004H\u00d6\u0001J\u0019\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u0004H\u00d6\u0001R\u001a\u0010\u0010\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0013R\u001a\u0010\u0017\u001a\u00020\u00168\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001a\u0010 \u001a\u00020\u001f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;",
        "Landroid/os/Parcelable;",
        "",
        "toString",
        "",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "describeContents",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "",
        "writeToParcel",
        "type",
        "Ljava/lang/String;",
        "getType",
        "()Ljava/lang/String;",
        "actionType",
        "getActionType",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerFrameConfig;",
        "frame",
        "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerFrameConfig;",
        "getFrame",
        "()Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerFrameConfig;",
        "animationMode",
        "I",
        "getAnimationMode",
        "()I",
        "",
        "playEndDuration",
        "J",
        "getPlayEndDuration",
        "()J",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerFrameConfig;IJ)V",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation build Lkotlinx/android/parcel/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final actionType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "actionType"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final animationMode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "animationMode"
    .end annotation
.end field

.field private final frame:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerFrameConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frame"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final playEndDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playEndDuration"
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerFrameConfig;IJ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerFrameConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "type"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "actionType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "frame"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->type:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->actionType:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->frame:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerFrameConfig;

    .line 27
    .line 28
    iput p4, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->animationMode:I

    .line 29
    .line 30
    iput-wide p5, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->playEndDuration:J

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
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
    instance-of v1, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;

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
    check-cast p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->type:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->type:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->actionType:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->actionType:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->frame:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerFrameConfig;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->frame:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerFrameConfig;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->animationMode:I

    .line 47
    .line 48
    iget v3, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->animationMode:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->playEndDuration:J

    .line 54
    .line 55
    iget-wide v5, p1, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->playEndDuration:J

    .line 56
    .line 57
    cmp-long p1, v3, v5

    .line 58
    .line 59
    if-eqz p1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->type:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->actionType:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->frame:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerFrameConfig;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerFrameConfig;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->animationMode:I

    .line 28
    .line 29
    add-int/2addr v0, v1

    .line 30
    mul-int/lit8 v0, v0, 0x1f

    .line 31
    .line 32
    iget-wide v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->playEndDuration:J

    .line 33
    .line 34
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v0, v1

    .line 39
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->type:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->actionType:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->frame:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerFrameConfig;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->animationMode:I

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->playEndDuration:J

    .line 10
    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v7, "StickerConfig(type="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ", actionType="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, ", frame="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, ", animationMode="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, ", playEndDuration="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ")"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "out"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->type:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->actionType:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->frame:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerFrameConfig;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerFrameConfig;->writeToParcel(Landroid/os/Parcel;I)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->animationMode:I

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/model/StickerConfig;->playEndDuration:J

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
