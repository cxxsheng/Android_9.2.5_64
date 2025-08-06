.class Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$a;
.super Lcom/tencent/mobileqq/newfriend/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$a;->d:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/newfriend/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected b(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$a;->d:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;->I(Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/newfriend/msg/i;

    .line 41
    .line 42
    instance-of v3, v2, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    check-cast v2, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/mobileqq/newfriend/msg/c;->d:Lcom/tencent/mobileqq/systemmsg/MessageForSystemMsg;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$a;->d:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;

    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;->L(Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$a;->d:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/widget/XBaseAdapter;->notifyDataSetChanged()V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected i(ZLjava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$a;->d:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/widget/XBaseAdapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public j(ZII)V
    .locals 0

    .line 1
    return-void
.end method

.method protected l(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$a;->d:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/widget/XBaseAdapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter$a;->d:Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;->H(Lcom/tencent/mobileqq/zplan/newfriend/ui/adapter/ZPlanNewFriendListAdapter;)Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    const p2, 0x7f12230e

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const p2, 0x7f12230d

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 v0, 0x0

    .line 24
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
    return-void
.end method
