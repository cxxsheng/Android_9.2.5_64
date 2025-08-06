.class public interface abstract Lcom/tencent/tgpa/vendorpd/GamePredownloader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tgpa/vendorpd/GamePredownloader$CombinationError;,
        Lcom/tencent/tgpa/vendorpd/GamePredownloader$RetMsg;,
        Lcom/tencent/tgpa/vendorpd/GamePredownloader$Callback;,
        Lcom/tencent/tgpa/vendorpd/GamePredownloader$LibLoader;
    }
.end annotation


# virtual methods
.method public abstract combinePackage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract enableDebug(Z)V
.end method

.method public abstract getGameVersionUpdateInfo(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/tgpa/vendorpd/GameCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/tgpa/vendorpd/GameCallback;",
            ")V"
        }
    .end annotation
.end method

.method public abstract reportPreDownladInfo(Landroid/content/Context;Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setApiKey(Ljava/lang/String;)V
.end method

.method public abstract setApiSecret(Ljava/lang/String;)V
.end method

.method public abstract setDeviceIdentifier(Ljava/lang/String;)V
.end method

.method public abstract setLogAble(Z)V
.end method
