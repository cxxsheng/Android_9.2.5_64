.class public interface abstract Lcom/tencent/guild/api/gift/IGuildGiftApi;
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
.method public abstract enterRoom()V
.end method

.method public abstract exitRoom()V
.end method

.method public abstract handleGiftBtnClick(Lcom/tencent/aio/part/root/panel/mvx/config/c;I)V
    .param p1    # Lcom/tencent/aio/part/root/panel/mvx/config/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract preLoadGiftData(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract releaseAnimationEngine()V
.end method

.method public abstract startGiftAnimation(Lcom/tencent/aio/main/businesshelper/b;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;ZZLjava/lang/String;)V
    .param p2    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
