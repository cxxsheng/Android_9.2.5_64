.class public final Lcom/tencent/tfd/sdk/wxa/Cumquat;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final b:Lcom/tencent/tfd/sdk/wxa/Cumquat;


# instance fields
.field public a:Lcom/tencent/tfd/sdk/wxa/Bryony;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x100eb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Cumquat;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Cumquat;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/tfd/sdk/wxa/Cumquat;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Cumquat;->b:Lcom/tencent/tfd/sdk/wxa/Cumquat;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Cumquat;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public final a([B)Lcom/tencent/tfd/sdk/wxa/Durian;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Cumquat;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/tfd/sdk/wxa/Durian;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tfd/sdk/wxa/Cumquat;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/tfd/sdk/wxa/Bryony;->a:Lcom/tencent/tfd/sdk/wxa/abstract;

    .line 22
    .line 23
    const/16 v1, -0x4e20

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/tfd/sdk/wxa/Durian;->a(I)Lcom/tencent/tfd/sdk/wxa/Durian;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/tfd/sdk/wxa/abstract;->a([B)Lcom/tencent/tfd/sdk/wxa/instanceof;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget v0, p1, Lcom/tencent/tfd/sdk/wxa/instanceof;->errCode:I

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    add-int/2addr v0, v1

    .line 44
    invoke-static {v0}, Lcom/tencent/tfd/sdk/wxa/Durian;->a(I)Lcom/tencent/tfd/sdk/wxa/Durian;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p1, p1, Lcom/tencent/tfd/sdk/wxa/instanceof;->data:[B

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/Durian;->a([B)Lcom/tencent/tfd/sdk/wxa/Durian;

    .line 52
    .line 53
    .line 54
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    invoke-static {v1}, Lcom/tencent/tfd/sdk/wxa/Durian;->a(I)Lcom/tencent/tfd/sdk/wxa/Durian;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_0
    return-object p1
.end method
