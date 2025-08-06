.class public interface abstract Lcom/tencent/mobileqq/filemanager/api/IFMSettings;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract free()V
.end method

.method public abstract getDefalutStorgeFreeSpace()J
.end method

.method public abstract getDefaultRecvPath()Ljava/lang/String;
.end method

.method public abstract getDefaultThumbPath()Ljava/lang/String;
.end method

.method public abstract getDefaultTmpPath()Ljava/lang/String;
.end method

.method public abstract getOtherRecvPath()Ljava/lang/String;
.end method

.method public abstract justDoIt(JLjava/util/List;Landroid/app/Activity;Lkm1/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Activity;",
            "Lkm1/a;",
            ")V"
        }
    .end annotation
.end method

.method public abstract refreshInfos()V
.end method

.method public abstract remove(Ljava/lang/String;)V
.end method
