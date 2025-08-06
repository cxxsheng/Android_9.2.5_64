.class public interface abstract Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader$SoLoadListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/core/mosaic/DKMosaicSoLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SoLoadListener"
.end annotation


# virtual methods
.method public abstract onSoLoadFailed(ILjava/lang/Throwable;)V
.end method

.method public abstract onSoLoadStart()V
.end method

.method public abstract onSoLoadSuccess(I)V
.end method
