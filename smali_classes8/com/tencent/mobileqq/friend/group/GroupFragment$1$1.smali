.class Lcom/tencent/mobileqq/friend/group/GroupFragment$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/friend/group/GroupFragment$1;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/tencent/mobileqq/friend/group/GroupFragment$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/friend/group/GroupFragment$1;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$1$1;->e:Lcom/tencent/mobileqq/friend/group/GroupFragment$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$1$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$1$1;->e:Lcom/tencent/mobileqq/friend/group/GroupFragment$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/friend/group/GroupFragment$1;->a:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Vg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Lcom/tencent/mobileqq/friend/group/GroupListAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$1$1;->e:Lcom/tencent/mobileqq/friend/group/GroupFragment$1;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/friend/group/GroupFragment$1;->a:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->gh(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$1$1;->e:Lcom/tencent/mobileqq/friend/group/GroupFragment$1;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/friend/group/GroupFragment$1;->a:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->hh(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$1$1;->e:Lcom/tencent/mobileqq/friend/group/GroupFragment$1;

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/mobileqq/friend/group/GroupFragment$1;->a:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment;->Dg()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/contacts/base/tabs/ContactsBaseFragment$c;->c(IZLjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$1$1;->e:Lcom/tencent/mobileqq/friend/group/GroupFragment$1;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/friend/group/GroupFragment$1;->a:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Vg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Lcom/tencent/mobileqq/friend/group/GroupListAdapter;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$1$1;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->m(Ljava/util/ArrayList;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupFragment$1$1;->e:Lcom/tencent/mobileqq/friend/group/GroupFragment$1;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/friend/group/GroupFragment$1;->a:Lcom/tencent/mobileqq/friend/group/GroupFragment;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/friend/group/GroupFragment;->Vg(Lcom/tencent/mobileqq/friend/group/GroupFragment;)Lcom/tencent/mobileqq/friend/group/GroupListAdapter;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->i()V

    .line 65
    .line 66
    .line 67
    return-void
.end method
