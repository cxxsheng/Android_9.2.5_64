.class Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->runAsyncTask(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$3;->this$0:Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$3;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$3;->d:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$3;->this$0:Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->access$500(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl$3;->this$0:Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;->access$400(Lcom/tencent/mobileqq/phonecontact/api/impl/ContactSyncServiceImpl;)Z

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
