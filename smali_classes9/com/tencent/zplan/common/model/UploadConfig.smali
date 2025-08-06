.class public final Lcom/tencent/zplan/common/model/UploadConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/common/model/UploadConfig$a;,
        Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\'B-\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\u0013\u0010\u001c\u001a\u00020\u00032\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u00d6\u0003J\t\u0010\u001f\u001a\u00020\u001bH\u00d6\u0001J\t\u0010 \u001a\u00020!H\u00d6\u0001J\u0019\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u001bH\u00d6\u0001R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0007\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000cR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\n\"\u0004\u0008\u0010\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/zplan/common/model/UploadConfig;",
        "Landroid/os/Parcelable;",
        "needUpload",
        "",
        "target",
        "Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;",
        "checkAppearanceKey",
        "needCheckUploadConfigRequirement",
        "(ZLcom/tencent/zplan/common/model/UploadConfig$UploadTarget;ZZ)V",
        "getCheckAppearanceKey",
        "()Z",
        "setCheckAppearanceKey",
        "(Z)V",
        "getNeedCheckUploadConfigRequirement",
        "setNeedCheckUploadConfigRequirement",
        "getNeedUpload",
        "setNeedUpload",
        "getTarget",
        "()Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;",
        "setTarget",
        "(Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "describeContents",
        "",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "parcel",
        "Landroid/os/Parcel;",
        "flags",
        "UploadTarget",
        "common_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation build Lkotlinx/android/parcel/Parcelize;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/zplan/common/model/UploadConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private checkAppearanceKey:Z

.field private needCheckUploadConfigRequirement:Z

.field private needUpload:Z

.field private target:Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/zplan/common/model/UploadConfig$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/zplan/common/model/UploadConfig$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/zplan/common/model/UploadConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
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

    invoke-direct/range {v0 .. v6}, Lcom/tencent/zplan/common/model/UploadConfig;-><init>(ZLcom/tencent/zplan/common/model/UploadConfig$UploadTarget;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/tencent/zplan/common/model/UploadConfig$UploadTarget;ZZ)V
    .locals 1
    .param p2    # Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/tencent/zplan/common/model/UploadConfig;->needUpload:Z

    iput-object p2, p0, Lcom/tencent/zplan/common/model/UploadConfig;->target:Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;

    iput-boolean p3, p0, Lcom/tencent/zplan/common/model/UploadConfig;->checkAppearanceKey:Z

    iput-boolean p4, p0, Lcom/tencent/zplan/common/model/UploadConfig;->needCheckUploadConfigRequirement:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/tencent/zplan/common/model/UploadConfig$UploadTarget;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 3
    sget-object p2, Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;->IDC:Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 4
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/zplan/common/model/UploadConfig;-><init>(ZLcom/tencent/zplan/common/model/UploadConfig$UploadTarget;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/zplan/common/model/UploadConfig;ZLcom/tencent/zplan/common/model/UploadConfig$UploadTarget;ZZILjava/lang/Object;)Lcom/tencent/zplan/common/model/UploadConfig;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/zplan/common/model/UploadConfig;->needUpload:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/zplan/common/model/UploadConfig;->target:Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/tencent/zplan/common/model/UploadConfig;->checkAppearanceKey:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/tencent/zplan/common/model/UploadConfig;->needCheckUploadConfigRequirement:Z

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/zplan/common/model/UploadConfig;->copy(ZLcom/tencent/zplan/common/model/UploadConfig$UploadTarget;ZZ)Lcom/tencent/zplan/common/model/UploadConfig;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/common/model/UploadConfig;->needUpload:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/common/model/UploadConfig;->target:Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/common/model/UploadConfig;->checkAppearanceKey:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/common/model/UploadConfig;->needCheckUploadConfigRequirement:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(ZLcom/tencent/zplan/common/model/UploadConfig$UploadTarget;ZZ)Lcom/tencent/zplan/common/model/UploadConfig;
    .locals 1
    .param p2    # Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "target"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/zplan/common/model/UploadConfig;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/zplan/common/model/UploadConfig;-><init>(ZLcom/tencent/zplan/common/model/UploadConfig$UploadTarget;ZZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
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
    instance-of v0, p1, Lcom/tencent/zplan/common/model/UploadConfig;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/zplan/common/model/UploadConfig;

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/zplan/common/model/UploadConfig;->needUpload:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lcom/tencent/zplan/common/model/UploadConfig;->needUpload:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/zplan/common/model/UploadConfig;->target:Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;

    .line 16
    .line 17
    iget-object v1, p1, Lcom/tencent/zplan/common/model/UploadConfig;->target:Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/zplan/common/model/UploadConfig;->checkAppearanceKey:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Lcom/tencent/zplan/common/model/UploadConfig;->checkAppearanceKey:Z

    .line 28
    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/zplan/common/model/UploadConfig;->needCheckUploadConfigRequirement:Z

    .line 32
    .line 33
    iget-boolean p1, p1, Lcom/tencent/zplan/common/model/UploadConfig;->needCheckUploadConfigRequirement:Z

    .line 34
    .line 35
    if-ne v0, p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    return p1

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 41
    return p1
.end method

.method public final getCheckAppearanceKey()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/common/model/UploadConfig;->checkAppearanceKey:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getNeedCheckUploadConfigRequirement()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/common/model/UploadConfig;->needCheckUploadConfigRequirement:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getNeedUpload()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/common/model/UploadConfig;->needUpload:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTarget()Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/common/model/UploadConfig;->target:Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/common/model/UploadConfig;->needUpload:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/zplan/common/model/UploadConfig;->target:Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v2

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/tencent/zplan/common/model/UploadConfig;->checkAppearanceKey:Z

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    move v2, v1

    .line 27
    :cond_2
    add-int/2addr v0, v2

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/tencent/zplan/common/model/UploadConfig;->needCheckUploadConfigRequirement:Z

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    move v1, v2

    .line 36
    :goto_1
    add-int/2addr v0, v1

    .line 37
    return v0
.end method

.method public final setCheckAppearanceKey(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/zplan/common/model/UploadConfig;->checkAppearanceKey:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNeedCheckUploadConfigRequirement(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/zplan/common/model/UploadConfig;->needCheckUploadConfigRequirement:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNeedUpload(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/zplan/common/model/UploadConfig;->needUpload:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setTarget(Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;)V
    .locals 1
    .param p1    # Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;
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
    iput-object p1, p0, Lcom/tencent/zplan/common/model/UploadConfig;->target:Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;

    .line 8
    .line 9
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
    const-string/jumbo v1, "UploadConfig(needUpload="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/zplan/common/model/UploadConfig;->needUpload:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", target="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/zplan/common/model/UploadConfig;->target:Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", checkAppearanceKey="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/zplan/common/model/UploadConfig;->checkAppearanceKey:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ", needCheckUploadConfigRequirement="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/zplan/common/model/UploadConfig;->needCheckUploadConfigRequirement:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ")"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "parcel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p2, p0, Lcom/tencent/zplan/common/model/UploadConfig;->needUpload:Z

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/zplan/common/model/UploadConfig;->target:Lcom/tencent/zplan/common/model/UploadConfig$UploadTarget;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/tencent/zplan/common/model/UploadConfig;->checkAppearanceKey:Z

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-boolean p2, p0, Lcom/tencent/zplan/common/model/UploadConfig;->needCheckUploadConfigRequirement:Z

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
