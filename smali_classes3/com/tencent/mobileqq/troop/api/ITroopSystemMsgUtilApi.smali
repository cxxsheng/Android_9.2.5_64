.class public interface abstract Lcom/tencent/mobileqq/troop/api/ITroopSystemMsgUtilApi;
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
.method public abstract getTroopAnswerFromSP(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getTroopFlagExtFromSP(Landroid/content/Context;Ljava/lang/String;)J
.end method

.method public abstract getTroopNameFromSP(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getTroopQuestionFromSP(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract saveTroopAnswerToSP(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract saveTroopFlagExToSP(Landroid/content/Context;Ljava/lang/String;J)V
.end method

.method public abstract saveTroopNameToSP(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract saveTroopOptionToSP(Landroid/content/Context;Ljava/lang/String;I)V
.end method

.method public abstract saveTroopQuestionToSP(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method
