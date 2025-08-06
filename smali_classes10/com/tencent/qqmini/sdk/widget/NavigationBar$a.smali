.class public interface abstract Lcom/tencent/qqmini/sdk/widget/NavigationBar$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/widget/NavigationBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract getMiniAppContext()Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
.end method

.method public abstract getPageRootView()Landroid/widget/RelativeLayout;
.end method

.method public abstract isTabPage()Z
.end method

.method public abstract onClickBack(Lcom/tencent/qqmini/sdk/widget/NavigationBar;)V
.end method

.method public abstract onClickHome(Lcom/tencent/qqmini/sdk/widget/NavigationBar;)V
.end method
