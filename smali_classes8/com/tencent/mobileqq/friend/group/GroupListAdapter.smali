.class public Lcom/tencent/mobileqq/friend/group/GroupListAdapter;
.super Lcom/tencent/mobileqq/adapter/ak;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnLongClickListener;
.implements Lcom/tencent/mobileqq/activity/contacts/base/c$b;
.implements Lcom/tencent/widget/SwipPinnedHeaderExpandableListView$SwipListListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/friend/group/GroupListAdapter$b;,
        Lcom/tencent/mobileqq/friend/group/GroupListAdapter$a;
    }
.end annotation


# instance fields
.field private final C:Lcom/tencent/mobileqq/richstatus/StatusManager;

.field private final D:Lcom/tencent/mobileqq/app/FriendsManager;

.field private E:I

.field private F:Lcom/tencent/widget/AbsListView$OnScrollListener;

.field private final G:Landroid/view/View$OnClickListener;

.field public H:I

.field private I:Z

.field private J:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

.field private final K:Z

.field private L:Z

.field private M:Lcom/tencent/mobileqq/friend/group/GroupListAdapter$a;

.field private N:Lcom/tencent/mobileqq/friend/group/GroupListAdapter$b;

.field private P:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;"
        }
    .end annotation
.end field

.field private Q:Lcom/tencent/mobileqq/activity/contacts/friend/c;

.field private R:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

.field private S:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

.field final i:Lcom/tencent/mobileqq/app/BaseActivity;

