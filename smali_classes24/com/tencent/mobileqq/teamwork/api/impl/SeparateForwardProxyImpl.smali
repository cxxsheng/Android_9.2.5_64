.class public Lcom/tencent/mobileqq/teamwork/api/impl/SeparateForwardProxyImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/api/ISeparateForwardProxy;


# instance fields
.field private forwardManager:Lcom/tencent/mobileqq/activity/chathistory/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createSeparateForward(Landroid/app/Activity;I)V
    .locals 1

    .line 1
    instance-of p2, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p2, Lcom/tencent/mobileqq/activity/chathistory/b;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 8
    .line 9
    const/16 v0, 0x6d

    .line 10
    .line 11
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/activity/chathistory/b;-><init>(Lcom/tencent/mobileqq/app/QBaseActivity;I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/api/impl/SeparateForwardProxyImpl;->forwardManager:Lcom/tencent/mobileqq/activity/chathistory/b;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public forward(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/SeparateForwardProxyImpl;->forwardManager:Lcom/tencent/mobileqq/activity/chathistory/b;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p1, Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    instance-of v2, v1, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    check-cast v1, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/api/impl/SeparateForwardProxyImpl;->forwardManager:Lcom/tencent/mobileqq/activity/chathistory/b;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/chathistory/b;->c(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public onCreate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/SeparateForwardProxyImpl;->forwardManager:Lcom/tencent/mobileqq/activity/chathistory/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/chathistory/b;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/SeparateForwardProxyImpl;->forwardManager:Lcom/tencent/mobileqq/activity/chathistory/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/chathistory/b;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onFowardActivityResult(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/api/impl/SeparateForwardProxyImpl;->forwardManager:Lcom/tencent/mobileqq/activity/chathistory/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/chathistory/b;->h(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
