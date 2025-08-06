.class public interface abstract Lcom/tencent/mobileqq/leba/ILebaFrameApi;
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
.method public abstract getLebaFrameClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/app/Frame;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isLeba(Ljava/lang/String;)Z
.end method

.method public abstract isLebaFrame(Lcom/tencent/mobileqq/app/be;)Z
.end method

.method public abstract newLebaFrame(Lcom/tencent/mobileqq/app/FrameFragment;)Lcom/tencent/mobileqq/app/Frame;
.end method

.method public abstract onPostThemeChanged(Lcom/tencent/mobileqq/app/be;)V
.end method

.method public abstract onSwitchToLeba(Lcom/tencent/mobileqq/app/be;ZLcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V
.end method

.method public abstract showLebaFrame()V
.end method

.method public abstract showQzoneFrame()V
.end method
