.class Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment$b;
.super Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment$b;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/network/ExpandObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected B(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment$b;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->Ag(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment$b;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;->zg(Lcom/tencent/mobileqq/qqexpand/fragment/ExpandNewFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/matchchat/MatchChatMsgUtil;->h(Lcom/tencent/mobileqq/tianshu/ui/RedTouch;Lcom/tencent/common/app/business/BaseQQAppInterface;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/content/Intent;

    .line 17
    .line 18
    const-string/jumbo v0, "match_chat_notify_update"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/BaseApplicationImpl;->sendBroadcast(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
