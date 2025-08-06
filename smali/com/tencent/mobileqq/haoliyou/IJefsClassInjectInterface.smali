.class public interface abstract Lcom/tencent/mobileqq/haoliyou/IJefsClassInjectInterface;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract isUserAllow()Z
.end method

.method public abstract monitorInstallIntent(Ljava/lang/String;Landroid/content/Intent;)V
.end method

.method public abstract openThirdApp()V
.end method

.method public abstract sendCheckDownloadReq(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/bigbrother/a;)V
.end method

.method public abstract thirdAppIntercept(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/tencent/mobileqq/bigbrother/c;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/bigbrother/c;",
            ")V"
        }
    .end annotation
.end method
