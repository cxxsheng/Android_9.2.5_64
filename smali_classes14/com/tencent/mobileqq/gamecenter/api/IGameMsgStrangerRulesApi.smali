.class public interface abstract Lcom/tencent/mobileqq/gamecenter/api/IGameMsgStrangerRulesApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation

.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRouteFactory;
    singleton = false
.end annotation


# static fields
.field public static final GAME_MSG_SP_KEY_ADD_FRIEND_INFO:Ljava/lang/String; = "game_msg_sp_key_add_friend_info_"

.field public static final GAME_MSG_SP_KEY_SAY_HELLO:Ljava/lang/String; = "game_msg_sp_key_say_hello_"

.field public static final GAME_MSG_SP_KEY_SEND_MSG_WITHOUT_REPLY:Ljava/lang/String; = "game_msg_sp_key_send_msg_without_reply_"


# virtual methods
.method public abstract doInit(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V
.end method

.method public abstract isAbleToAction()Z
.end method

.method public abstract recordAction()V
.end method
