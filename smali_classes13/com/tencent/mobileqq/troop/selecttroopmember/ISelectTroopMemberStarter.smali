.class public interface abstract Lcom/tencent/mobileqq/troop/selecttroopmember/ISelectTroopMemberStarter;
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
.field public static final FROM_TROOPMEMBERLIST:I = 0x1

.field public static final FROM_TROOPMEMBERMGR:I = 0x2

.field public static final INTENT_PARAM_FROM:Ljava/lang/String; = "from"

.field public static final INTENT_PARAM_ONLYLOADLOCALDATA:Ljava/lang/String; = "onlyloadLocalData"

.field public static final INTENT_PARAM_TROOPUIN:Ljava/lang/String; = "troopUin"


# virtual methods
.method public abstract start(Landroid/app/Activity;ZILjava/lang/String;)V
.end method

.method public abstract startForResult(Landroid/app/Activity;ZILjava/lang/String;I)V
.end method
