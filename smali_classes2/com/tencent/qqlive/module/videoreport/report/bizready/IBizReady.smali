.class public interface abstract Lcom/tencent/qqlive/module/videoreport/report/bizready/IBizReady;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract handleExposureInfo(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation
.end method

.method public abstract setBizReady(Ljava/lang/Object;Z)V
.end method

.method public abstract setOnBizReadyListener(Lcom/tencent/qqlive/module/videoreport/report/bizready/IBizReadyListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqlive/module/videoreport/report/bizready/IBizReadyListener<",
            "TT;>;)V"
        }
    .end annotation
.end method
