.class public final Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;
.super Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\r\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u00d6\u0001R\u001a\u0010\r\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\t\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;",
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;",
        "Landroid/os/Parcel;",
        "parcel",
        "",
        "flags",
        "",
        "writeToParcel",
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;",
        "e",
        "Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;",
        "b",
        "()Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;",
        "assetInfo",
        "",
        "f",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "dirPath",
        "<init>",
        "(Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;Ljava/lang/String;)V",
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
            "Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final e:Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;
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
    new-instance v0, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;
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
    invoke-direct {p0, p1}, Lcom/tencent/filament/zplan/avatar/model/ZPlanFAsset;-><init>(Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;->e:Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;->f:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/tencent/filament/zplan/avatar/model/ZPlanFAssetInfo;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;->b()Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;->e:Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;->f:Ljava/lang/String;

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
    iget-object p2, p0, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;->e:Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAssetInfo;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p2, p1, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/filament/zplan/avatar/model/ZPlanMakeUpFAsset;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
