.class public interface abstract Lcom/tencent/mobileqq/guild/api/IGuildOpenApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract getGuildOpenDataFromApp(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;
.end method

.method public abstract gotoGuildOpenCreateAction(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;)V
.end method

.method public abstract handleBackToAppDialog(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract handleEnterToTroop(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract handleGuildOpenResult(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract handleGuildOpenResult(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
.end method

.method public abstract handleTroopBackToAppDialog(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method public abstract setPackageSchemeData(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;)V
.end method
