.class public interface abstract Lcom/qwallet/temp/IConditionSearchManager;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qwallet/temp/IConditionSearchManager$a;
    }
.end annotation


# virtual methods
.method public abstract addListener(Lcom/qwallet/temp/IConditionSearchManager$a;)V
.end method

.method public abstract checkUpdate()I
.end method

.method public abstract isNetUnAvailable(I)Z
.end method

.method public abstract isUpdateOk(I)Z
.end method

.method public abstract removeListener(Lcom/qwallet/temp/IConditionSearchManager$a;)V
.end method

.method public abstract resultOk()I
.end method

.method public abstract update(IZ)I
.end method
