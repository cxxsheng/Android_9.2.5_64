.class public final Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u0000 %2\u00020\u0001:\u0001&B\u001f\u0012\u0006\u0010\u0015\u001a\u00020\u0010\u0012\u0006\u0010\u001b\u001a\u00020\u0016\u0012\u0006\u0010!\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\"\u0010#B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\"\u0010$J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\t\u0010\n\u001a\u00020\tH\u00d6\u0001J\t\u0010\u000b\u001a\u00020\u0004H\u00d6\u0001J\u0013\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00d6\u0003R\u0017\u0010\u0015\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u001b\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0017\u0010!\u001a\u00020\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail;",
        "Landroid/os/Parcelable;",
        "Landroid/os/Parcel;",
        "parcel",
        "",
        "flags",
        "",
        "writeToParcel",
        "describeContents",
        "",
        "toString",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuInfo;",
        "d",
        "Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuInfo;",
        "getDanmakuInfo",
        "()Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuInfo;",
        "danmakuInfo",
        "Lcom/tencent/mobileqq/kandian/biz/video/danmaku/UserInfo;",
        "e",
        "Lcom/tencent/mobileqq/kandian/biz/video/danmaku/UserInfo;",
        "getUserInfo",
        "()Lcom/tencent/mobileqq/kandian/biz/video/danmaku/UserInfo;",
        "userInfo",
        "Lcom/tencent/mobileqq/kandian/biz/video/danmaku/LikeInfo;",
        "f",
        "Lcom/tencent/mobileqq/kandian/biz/video/danmaku/LikeInfo;",
        "getLikeInfo",
        "()Lcom/tencent/mobileqq/kandian/biz/video/danmaku/LikeInfo;",
        "likeInfo",
        "<init>",
        "(Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuInfo;Lcom/tencent/mobileqq/kandian/biz/video/danmaku/UserInfo;Lcom/tencent/mobileqq/kandian/biz/video/danmaku/LikeInfo;)V",
        "(Landroid/os/Parcel;)V",
        "CREATOR",
        "a",
        "kandian_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/kandian/biz/video/danmaku/UserInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/kandian/biz/video/danmaku/LikeInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail;->CREATOR:Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-class v0, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuInfo;

    .line 3
    const-class v1, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/UserInfo;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/UserInfo;

    .line 4
    const-class v2, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/LikeInfo;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/LikeInfo;

    .line 5
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail;-><init>(Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuInfo;Lcom/tencent/mobileqq/kandian/biz/video/danmaku/UserInfo;Lcom/tencent/mobileqq/kandian/biz/video/danmaku/LikeInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuInfo;Lcom/tencent/mobileqq/kandian/biz/video/danmaku/UserInfo;Lcom/tencent/mobileqq/kandian/biz/video/danmaku/LikeInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/kandian/biz/video/danmaku/UserInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/kandian/biz/video/danmaku/LikeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "danmakuInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "likeInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail;->d:Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuInfo;

    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail;->e:Lcom/tencent/mobileqq/kandian/biz/video/danmaku/UserInfo;

    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail;->f:Lcom/tencent/mobileqq/kandian/biz/video/danmaku/LikeInfo;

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
    instance-of v1, p1, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail;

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
    check-cast p1, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail;->d:Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuInfo;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail;->d:Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuInfo;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail;->e:Lcom/tencent/mobileqq/kandian/biz/video/danmaku/UserInfo;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail;->e:Lcom/tencent/mobileqq/kandian/biz/video/danmaku/UserInfo;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail;->f:Lcom/tencent/mobileqq/kandian/biz/video/danmaku/LikeInfo;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail;->f:Lcom/tencent/mobileqq/kandian/biz/video/danmaku/LikeInfo;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail;->d:Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuInfo;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail;->e:Lcom/tencent/mobileqq/kandian/biz/video/danmaku/UserInfo;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/UserInfo;->hashCode()I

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
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail;->f:Lcom/tencent/mobileqq/kandian/biz/video/danmaku/LikeInfo;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/LikeInfo;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail;->d:Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail;->e:Lcom/tencent/mobileqq/kandian/biz/video/danmaku/UserInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail;->f:Lcom/tencent/mobileqq/kandian/biz/video/danmaku/LikeInfo;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "DanmakuDetail(danmakuInfo="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", userInfo="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", likeInfo="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "parcel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail;->d:Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuInfo;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail;->e:Lcom/tencent/mobileqq/kandian/biz/video/danmaku/UserInfo;

    .line 13
    .line 14
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/danmaku/DanmakuDetail;->f:Lcom/tencent/mobileqq/kandian/biz/video/danmaku/LikeInfo;

    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
