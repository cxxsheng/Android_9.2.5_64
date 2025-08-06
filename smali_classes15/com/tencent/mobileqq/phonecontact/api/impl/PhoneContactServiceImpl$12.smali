.class Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$12;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->notifyBindStateChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$12;->this$0:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$12;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$12;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$12;->this$0:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$3500(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Ljava/util/LinkedList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$12;->this$0:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$3500(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)Ljava/util/LinkedList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lqk2/a;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl$12;->this$0:Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;->access$1400(Lcom/tencent/mobileqq/phonecontact/api/impl/PhoneContactServiceImpl;)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-interface {v2, v3}, Lqk2/a;->dg(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v1

    .line 58
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :cond_1
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw v1
.end method
