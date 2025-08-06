.class public Lcom/tencent/mobileqq/activity/SearchFriendListActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/SearchFriendListActivity$c;,
        Lcom/tencent/mobileqq/activity/SearchFriendListActivity$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a0:Lcom/tencent/widget/XListView;

.field private b0:Lcom/tencent/mobileqq/activity/SearchFriendListActivity$b;

.field private c0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/search/model/SearchResultItem;",
            ">;"
        }
    .end annotation
.end field

.field private d0:Lcom/tencent/mobileqq/avatar/observer/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/SearchFriendListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/SearchFriendListActivity$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/SearchFriendListActivity$a;-><init>(Lcom/tencent/mobileqq/activity/SearchFriendListActivity;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/SearchFriendListActivity;->d0:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/SearchFriendListActivity;)Lcom/tencent/mobileqq/activity/SearchFriendListActivity$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/SearchFriendListActivity;->b0:Lcom/tencent/mobileqq/activity/SearchFriendListActivity$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/SearchFriendListActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/SearchFriendListActivity;->c0:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method W2(Landroid/view/View;I)V
    .locals 7

    .line 1
    if-ltz p2, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SearchFriendListActivity;->c0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p2, v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SearchFriendListActivity;->c0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/search/model/SearchResultItem;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v2, v0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->d:J

    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, v0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->h:Ljava/lang/String;

    .line 33
    .line 34
    iget v0, v0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->e:I

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/tencent/mobileqq/activity/SearchFriendListActivity$c;

    .line 41
    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v6, 0x1

    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/SearchFriendListActivity$c;->b:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v1, v4, Lcom/tencent/mobileqq/activity/SearchFriendListActivity$c;->b:Landroid/widget/TextView;

    .line 56
    .line 57
    if-ne v0, v6, :cond_3

    .line 58
    .line 59
    move-object v5, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move-object v5, v3

    .line 62
    :goto_0
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    const/4 v1, 0x3

    .line 66
    if-ne v0, v6, :cond_4

    .line 67
    .line 68
    iget-object v0, v4, Lcom/tencent/mobileqq/activity/SearchFriendListActivity$c;->a:Landroid/widget/ImageView;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    invoke-static {v3, v2, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getUserFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;B)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v4, Lcom/tencent/mobileqq/activity/SearchFriendListActivity$c;->c:Landroid/widget/TextView;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "QQ\u53f7\u7801: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget-object v0, v4, Lcom/tencent/mobileqq/activity/SearchFriendListActivity$c;->a:Landroid/widget/ImageView;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getMobileFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;B)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v4, Lcom/tencent/mobileqq/activity/SearchFriendListActivity$c;->c:Landroid/widget/TextView;

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const v2, 0x7f125f54

    .line 122
    .line 123
    .line 124
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    :goto_2
    iput p2, v4, Lcom/tencent/mobileqq/activity/SearchFriendListActivity$c;->d:I

    .line 142
    .line 143
    iget-object p2, v4, Lcom/tencent/mobileqq/activity/SearchFriendListActivity$c;->b:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_3
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SearchFriendListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    const p1, 0x7f0d1d7a

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 30
    .line 31
    .line 32
    const p1, 0x7f0805a4

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentBackgroundResource(I)V

    .line 36
    .line 37
    .line 38
    const v0, 0x7f125f53

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    const v0, 0x7f0a608c

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/widget/XListView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/SearchFriendListActivity;->a0:Lcom/tencent/widget/XListView;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setContentBackground(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/SearchFriendListActivity;->d0:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v0, "param_search_result_item_list"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/SearchFriendListActivity;->c0:Ljava/util/ArrayList;

    .line 79
    .line 80
    if-nez p1, :cond_1

    .line 81
    .line 82
    new-instance p1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/SearchFriendListActivity;->c0:Ljava/util/ArrayList;

    .line 88
    .line 89
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/activity/SearchFriendListActivity$b;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/SearchFriendListActivity$b;-><init>(Lcom/tencent/mobileqq/activity/SearchFriendListActivity;)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/SearchFriendListActivity;->b0:Lcom/tencent/mobileqq/activity/SearchFriendListActivity$b;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SearchFriendListActivity;->a0:Lcom/tencent/widget/XListView;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x1

    .line 102
    return p1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/SearchFriendListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SearchFriendListActivity;->d0:Lcom/tencent/mobileqq/avatar/observer/a;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/SearchFriendListActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/SearchFriendListActivity$c;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/activity/SearchFriendListActivity$c;

    .line 36
    .line 37
    iget v0, v0, Lcom/tencent/mobileqq/activity/SearchFriendListActivity$c;->d:I

    .line 38
    .line 39
    if-ltz v0, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SearchFriendListActivity;->c0:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ge v0, v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/SearchFriendListActivity;->c0:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/search/model/SearchResultItem;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v0, 0x0

    .line 59
    :goto_0
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-byte v1, v0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->C:B

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-static {p0, v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->startProfileCardActivity(Landroid/app/Activity;Lcom/tencent/mobileqq/search/model/SearchResultItem;Lcom/tencent/mobileqq/app/QQAppInterface;ZI)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/4 v5, 0x0

    .line 75
    iget-wide v0, v0, Lcom/tencent/mobileqq/search/model/SearchResultItem;->d:J

    .line 76
    .line 77
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, -0x1

    .line 83
    const/4 v9, 0x1

    .line 84
    const/4 v10, -0x1

    .line 85
    move-object v4, p0

    .line 86
    invoke-static/range {v4 .. v10}, Lcom/tencent/biz/eqq/CrmUtils;->n(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;ZIZI)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
