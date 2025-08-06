.class final Lcom/tencent/mobileqq/msf/core/net/u/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/core/net/u/c/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/net/u/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

.field b:Lcom/tencent/mobileqq/msf/core/net/u/a$a;


# direct methods
.method constructor <init>(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/mobileqq/msf/core/net/u/a$a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/u/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/u/a$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/u/a$b;->b:Lcom/tencent/mobileqq/msf/core/net/u/a$a;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/msf/core/net/u/c/d;Lcom/tencent/mobileqq/msf/core/net/u/c/h;)V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/u/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/msf/core/net/u/c/h;->a()Ljava/net/DatagramPacket;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getData()[B

    move-result-object p2

    const-string/jumbo v0, "MsfQuickUdpClient"

    const/4 v1, 0x1

    if-nez p2, :cond_1

    const-string/jumbo p1, "[onResponse] receive empty message."

    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 6
    :cond_1
    array-length v2, p2

    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getLength()I

    move-result v3

    const/4 v4, 0x0

    if-le v2, v3, :cond_2

    .line 7
    invoke-virtual {p1}, Ljava/net/DatagramPacket;->getLength()I

    move-result p1

    new-array v2, p1, [B

    .line 8
    invoke-static {p2, v4, v2, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p2, v2

    .line 9
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/msf/core/MsfCore;->sCore:Lcom/tencent/mobileqq/msf/core/MsfCore;

    invoke-static {p2, p1}, Lcom/tencent/mobileqq/msf/core/net/utils/a;->a([BLcom/tencent/mobileqq/msf/core/MsfCore;)Lcom/tencent/qphone/base/remote/FromServiceMsg;

    move-result-object p1

    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/u/a;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v1

    :goto_0
    if-ltz p2, :cond_4

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/u/a;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/msf/core/net/u/b/c;

    .line 12
    instance-of v3, v2, Lcom/tencent/mobileqq/msf/core/net/u/b/b;

    if-eqz v3, :cond_3

    .line 13
    check-cast v2, Lcom/tencent/mobileqq/msf/core/net/u/b/b;

    iget-object v3, p0, Lcom/tencent/mobileqq/msf/core/net/u/a$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    invoke-interface {v2, v3, p1}, Lcom/tencent/mobileqq/msf/core/net/u/b/b;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Lcom/tencent/qphone/base/remote/FromServiceMsg;

    move-result-object p1

    :cond_3
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    .line 14
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/msf/core/net/u/a$b;->b:Lcom/tencent/mobileqq/msf/core/net/u/a$a;

    if-eqz p2, :cond_5

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/msf/core/net/u/a$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    invoke-interface {p2, v2, p1}, Lcom/tencent/mobileqq/msf/core/net/u/a$a;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 16
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p2

    if-eqz p2, :cond_6

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo v2, "[onResponse] message after filter: "

    aput-object v2, p2, v4

    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/core/y/a;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v1

    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/msf/core/net/u/c/d;Ljava/lang/Exception;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/net/u/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/msf/core/net/u/a$b;->b:Lcom/tencent/mobileqq/msf/core/net/u/a$a;

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/net/u/a$b;->a:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/msf/core/net/u/a$a;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method
