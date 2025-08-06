.class public interface abstract Lcom/tencent/qfsmonet/api/outputstream/IMonetSurfaceOutputStream;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qfsmonet/api/outputstream/IMonetOutputStream;


# virtual methods
.method public abstract updateSurface(Landroid/view/Surface;)V
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation
.end method
