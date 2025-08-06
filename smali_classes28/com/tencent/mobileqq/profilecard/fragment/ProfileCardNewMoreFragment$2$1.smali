.class Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2;

.field final synthetic val$card:Lcom/tencent/mobileqq/data/Card;

.field final synthetic val$schoolInfos:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2;Ljava/util/ArrayList;Lcom/tencent/mobileqq/data/Card;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2$1;->val$schoolInfos:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2$1;->val$card:Lcom/tencent/mobileqq/data/Card;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2$1;->val$schoolInfos:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Qg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->ah(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2$1;->val$card:Lcom/tencent/mobileqq/data/Card;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->refreshDetailInfo(Lcom/tencent/mobileqq/data/Card;Z)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2$1;->this$1:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2;->this$0:Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment$2$1;->val$card:Lcom/tencent/mobileqq/data/Card;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;->Sg(Lcom/tencent/mobileqq/profilecard/fragment/ProfileCardNewMoreFragment;Lcom/tencent/mobileqq/data/Card;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
