.class public Lcom/tencent/mobileqq/profilecard/collector/FeatureComponentCollector;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/collector/IProfileComponentCollector;
.implements Lcom/tencent/mobileqq/profilecard/base/component/IProfileComponentConst;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public collect()Landroid/util/SparseArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x3ea

    .line 7
    .line 8
    const-class v2, Lcom/tencent/mobileqq/profilecard/component/head/OldProfileHeaderComponent;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x3f1

    .line 14
    .line 15
    const-class v2, Lcom/tencent/mobileqq/profilecard/component/content/photowall/ProfilePhotoWallComponent;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x3ee

    .line 21
    .line 22
    const-class v2, Lcom/tencent/mobileqq/profilecard/component/ProfileFavorComponent;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x40e

    .line 28
    .line 29
    const-class v2, Lcom/tencent/mobileqq/profilecard/component/content/ProfileAddProfileComponent;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x411

    .line 35
    .line 36
    const-class v2, Lcom/tencent/mobileqq/profilecard/component/ProfileInStepComponent;

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x412

    .line 42
    .line 43
    const-class v2, Lcom/tencent/mobileqq/profilecard/component/ProfileIntimateComponent;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x418

    .line 49
    .line 50
    const-class v2, Lcom/tencent/mobileqq/profilecard/component/ProfileMusicDataComponent;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x41a

    .line 56
    .line 57
    const-class v2, Lcom/tencent/mobileqq/profilecard/component/ProfileMetaFarmComponent;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/16 v1, 0x41b

    .line 63
    .line 64
    const-class v2, Lcom/tencent/mobileqq/profilecard/component/pymk/ProfileRecReasonComponentOld;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method
