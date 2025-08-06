.class Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;->shareQQMiniProgramToWX(Ljava/lang/String;ILjava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field final synthetic e:Ljava/util/Map;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;Lcom/tencent/mobileqq/widget/QQProgressDialog;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$10;->this$0:Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$10;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$10;->e:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$10;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$10;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$10;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$10;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$10;->C:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    aput-object p3, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    aput-object p4, v2, p1

    .line 48
    .line 49
    const/4 p1, 0x5

    .line 50
    aput-object p5, v2, p1

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    aput-object p6, v2, p1

    .line 54
    .line 55
    const/4 p1, 0x7

    .line 56
    aput-object p7, v2, p1

    .line 57
    .line 58
    const/16 p1, 0x8

    .line 59
    .line 60
    aput-object p8, v2, p1

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$10;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$10;->d:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$10;->e:Ljava/util/Map;

    .line 32
    .line 33
    const-string/jumbo v1, "image"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v4, v0

    .line 41
    check-cast v4, Landroid/graphics/Bitmap;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$10;->f:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$10;->h:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v5, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$10;->i:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$10;->m:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v7, p0, Lcom/tencent/mobileqq/sharehelper/impl/ShareActionHelperImpl$10;->C:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->J0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    const-string/jumbo v1, "shareQQMiniProgramToWX success"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "ShareActionHelperImpl"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
