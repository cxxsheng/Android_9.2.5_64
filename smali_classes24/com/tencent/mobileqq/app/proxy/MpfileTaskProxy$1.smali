.class Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy;->a(Lcom/tencent/mobileqq/persistence/Entity;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/persistence/Entity;

.field final synthetic e:Lcom/tencent/mobileqq/app/proxy/ProxyListener;

.field final synthetic f:Lcom/dataline/util/m;

.field final synthetic this$0:Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy;Lcom/tencent/mobileqq/persistence/Entity;Lcom/tencent/mobileqq/app/proxy/ProxyListener;Lcom/dataline/util/m;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy$1;->this$0:Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy$1;->d:Lcom/tencent/mobileqq/persistence/Entity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy$1;->e:Lcom/tencent/mobileqq/app/proxy/ProxyListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy$1;->f:Lcom/dataline/util/m;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy$1;->d:Lcom/tencent/mobileqq/persistence/Entity;

    .line 17
    .line 18
    check-cast v0, Lcom/dataline/mpfile/MpfileTaskRecord;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/dataline/mpfile/MpfileTaskRecord;->clone()Lcom/dataline/mpfile/MpfileTaskRecord;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy$1;->this$0:Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->proxyManager:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {}, Lcom/dataline/mpfile/MpfileTaskRecord;->tableName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v6, 0x0

    .line 39
    iget-object v7, p0, Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy$1;->e:Lcom/tencent/mobileqq/app/proxy/ProxyListener;

    .line 40
    .line 41
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->addMsgQueue(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/persistence/Entity;ILcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy$1;->f:Lcom/dataline/util/m;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/dataline/util/m;->a()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
