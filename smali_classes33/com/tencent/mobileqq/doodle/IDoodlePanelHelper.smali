.class public interface abstract Lcom/tencent/mobileqq/doodle/IDoodlePanelHelper;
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
.method public abstract createMsgLayout(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/aio/doodle/BaseDoodleMsgLayout;
.end method

.method public abstract destroy()V
.end method

.method public abstract destroyCache()V
.end method

.method public abstract getDoodlePanel(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/aio/doodle/BaseDoodlePanel;
.end method

.method public abstract getMsgID(Lcom/tencent/mobileqq/data/ChatMessage;)J
.end method

.method public abstract getUniID(Lcom/tencent/mobileqq/data/ChatMessage;)J
.end method

.method public abstract isNewMsgAndNotPlayed(JJ)Z
.end method

.method public abstract playLayout(Lcom/tencent/mobileqq/activity/aio/doodle/BaseDoodleMsgLayout;Z)V
.end method

.method public abstract registLayout(JJILcom/tencent/mobileqq/activity/aio/doodle/BaseDoodleMsgLayout;)V
.end method

.method public abstract setLastMsgID(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/ChatMessage;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setScrollData(IIIIIIII)V
.end method

.method public abstract setScrollState(I)V
.end method
