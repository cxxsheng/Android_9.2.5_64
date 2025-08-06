.class Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface$a;->d:Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onNetMobile2None()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface$a;->d:Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;->n(Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface$a;->d:Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;->o(Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/HwEngine;->onNetMobile2None()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onNetMobile2Wifi(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface$a;->d:Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;->l(Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface$a;->d:Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;->m(Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/highway/HwEngine;->onNetMobile2Wifi(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onNetNone2Mobile(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface$a;->d:Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;->d(Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface$a;->d:Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;->e(Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/highway/HwEngine;->onNetNone2Mobile(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onNetNone2Wifi(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface$a;->d:Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;->j(Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface$a;->d:Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;->k(Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/highway/HwEngine;->onNetNone2Wifi(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onNetWifi2Mobile(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface$a;->d:Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;->h(Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface$a;->d:Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;->i(Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/highway/HwEngine;->onNetWifi2Mobile(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onNetWifi2None()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface$a;->d:Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;->f(Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface$a;->d:Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;->g(Lcom/tencent/mobileqq/olympic/OlympicToolAppInterface;)Lcom/tencent/mobileqq/highway/HwEngine;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/HwEngine;->onNetWifi2None()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
