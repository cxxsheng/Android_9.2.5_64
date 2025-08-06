.class Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView$a;->d:Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f1(Ljava/lang/String;IF)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView$a;->d:Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView;->d(Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView;)Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBarTipsLayout;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBarTipsLayout;->setText(Ljava/lang/String;F)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView$a;->d:Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView;->b(Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView;)Lam3/d;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView$a;->d:Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView;->b(Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView;)Lam3/d;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p1}, Lam3/d;->q0(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-ltz p1, :cond_0

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView$a;->d:Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView;->c(Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public m(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView$a;->d:Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView;->d(Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView;)Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBarTipsLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView$a;->d:Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView;->d(Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView;)Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBarTipsLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView$a;->d:Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView;->e(Lcom/tencent/mobileqq/zplan/friend/changerole/view/widget/ZPlaneFriendSelectListView;)Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, -0x1

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/contacts/alphabet/IndexBar;->setChooseIndex(I)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
