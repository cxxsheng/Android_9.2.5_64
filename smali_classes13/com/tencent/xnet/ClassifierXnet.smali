.class public Lcom/tencent/xnet/ClassifierXnet;
.super Ljava/lang/Object;
.source "P"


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
.method public native Classifier(Landroid/graphics/Bitmap;[I[Ljava/lang/String;[F[FII)Z
.end method

.method public native ClassifierFeatureExtractor(Landroid/graphics/Bitmap;[I[Ljava/lang/String;[F[FI[FI)Z
.end method

.method public native FeatureExtractor(Landroid/graphics/Bitmap;[FI)Z
.end method

.method public native GetFeaturemapSize([I)Z
.end method

.method public native GetOuputsize([I)Z
.end method

.method public native Init([B[B[B[B)Z
.end method

.method public native Uninit()Z
.end method
