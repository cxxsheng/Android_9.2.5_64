.class public interface abstract Lcom/tencent/tdf/view/HostViewEventDelegate;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getTDFView()Landroid/view/View;
.end method

.method public abstract onConvertToImageView()V
.end method

.method public abstract onCreateEmbeddedViewController(Ljava/lang/String;ILjava/util/Map;)Lcom/tencent/tdf/embed/EmbeddedViewController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/tencent/tdf/embed/EmbeddedViewController;"
        }
    .end annotation
.end method

.method public abstract onCreateOverlaySurfaceView(J)Landroid/view/View;
.end method

.method public abstract onEndFrame()V
.end method

.method public abstract onRevertImageView()V
.end method
