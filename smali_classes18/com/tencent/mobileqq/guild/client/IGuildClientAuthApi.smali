.class public interface abstract Lcom/tencent/mobileqq/guild/client/IGuildClientAuthApi;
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


# virtual methods
.method public abstract clientAuthorizationForAIOPlus(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/guild/client/GuildClientParams;)V
.end method

.method public abstract openClientAuthorizationDialog(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/guild/client/GuildClientParams;)V
.end method

.method public abstract showClientGuideAuthDialog(Lmqq/app/AppActivity;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract tryToRequestClientAccountList(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/guild/client/GuildClientParams;)V
.end method
