.class Lcom/tencent/mobileqq/wxapi/WXShareHelper$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/graphics/Bitmap;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:I

.field final synthetic this$0:Lcom/tencent/mobileqq/wxapi/WXShareHelper;


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$5;->this$0:Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->n(Lcom/tencent/mobileqq/wxapi/WXShareHelper;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$5;->this$0:Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$5;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$5;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$5;->f:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$5;->h:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$5;->i:Ljava/lang/String;

    .line 36
    .line 37
    iget v7, p0, Lcom/tencent/mobileqq/wxapi/WXShareHelper$5;->m:I

    .line 38
    .line 39
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->z(Lcom/tencent/mobileqq/wxapi/WXShareHelper;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
