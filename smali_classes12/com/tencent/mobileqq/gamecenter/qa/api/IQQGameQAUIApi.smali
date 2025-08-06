.class public interface abstract Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameQAUIApi;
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
.method public abstract bindQAUI(I)V
.end method

.method public abstract createGameQAAioFactory()Lcom/tencent/aio/api/factory/g;
.end method

.method public abstract getAioFactoryName()Ljava/lang/String;
.end method

.method public abstract getAppid(I)I
.end method

.method public abstract getChatListTopMargin(I)I
.end method

.method public abstract getJumpParserClass()Ljava/lang/Class;
.end method

.method public abstract onCreate(ILao1/e;)V
.end method

.method public abstract onDestroy(I)V
.end method

.method public abstract onInputPanelChanged(IZ)V
.end method

.method public abstract onPause(I)V
.end method

.method public abstract onResume(I)V
.end method

.method public abstract updateSession(ILdo1/b;)V
.end method
