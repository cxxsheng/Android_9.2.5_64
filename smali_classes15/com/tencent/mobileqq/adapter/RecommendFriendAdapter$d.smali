.class Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/widget/SwipeMenuLayout$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->C(Landroid/view/View;Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;

.field final synthetic b:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$d;->b:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$d;->a:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$d;->b:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->o(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Lcom/tencent/widget/XListView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$d;->b:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->o(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Lcom/tencent/widget/XListView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Lcom/tencent/widget/SwipListView;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$d;->b:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->o(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Lcom/tencent/widget/XListView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/widget/SwipListView;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/widget/SwipListView;->getRightIconMenuListener()Lcom/tencent/widget/SwipListView$RightIconMenuListener;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$d;->a:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;->i:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/widget/SwipListView$RightIconMenuListener;->onRightIconMenuShow(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$d;->b:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->o(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Lcom/tencent/widget/XListView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$d;->b:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->o(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Lcom/tencent/widget/XListView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Lcom/tencent/widget/SwipListView;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$d;->b:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;->o(Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter;)Lcom/tencent/widget/XListView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/widget/SwipListView;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/widget/SwipListView;->getRightIconMenuListener()Lcom/tencent/widget/SwipListView$RightIconMenuListener;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$d;->a:Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/tencent/mobileqq/adapter/RecommendFriendAdapter$i;->i:Lcom/tencent/qqnt/widget/SwipeMenuLayout;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/widget/SwipListView$RightIconMenuListener;->onRightIconMenuHide(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method
