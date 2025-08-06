.class public interface abstract Lcom/tencent/mobileqq/gamecenter/api/IGameReportApi;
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


# static fields
.field public static final HONOR_RANK_ARK_APP_NAME:Ljava/lang/String; = "com.tencent.gamecenter.wangzherank"

.field public static final HONOR_RANK_ARK_APP_NAME2:Ljava/lang/String; = "com.tencent.gamecenter.wangzheopenpk"


# virtual methods
.method public abstract clearLastReportApplyPartnerBoxData()V
.end method

.method public abstract clearLastReportApplyPartnerData()V
.end method

.method public abstract clearLastReportGamePartnerData()V
.end method

.method public abstract reportApplyPartnerBoxExpo(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
.end method

.method public abstract reportApplyPartnerMsgExpo(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
.end method

.method public abstract reportGameAchievement(Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract reportGamePartnerMsgExpo(Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;)V
.end method

.method public abstract reportRobot(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/data/i;)V
.end method

.method public abstract reportSendHonorRankArkMsg(Ljava/lang/String;)V
.end method
