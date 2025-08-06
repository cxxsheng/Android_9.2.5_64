.class public interface abstract Lcom/qwallet/temp/ITroopGagMgr;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract getSelfGagInfo(Ljava/lang/String;Z)Lcom/tencent/mobileqq/troop/troopgag/data/d;
.end method

.method public abstract isMySelfSilent(Ljava/lang/String;)Z
.end method
