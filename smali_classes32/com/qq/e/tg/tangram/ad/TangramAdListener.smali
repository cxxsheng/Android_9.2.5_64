.class public interface abstract Lcom/qq/e/tg/tangram/ad/TangramAdListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# virtual methods
.method public abstract onADLoaded(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/tg/tangram/module/TangramAd;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onADStatusChanged(Lcom/qq/e/tg/tangram/module/TangramAd;)V
.end method

.method public abstract onNoAd(Lcom/qq/e/comm/util/AdError;)V
.end method
