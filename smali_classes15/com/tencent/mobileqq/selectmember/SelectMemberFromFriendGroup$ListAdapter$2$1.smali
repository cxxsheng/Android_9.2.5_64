.class Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$2;->onQueryResult(Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

.field final synthetic e:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$2;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$2$1;->e:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$2$1;->d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$2$1;->d:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/e;->a()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$2$1;->e:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$2;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$2;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;->e:Landroid/widget/CheckBox;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$2$1;->e:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$2;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$2;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;->e:Landroid/widget/CheckBox;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$2$1;->e:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$2;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$2;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;->e:Landroid/widget/CheckBox;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$2$1;->e:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$2;

    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$2;->a:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;

    .line 57
    .line 58
    iget-object v2, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;->e:Landroid/widget/CheckBox;

    .line 59
    .line 60
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$2;->b:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter;->d:Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup;->F:Ljava/util/List;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/SelectMemberFromFriendGroup$ListAdapter$b;->b:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method
