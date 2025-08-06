.class Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->e(Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->e(Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter$2;->this$0:Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;->j(Lcom/tencent/mobileqq/activity/contacts/guild/ContactsGuildAdapter;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
