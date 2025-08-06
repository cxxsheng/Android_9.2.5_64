.class final Lcom/tencent/upgrade/util/HttpUtil$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/upgrade/util/HttpUtil;->i(Lcom/tencent/upgrade/util/HttpUtil$b;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/upgrade/util/HttpUtil$b;

.field final synthetic f:Ljava/lang/String;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upgrade/util/HttpUtil$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/upgrade/util/HttpUtil$4;->d:I

    .line 17
    .line 18
    const/16 v1, 0xc8

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/upgrade/util/HttpUtil$4;->e:Lcom/tencent/upgrade/util/HttpUtil$b;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/upgrade/util/HttpUtil$4;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/upgrade/util/HttpUtil$b;->onSuccess(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/tencent/upgrade/util/HttpUtil$4;->e:Lcom/tencent/upgrade/util/HttpUtil$b;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/upgrade/util/HttpUtil$4;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1, v0, v2}, Lcom/tencent/upgrade/util/HttpUtil$b;->onFail(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method
