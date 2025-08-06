.class public interface abstract Lcom/tencent/apkupdate/ApkUpdateListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onCheckUpdateFailed(Ljava/lang/String;)V
.end method

.method public abstract onCheckUpdateSucceed(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/apkupdate/logic/data/ApkUpdateDetail;",
            ">;)V"
        }
    .end annotation
.end method
