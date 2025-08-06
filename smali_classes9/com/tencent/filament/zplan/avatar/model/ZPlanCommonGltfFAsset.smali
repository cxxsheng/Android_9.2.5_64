.class public Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;
.super Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0017\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u000f\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0019\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u00d6\u0001R\u001a\u0010\u000f\u001a\u00020\n8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;",
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;",
        "",
        "toString",
        "Landroid/os/Parcel;",
        "parcel",
        "",
        "flags",
        "",
        "writeToParcel",
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;",
        "e",
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;",
        "a",
        "()Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;",
        "assetInfo",
        "f",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "gltfFilePath",
        "<init>",
        "(Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;Ljava/lang/String;)V",
        "zplan-android_release"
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
            "Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final e:Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "assetInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;-><init>(Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;)V

    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;->e:Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;

    iput-object p2, p0, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;->f:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;-><init>(Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;->e:Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    invoke-super {p0}, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ", gltfFilePath:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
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
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;->e:Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
