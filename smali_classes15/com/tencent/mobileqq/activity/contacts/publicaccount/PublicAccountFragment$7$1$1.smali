.class Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/PublicAccountInfo;

.field final synthetic e:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1;Lcom/tencent/mobileqq/data/PublicAccountInfo;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1$1;->e:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1$1;->d:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1$1;->e:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1;->e:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7;->d:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$f;->a:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1$1;->d:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uid:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v2, v1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uid:Ljava/lang/String;

    .line 31
    .line 32
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7;->e:Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1$1;->d:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/PublicAccountInfo;->getUin()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment$7$1$1;->d:Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uid:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;->Tg(Lcom/tencent/mobileqq/activity/contacts/publicaccount/PublicAccountFragment;Lcom/tencent/mobileqq/data/PublicAccountInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
