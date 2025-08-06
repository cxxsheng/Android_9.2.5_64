.class public final Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAsset;
.super Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAsset$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u000e\u001a\u00020\t\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\t\u0010\u0003\u001a\u00020\u0002H\u00d6\u0001J\u0019\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u00d6\u0001R\u001a\u0010\u000e\u001a\u00020\t8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u000f8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAsset;",
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;",
        "",
        "describeContents",
        "Landroid/os/Parcel;",
        "parcel",
        "flags",
        "",
        "writeToParcel",
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAssetInfo;",
        "h",
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAssetInfo;",
        "e",
        "()Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAssetInfo;",
        "assetInfo",
        "",
        "i",
        "Ljava/lang/String;",
        "b",
        "()Ljava/lang/String;",
        "gltfFilePath",
        "<init>",
        "(Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAssetInfo;Ljava/lang/String;)V",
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
            "Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAsset;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final h:Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAssetInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAsset$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAsset$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAsset;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAssetInfo;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAssetInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "assetInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/tencent/filament/zplan/avatar/model/ZPlanCommonGltfFAsset;-><init>(Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAsset;->h:Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAssetInfo;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAsset;->i:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAsset;->e()Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAssetInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAsset;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public e()Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAssetInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAsset;->h:Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAssetInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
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
    iget-object p2, p0, Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAsset;->h:Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAssetInfo;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p2, p1, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/filament/zplan/avatar/model/ZPlanDressUpFAsset;->i:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
