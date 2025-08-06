.class public interface abstract Lcom/tencent/mobileqq/auto/engine/skin/listener/ISkinLoader;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract attach(Lcom/tencent/mobileqq/auto/engine/skin/listener/ISkinUpdate;)V
.end method

.method public abstract detach(Lcom/tencent/mobileqq/auto/engine/skin/listener/ISkinUpdate;)V
.end method

.method public abstract getPackageName(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getSkinResouceData()Lcom/tencent/mobileqq/auto/engine/skin/loader/SkinPkgInfo;
.end method

.method public abstract getSkinResource()Landroid/content/res/Resources;
.end method

.method public abstract loadSkinResource(Ljava/lang/String;ZLjava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract notifySkinUpdate()V
.end method
