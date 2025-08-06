.class public interface abstract Lcom/tencent/mobileqq/groupvideo/bridgeengine/IPSKeyManagerService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/groupvideo/bridgeengine/IBaseService;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# virtual methods
.method public abstract getPSKey(Ljava/util/List;Lcom/tencent/mobileqq/groupvideo/bridgeengine/IPSKeyManagerCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/groupvideo/bridgeengine/IPSKeyManagerCallback;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation
.end method

.method public abstract registerPSKeyListener(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoPSKeyListener;)V
.end method

.method public abstract replacePSKey(Ljava/util/List;Lcom/tencent/mobileqq/groupvideo/bridgeengine/IPSKeyManagerCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/groupvideo/bridgeengine/IPSKeyManagerCallback;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation
.end method

.method public abstract unRegisterPSKeyListener(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IGroupVideoPSKeyListener;)V
.end method
