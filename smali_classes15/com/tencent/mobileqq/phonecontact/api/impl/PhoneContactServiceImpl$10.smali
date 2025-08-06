.class Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->asyncInitContactBindedData(Ljava/util/List;)Lcom/tencent/mobileqq/phonecontact/data/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;Ljava/util/List;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$10;->this$0:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$10;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$10;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$10;->d:Ljava/util/List;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$10;->this$0:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$10;->d:Ljava/util/List;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/phonecontact/util/a;->a(Ljava/util/List;Ljava/util/ArrayList;Z)Lcom/tencent/mobileqq/phonecontact/data/a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactBindedDataCache:Lcom/tencent/mobileqq/phonecontact/data/a;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$10;->this$0:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->contactBindedDataCache:Lcom/tencent/mobileqq/phonecontact/data/a;

    .line 42
    .line 43
    :goto_0
    return-void
.end method
