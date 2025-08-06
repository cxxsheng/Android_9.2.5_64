.class Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter$1;
.super Ljava/util/HashMap;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;

.field final synthetic val$holder:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter$1;->this$0:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter$1;->val$holder:Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$ShieldFriendsAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 23
    :cond_0
    const-string/jumbo p1, "to_uin"

    .line 24
    .line 25
    .line 26
    iget-object p2, p2, Lcom/tencent/mobileqq/fragment/blacklist/ShieldFriendsListFragmentV2$c;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method