.field private final m:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/BaseActivity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/adapter/ak;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/ExpandableListView;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->E:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->I:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->J:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->L:Z

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->P:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter$a;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter$a;-><init>(Lcom/tencent/mobileqq/friend/group/GroupListAdapter;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->M:Lcom/tencent/mobileqq/friend/group/GroupListAdapter$a;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter$b;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter$b;-><init>(Lcom/tencent/mobileqq/friend/group/GroupListAdapter;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->N:Lcom/tencent/mobileqq/friend/group/GroupListAdapter$b;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->i:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->STATUS_MANAGER:I

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->C:Lcom/tencent/mobileqq/richstatus/StatusManager;

    .line 49
    .line 50
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->D:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 59
    .line 60
    const-class p1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 61
    .line 62
    const-string/jumbo v0, ""

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->J:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 72
    .line 73
    iput-object p4, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->G:Landroid/view/View$OnClickListener;

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo p2, "Lenovo A366t"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput-boolean p3, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->K:Z

    .line 90
    .line 91
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/friend/group/GroupListAdapter;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/mobileqq/friend/group/GroupListAdapter;)V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/troop/adapter/contact/a;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;IZI)V
    .locals 9

    const/4 v0, 0x2

    if-eqz p1, :cond_13

    if-nez p2, :cond_0

    goto/16 :goto_7

    .line 1
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->b:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->b:Landroid/widget/CheckBox;

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 3
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->f()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->g:Ljava/lang/StringBuilder;

    .line 5
    sget-boolean v4, Lcom/tencent/common/config/AppSetting;->y:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-nez v3, :cond_2

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    invoke-virtual {v3, v5, v4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 8
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " \u5206\u7ec4"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_3
    iput p3, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->a:I

    .line 10
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->d:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v4, v1}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->e:Lcom/tencent/widget/SingleLineTextView;

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->b:Landroid/widget/CheckBox;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 14
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    move-result v1

    .line 15
    invoke-virtual {p2}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->g()I

    move-result p2

    .line 16
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->getChildrenCount(I)I

    move-result p3

    const/16 v4, 0x3ed

    if-ne v1, v4, :cond_5

    .line 17
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    if-eqz p2, :cond_4

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, ""

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    :cond_4
    sget-boolean p2, Lcom/tencent/common/config/AppSetting;->y:Z

    if-eqz p2, :cond_8

    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u5171"

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u4e2a\u5e38\u7528\u7fa4\u804a"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 21
    :cond_5
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    if-eqz v4, :cond_7

    .line 22
    iget-boolean v6, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->K:Z

    if-eqz v6, :cond_6

    const-string/jumbo v6, "%d / %d"

    goto :goto_1

    :cond_6
    const-string/jumbo v6, "%d/%d"

    :goto_1
    new-array v7, v0, [Ljava/lang/Object;

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    .line 24
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    :cond_7
    sget-boolean v4, Lcom/tencent/common/config/AppSetting;->y:Z

    if-eqz v4, :cond_8

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u5728\u7ebf"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u4eba\uff0c\u5171"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u4eba"

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    :goto_2
    if-nez p5, :cond_a

    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/adapter/ak;->f:Lcom/tencent/widget/ExpandableListView;

    iget p3, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->a:I

    invoke-virtual {p2, p3}, Lcom/tencent/widget/ExpandableListView;->isGroupExpanded(I)Z

    move-result p2

    if-eqz p2, :cond_9

    move p5, v0

    goto :goto_3

    :cond_9
    move p5, v2

    .line 28
    :cond_a
    :goto_3
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->b:Landroid/widget/CheckBox;

    if-ne p5, v0, :cond_b

    goto :goto_4

    :cond_b
    move v2, v5

    :goto_4
    invoke-virtual {p2, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 29
    sget-boolean p2, Lcom/tencent/common/config/AppSetting;->y:Z

    if-eqz p2, :cond_e

    .line 30
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->b:Landroid/widget/CheckBox;

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_c

    const-string/jumbo p2, " \u5df2\u5c55\u5f00"

    .line 31
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_c
    const-string/jumbo p2, " \u5df2\u6298\u53e0"

    .line 32
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    :goto_5
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    if-eqz p2, :cond_d

    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 35
    :cond_d
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->b:Landroid/widget/CheckBox;

    invoke-static {p2, v5}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->n(Landroid/view/View;Z)V

    :cond_e
    const/16 p2, 0x3ea

    if-ne v1, p2, :cond_10

    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->J:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 37
    invoke-interface {p2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    move-result p2

    iget-object p3, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->J:Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    invoke-interface {p3}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    move-result p3

    if-ne p2, p3, :cond_10

    if-eqz p4, :cond_f

    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    iput-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->S:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    goto :goto_6

    .line 39
    :cond_f
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    iput-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->R:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    goto :goto_6

    .line 40
    :cond_10
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->S:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    iget-object p1, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    const/4 p3, 0x0

    if-ne p2, p1, :cond_11

    .line 41
    iput-object p3, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->S:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 42
    :cond_11
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->R:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    if-ne p2, p1, :cond_12

    .line 43
    iput-object p3, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->R:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    :cond_12
    :goto_6
    return-void

    :cond_13
    :goto_7
    const-string/jumbo p1, "GroupListAdapter"

    const-string/jumbo p2, "tag == null || ntCategoryInfo == null"

    .line 44
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private k()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->i:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/relation/common/utils/g;->f(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "700_sp_key_last_expanded"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x2

    .line 25
    const-string/jumbo v4, "GroupListAdapter"

    .line 26
    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "readExpand="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance v2, Ljava/util/HashSet;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v5, 0x0

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    move v0, v5

    .line 64
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->P:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ge v0, v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->getGroupType(I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->P:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->e()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-lez v3, :cond_1

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    iput-boolean v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->L:Z

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_5

    .line 122
    .line 123
    const-string/jumbo v1, "_"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    array-length v1, v0

    .line 131
    move v6, v5

    .line 132
    :goto_2
    if-ge v6, v1, :cond_5

    .line 133
    .line 134
    aget-object v7, v0, v6

    .line 135
    .line 136
    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :catch_0
    move-exception v8

    .line 149
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_4

    .line 154
    .line 155
    new-instance v9, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v10, "expand: "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v7, "nfe\uff1a"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v4, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->P:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-ge v5, v0, :cond_7

    .line 199
    .line 200
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->getGroupType(I)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_6

    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->P:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 213
    .line 214
    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_6

    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ak;->f:Lcom/tencent/widget/ExpandableListView;

    .line 229
    .line 230
    invoke-virtual {v0, v5}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 231
    .line 232
    .line 233
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_7
    return-void
.end method

.method private l()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->getGroupCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x2

    .line 11
    const-string/jumbo v3, "GroupListAdapter"

    .line 12
    .line 13
    .line 14
    if-gtz v1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "no data. don\'t save group"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v5, v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->getGroupType(I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->getGroup(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 44
    .line 45
    iget-object v7, p0, Lcom/tencent/mobileqq/adapter/ak;->f:Lcom/tencent/widget/ExpandableListView;

    .line 46
    .line 47
    invoke-virtual {v7, v5}, Lcom/tencent/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    invoke-virtual {v6}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "_"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 64
    .line 65
    .line 66
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-lez v1, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/lit8 v1, v1, -0x1

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->deleteCharAt(I)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "saveExpanded="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    new-instance v1, Lcom/tencent/mobileqq/friend/group/GroupListAdapter$1;

    .line 116
    .line 117
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter$1;-><init>(Lcom/tencent/mobileqq/friend/group/GroupListAdapter;Ljava/lang/StringBuffer;)V

    .line 118
    .line 119
    .line 120
    const/16 v0, 0x10

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-static {v1, v0, v2, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 124
    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public configHeaderView(Landroid/view/View;I)V
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->getGroup(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v3, v0

    .line 6
    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/adapter/contact/a;-><init>()V

    .line 19
    .line 20
    .line 21
    const v1, 0x7f0a2fbf

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/CheckBox;

    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;->b:Landroid/widget/CheckBox;

    .line 31
    .line 32
    const v1, 0x7f0a20a1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/widget/SingleLineTextView;

    .line 40
    .line 41
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;->d:Lcom/tencent/widget/SingleLineTextView;

    .line 42
    .line 43
    const v2, -0x7f7f80

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/widget/SingleLineTextView;->setDefaultTextColor(I)V

    .line 47
    .line 48
    .line 49
    const v1, 0x7f0a72a0

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/widget/SingleLineTextView;

    .line 57
    .line 58
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;->e:Lcom/tencent/widget/SingleLineTextView;

    .line 59
    .line 60
    const v1, 0x7f0a1135

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 68
    .line 69
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 70
    .line 71
    const/high16 v2, 0x66000000

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setDefaultTextColor(I)V

    .line 74
    .line 75
    .line 76
    const v1, 0x7f0a3094

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroid/widget/ProgressBar;

    .line 84
    .line 85
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;->c:Landroid/widget/ProgressBar;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 96
    .line 97
    :goto_0
    const/4 v5, 0x1

    .line 98
    const/4 v6, 0x0

    .line 99
    move-object v1, p0

    .line 100
    move-object v2, v0

    .line 101
    move v4, p2

    .line 102
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->g(Lcom/tencent/mobileqq/troop/adapter/contact/a;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;IZI)V

    .line 103
    .line 104
    .line 105
    iget-object p2, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;->d:Lcom/tencent/widget/SingleLineTextView;

    .line 106
    .line 107
    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 108
    .line 109
    invoke-virtual {p2, v1}, Lcom/tencent/widget/SingleLineTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsDefaultCache(Lmqq/app/AppRuntime;Z)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_1

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/util/QUITokenResUtil;->useQUIToken()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_1

    .line 126
    .line 127
    iget-object p2, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 128
    .line 129
    const v0, -0x4f4c41

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setTextColor(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->i:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    const v1, 0x7f0615de

    .line 143
    .line 144
    .line 145
    const v2, 0x7f0611d7

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2}, Lcom/tencent/util/QUITokenResUtil;->getResId(II)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    .line 157
    .line 158
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 159
    .line 160
    .line 161
    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {}, Lcom/tencent/util/QUITokenResUtil;->useQUIToken()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_2

    .line 170
    .line 171
    if-eqz p2, :cond_2

    .line 172
    .line 173
    const v0, 0x7f0808c3

    .line 174
    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    invoke-virtual {p2, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    :cond_2
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->l()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/adapter/ak;->destroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getChild(II)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->getGroupType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->P:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v2, "GroupListAdapter"

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "null == ntCategoryInfo"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->c()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-gt v3, p2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    const-string/jumbo p1, "uid is empty"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_2
    return-object p1

    .line 68
    :cond_3
    :goto_0
    const-string/jumbo p1, "uidList empty"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-object v1
.end method

.method public getChildId(II)J
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->getChild(II)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p2, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 10
    .line 11
    iget-wide p1, p1, Lcom/tencent/mobileqq/data/PublicAccountInfo;->uin:J

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    instance-of p2, p1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    const-string/jumbo v1, "GroupListAdapter"

    .line 18
    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 25
    .line 26
    :try_start_0
    iget-object p1, p1, Lcom/tencent/mobileqq/data/PhoneContact;->mobileNo:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of p2, p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 53
    .line 54
    :try_start_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    instance-of p2, p1, Ljava/lang/String;

    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    :try_start_2
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 83
    .line 84
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 89
    .line 90
    check-cast p1, Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {p2, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUinFromUid(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 97
    .line 98
    .line 99
    move-result-wide p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    goto :goto_1

    .line 101
    :catchall_2
    move-exception p1

    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_3

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_0
    move-wide p1, v2

    .line 116
    :goto_1
    return-wide p1
.end method

.method public getChildType(II)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->getGroupType(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->P:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/16 p2, 0x3ea

    .line 20
    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_1
    const/16 p1, 0x63

    .line 28
    .line 29
    return p1
.end method

.method public getChildTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    return v0
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    const-string/jumbo p3, "getChildView"

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lcom/tencent/widget/TraceUtils;->traceBegin(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->getChild(II)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/friend/group/GroupListFriend;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->i:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, p3}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->G:Landroid/view/View$OnClickListener;

    .line 23
    .line 24
    move v1, p1

    .line 25
    move v2, p2

    .line 26
    move-object v3, p4

    .line 27
    move-object v4, p5

    .line 28
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->a(IILandroid/view/View;Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/tencent/mobileqq/activity/contacts/base/c$c;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/adapter/ak;->c(Lcom/tencent/mobileqq/adapter/ak$a;Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->G:Landroid/view/View$OnClickListener;

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {}, Lcom/tencent/widget/TraceUtils;->traceEnd()V

    .line 52
    .line 53
    .line 54
    return-object p1
.end method

.method public getChildrenCount(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->getGroupType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->P:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->e()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public getGroup(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->P:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->P:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public getGroupCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->P:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getGroupId(I)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->getGroupType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->P:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;->d()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long v0, p1

    .line 20
    return-wide v0

    .line 21
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 22
    .line 23
    return-wide v0
.end method

.method public getGroupType(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->P:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ltz p1, :cond_2

    .line 9
    .line 10
    if-lt p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->P:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of p1, p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_1
    return v1

    .line 26
    :cond_2
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "getGroupType illegal, groupPosition ="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, ", size="

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v0, "GroupListAdapter"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v1
.end method

.method public getGroupTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->getGroupType(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    if-nez p3, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->i:Lcom/tencent/mobileqq/app/BaseActivity;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d031e

    const p3, 0x7f0d031f

    .line 3
    invoke-static {p2, p3}, Lcom/tencent/util/QUITokenResUtil;->getResId(II)I

    move-result p2

    .line 4
    invoke-virtual {p1, p2, p4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    const p1, 0x7f0a70e5

    .line 5
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/tencent/widget/SingleLineTextView;

    if-eqz p1, :cond_1

    const p2, -0x7f7f80

    .line 6
    invoke-virtual {p1, p2}, Lcom/tencent/widget/SingleLineTextView;->setDefaultTextColor(I)V

    .line 7
    invoke-virtual {p3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/widget/SingleLineTextView;

    :cond_1
    :goto_0
    if-eqz p1, :cond_7

    const-string/jumbo p2, ""

    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 10
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->getGroup(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;

    if-eqz p3, :cond_4

    .line 11
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    if-nez v0, :cond_3

    goto :goto_1

    .line 12
    :cond_3
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    goto :goto_2

    .line 13
    :cond_4
    :goto_1
    iget-object p3, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->i:Lcom/tencent/mobileqq/app/BaseActivity;

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const v0, 0x7f0d0322

    const v3, 0x7f0d0323

    .line 14
    invoke-static {v0, v3}, Lcom/tencent/util/QUITokenResUtil;->getResId(II)I

    move-result v0

    .line 15
    invoke-virtual {p3, v0, p4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    .line 16
    new-instance p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    invoke-direct {p4}, Lcom/tencent/mobileqq/troop/adapter/contact/a;-><init>()V

    const v0, 0x7f0a20a1

    .line 17
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/widget/SingleLineTextView;

    iput-object v0, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->d:Lcom/tencent/widget/SingleLineTextView;

    const v0, 0x7f0a2fbf

    .line 18
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->b:Landroid/widget/CheckBox;

    const v0, 0x7f0a1135

    .line 19
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    iput-object v0, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    const/high16 v3, 0x66000000

    .line 20
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setDefaultTextColor(I)V

    const v0, 0x7f0a3094

    .line 21
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->c:Landroid/widget/ProgressBar;

    const v0, 0x7f0a72a0

    .line 22
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/tencent/widget/SingleLineTextView;

    iput-object v0, p4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->e:Lcom/tencent/widget/SingleLineTextView;

    .line 23
    invoke-virtual {p3, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_2
    move-object v4, p4

    .line 24
    iget-object p4, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {p4, v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsDefaultCache(Lmqq/app/AppRuntime;Z)Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-static {}, Lcom/tencent/util/QUITokenResUtil;->useQUIToken()Z

    move-result p4

    if-nez p4, :cond_5

    .line 25
    iget-object p4, v4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    const v0, -0x4f4c41

    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setTextColor(I)V

    goto :goto_3

    .line 26
    :cond_5
    iget-object p4, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->i:Lcom/tencent/mobileqq/app/BaseActivity;

    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v0, 0x7f0615de

    const v1, 0x7f0611d7

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/util/QUITokenResUtil;->getResId(II)I

    move-result v0

    .line 28
    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p4

    .line 29
    iget-object v0, v4, Lcom/tencent/mobileqq/troop/adapter/contact/a;->f:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 30
    :goto_3
    iget-object p4, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->M:Lcom/tencent/mobileqq/friend/group/GroupListAdapter$a;

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    iget-object p4, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->N:Lcom/tencent/mobileqq/friend/group/GroupListAdapter$b;

    invoke-virtual {p3, p4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 32
    iget-object p4, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->i:Lcom/tencent/mobileqq/app/BaseActivity;

    invoke-virtual {p4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const v0, 0x7f0808c3

    invoke-virtual {p4, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v7, 0x0

    if-eqz p2, :cond_6

    const/4 v2, 0x2

    :cond_6
    move v8, v2

    move-object v3, p0

    move v6, p1

    .line 33
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->g(Lcom/tencent/mobileqq/troop/adapter/contact/a;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;IZI)V

    :cond_7
    :goto_4
    return-object p3
.end method

.method public getHeaderViewLayoutResourceId()I
    .locals 2

    .line 1
    const v0, 0x7f0d0322

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0d0323

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/util/QUITokenResUtil;->getResId(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public h()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->P:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasStableIds()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public hideMenuPop()V
    .locals 0

    .line 1
    return-void
.end method

.method public i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ak;->f:Lcom/tencent/widget/ExpandableListView;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/fpsreport/FPSPinnedHeaderExpandableListView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/widget/SwipPinnedHeaderExpandableListView;->hideCurShowingRightView()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->f(Lcom/tencent/mobileqq/friend/group/GroupListAdapter;)V

    .line 9
    .line 10
    .line 11
    sget-wide v0, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mStartRelationTabShowTime:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sget-wide v4, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mStartRelationTabShowTime:J

    .line 24
    .line 25
    sub-long/2addr v0, v4

    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    const-string/jumbo v6, "relation_tab_showtime"

    .line 29
    .line 30
    .line 31
    invoke-static {v6, v0, v1, v4, v5}, Lcom/tencent/relation/common/report/a;->c(Ljava/lang/String;JZLjava/util/HashMap;)V

    .line 32
    .line 33
    .line 34
    sput-wide v2, Lcom/tencent/mobileqq/activity/contacts/base/Contacts;->mStartRelationTabShowTime:J

    .line 35
    .line 36
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->L:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->L:Z

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->k()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/c;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/contacts/friend/c;->a()V

    .line 51
    .line 52
    .line 53
    :cond_1
    const-string/jumbo v0, "refresh_ui_time"

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contacts/report/e;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public interceptTouchEvent(Z)V
    .locals 1

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const-string/jumbo v0, "GroupListAdapter"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/FrameHelperActivity;->ui(ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public isChildSelectable(II)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public j()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public m(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->P:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public n(Lcom/tencent/mobileqq/activity/contacts/friend/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->Q:Lcom/tencent/mobileqq/activity/contacts/friend/c;

    .line 2
    .line 3
    return-void
.end method

.method public needHideBackgroundGroup()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public o()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ak;->f:Lcom/tencent/widget/ExpandableListView;

    .line 8
    .line 9
    iget v1, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ak;->f:Lcom/tencent/widget/ExpandableListView;

    .line 18
    .line 19
    iget p1, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->a:I

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ExpandableListView;->collapseGroup(I)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ak;->f:Lcom/tencent/widget/ExpandableListView;

    .line 26
    .line 27
    iget p1, p1, Lcom/tencent/mobileqq/troop/adapter/contact/a;->a:I

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ExpandableListView;->expandGroup(I)Z

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/friend/group/c;->a:Lcom/tencent/mobileqq/friend/group/c$a;

    .line 2
    .line 3
    iget-boolean v2, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->I:Z

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->i:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->P:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move-object v5, p0

    .line 13
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/friend/group/c$a;->b(Landroid/view/View;ZLandroid/content/Context;Ljava/util/ArrayList;Lcom/tencent/mobileqq/friend/group/GroupListAdapter;Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/adapter/ak;->onScroll(Lcom/tencent/widget/AbsListView;III)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->F:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScroll(Lcom/tencent/widget/AbsListView;III)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    iput p2, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->E:I

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/adapter/ak;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "list_g_contacts"

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lj04/a;->a()Lj04/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v0, v2}, Lj04/a;->c(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lj04/a;->a()Lj04/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Lj04/a;->b(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->F:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, p1, p2}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 p1, 0x3

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/image/ApngImage;->pauseByTag(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    if-nez p2, :cond_3

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public supportSwip(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->I:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->C:Ljava/lang/Object;

    .line 22
    .line 23
    instance-of v0, p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p1, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    :cond_1
    return v1

    .line 56
    :cond_2
    const/4 p1, 0x1

    .line 57
    return p1
.end method

.method public updateCurShowRightView(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of v1, p1, Ljava/lang/Integer;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :cond_0
    iput v0, p0, Lcom/tencent/mobileqq/friend/group/GroupListAdapter;->H:I

    .line 19
    .line 20
    return-void
.end method
