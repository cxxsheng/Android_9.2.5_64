.class public interface abstract Lcom/tencent/comic/api/IQQComicWebViewApi;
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
.method public abstract addUrlField(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract createComicFragment(Landroid/content/Intent;)Ljava/lang/Object;
.end method

.method public abstract createComicTabBarView(Landroid/content/Context;Landroid/content/Intent;Ljava/util/List;Lcom/tencent/mobileqq/widget/TabBarView$d;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "Lcom/tencent/comic/data/c;",
            ">;",
            "Lcom/tencent/mobileqq/widget/TabBarView$d;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation
.end method

.method public abstract createComicTitleBarUI(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract getCommonJsPluginFactory()Ljava/lang/Object;
.end method

.method public abstract isBoodoUrl(Ljava/lang/String;)Z
.end method

.method public abstract openComicWebView(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;)V
.end method

.method public abstract replaceUrlFieldValueReg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract updateOfflinePkgAsync(ILmqq/app/AppRuntime;)V
.end method
