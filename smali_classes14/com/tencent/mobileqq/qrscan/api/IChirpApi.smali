.class public interface abstract Lcom/tencent/mobileqq/qrscan/api/IChirpApi;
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
.method public abstract encode(Ljava/lang/String;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "[S>;"
        }
    .end annotation
.end method

.method public abstract init()I
.end method

.method public abstract loadLibrary()Z
.end method

.method public abstract release()V
.end method
