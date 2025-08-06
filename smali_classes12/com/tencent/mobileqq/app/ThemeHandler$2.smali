.class Lcom/tencent/mobileqq/app/ThemeHandler$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/ThemeHandler;->V2(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/pb/theme/ThemeAuth$SubCmd0x1RspAuth;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/os/Message;

.field final synthetic this$0:Lcom/tencent/mobileqq/app/ThemeHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/ThemeHandler;Landroid/os/Message;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/ThemeHandler$2;->this$0:Lcom/tencent/mobileqq/app/ThemeHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/ThemeHandler$2;->d:Landroid/os/Message;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/app/ThemeHandler$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/ThemeHandler$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v2, Lcom/tencent/mobileqq/activity/recent/bannerprocessor/ThemeOverdueBannerProcessor;->d:I

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/app/ThemeHandler$2;->d:Landroid/os/Message;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
