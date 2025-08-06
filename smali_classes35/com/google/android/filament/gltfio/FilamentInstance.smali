.class public Lcom/google/android/filament/gltfio/FilamentInstance;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/google/android/filament/gltfio/FilamentAsset;

.field private b:J

.field private c:Lcom/google/android/filament/gltfio/Animator;


# direct methods
.method constructor <init>(Lcom/google/android/filament/gltfio/FilamentAsset;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/filament/gltfio/FilamentInstance;->a:Lcom/google/android/filament/gltfio/FilamentAsset;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/google/android/filament/gltfio/FilamentInstance;->b:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/google/android/filament/gltfio/FilamentInstance;->c:Lcom/google/android/filament/gltfio/Animator;

    .line 10
    .line 11
    return-void
.end method

.method private static native nApplyMaterialVariant(JI)V
.end method

.method private static native nGetAnimator(J)J
.end method

.method private static native nGetEntities(J[I)V
.end method

.method private static native nGetEntityCount(J)I
.end method

.method private static native nGetRoot(J)I
.end method
