.class public Lcom/tencent/mobileqq/msf/core/e0/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static a(Lcom/tencent/mobileqq/msf/core/MsfCore;Z)Lcom/tencent/mobileqq/msf/core/e0/a;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mobileqq/msf/core/e0/c/b;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/msf/core/e0/c/b;-><init>(Lcom/tencent/mobileqq/msf/core/MsfCore;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/tencent/mobileqq/msf/core/e0/d/a;-><init>()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-object p1
.end method
