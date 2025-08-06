.class public Lcom/tencent/mobileqq/friend/device/a;
.super Lcom/tencent/mobileqq/friend/group/GroupListFriend;
.source "P"


# instance fields
.field private s:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUid()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/mobileqq/friend/device/a;->s:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 12
    .line 13
    return-void
.end method

.method private G(Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 13
    .line 14
    const-string/jumbo v1, "100701.100702"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    .line 40
    .line 41
    const/high16 v2, 0x41100000    # 9.0f

    .line 42
    .line 43
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    float-to-int v1, v1

    .line 48
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    float-to-int v1, v1

    .line 57
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    .line 60
    .line 61
    const/high16 v2, 0x41300000    # 11.0f

    .line 62
    .line 63
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    float-to-int v1, v1

    .line 68
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    const v0, 0x7f084bb8

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v0, "smartdevice_entry"

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x4

    .line 91
    invoke-virtual {p1, v0, v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "enable_public_device_"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const/4 v1, 0x1

    .line 124
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 129
    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public a(IILandroid/view/View;Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    const/4 p1, 0x0

    const/4 p2, 0x0

    if-eqz p3, :cond_1

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p5

    instance-of p5, p5, Lcom/tencent/mobileqq/activity/contacts/friend/a;

    if-eqz p5, :cond_1

    .line 2
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p5

    instance-of p5, p5, Lcom/tencent/mobileqq/activity/contacts/friend/a;

    if-eqz p5, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/tencent/mobileqq/activity/contacts/friend/a;

    iget-boolean p5, p5, Lcom/tencent/mobileqq/activity/contacts/friend/a;->L:Z

    if-eqz p5, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;

    .line 4
    iget-object p5, p4, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->h:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {p5, p2, p2}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawablesWithIntrinsicBounds(II)V

    .line 5
    iget-object p5, p4, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {p5, p1, p1}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p3

    const p5, 0x7f0d032a

    const v0, 0x7f0d032b

    .line 7
    invoke-static {p5, v0}, Lcom/tencent/util/QUITokenResUtil;->getResId(II)I

    move-result p5

    .line 8
    invoke-virtual {p3, p5, p4, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    .line 9
    move-object p4, p3

    check-cast p4, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;

    invoke-virtual {p4}, Lcom/tencent/mobileqq/activity/contacts/friend/FriendItemLayout;->a()Lcom/tencent/mobileqq/activity/contacts/friend/a;

    move-result-object p4

    .line 10
    invoke-virtual {p3, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p5, 0x7f0a29c8

    .line 11
    invoke-virtual {p3, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p5

    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/friend/group/GroupListFriend;->p(Landroid/view/View;)V

    .line 12
    :goto_1
    iget-object p5, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->G:Landroid/widget/LinearLayout;

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    check-cast p5, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x42880000    # 68.0f

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v0

    iput v0, p5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 14
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->G:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    iget-object p5, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    check-cast p5, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v0

    iput v0, p5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 17
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    invoke-virtual {v0, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    iget-object p5, p4, Lcom/tencent/mobileqq/adapter/ak$a;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    invoke-virtual {p5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    check-cast p5, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v0

    iput v0, p5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 20
    iget-object v0, p4, Lcom/tencent/mobileqq/adapter/ak$a;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    invoke-virtual {v0, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    iget-object p5, p0, Lcom/tencent/mobileqq/friend/device/a;->s:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    iput-object p5, p4, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->C:Ljava/lang/Object;

    .line 22
    invoke-virtual {p5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p4, Lcom/tencent/mobileqq/adapter/ak$a;->d:Ljava/lang/String;

    .line 23
    iget-object p5, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    invoke-virtual {p5, p2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    sget-object p5, Lcom/tencent/mobileqq/app/AppConstants;->SMARTDEVICE_SEARCH_UIN:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/a;->s:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 25
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->F:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    const/high16 v2, 0x41080000    # 8.5f

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 29
    iget-object v1, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->F:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/mobileqq/friend/device/a;->s:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f1272d7

    const v2, 0x7f1272d8

    const-string/jumbo v3, "]"

    const-string/jumbo v4, "["

    const/4 v5, 0x1

    const-string/jumbo v6, ""

    const/16 v7, 0x8

    if-eqz v0, :cond_5

    .line 31
    iget-object p1, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/device/a;->s:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getStatus()I

    move-result p1

    if-nez p1, :cond_3

    move p1, v5

    goto :goto_2

    :cond_3
    move p1, p2

    .line 33
    :goto_2
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    invoke-virtual {p5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    .line 34
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    iget-object v0, p4, Lcom/tencent/mobileqq/adapter/ak$a;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setEnableMask(Z)V

    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    const v0, 0x7f120bb2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 37
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v0, p1}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v0, v6, v5}, Lcom/tencent/widget/SingleLineTextView;->setExtendText(Ljava/lang/String;I)V

    .line 39
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->F:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->E:Lcooperation/qzone/widget/QzoneFeedStatusView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    move-object v9, p5

    move-object p5, p1

    move-object p1, v9

    goto/16 :goto_c

    .line 41
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    iget-object v8, p0, Lcom/tencent/mobileqq/friend/device/a;->s:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    invoke-virtual {v8}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 42
    iget-object p1, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/device/a;->s:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getStatus()I

    move-result p1

    if-nez p1, :cond_6

    move p1, v5

    goto :goto_5

    :cond_6
    move p1, p2

    .line 44
    :goto_5
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    if-eqz p1, :cond_7

    goto :goto_6

    :cond_7
    move v1, v2

    :goto_6
    invoke-virtual {p5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    .line 45
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v0, p4, Lcom/tencent/mobileqq/adapter/ak$a;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setEnableMask(Z)V

    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    const v0, 0x7f120bb3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 48
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v0, p1}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v0, v6, v5}, Lcom/tencent/widget/SingleLineTextView;->setExtendText(Ljava/lang/String;I)V

    .line 50
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->F:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->E:Lcooperation/qzone/widget/QzoneFeedStatusView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    .line 52
    :cond_8
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    iget-object v8, p0, Lcom/tencent/mobileqq/friend/device/a;->s:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    invoke-virtual {v8}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 53
    iget-object p1, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/device/a;->s:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getStatus()I

    move-result p1

    if-nez p1, :cond_9

    move p1, v5

    goto :goto_7

    :cond_9
    move p1, p2

    .line 55
    :goto_7
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    if-eqz p1, :cond_a

    goto :goto_8

    :cond_a
    move v1, v2

    :goto_8
    invoke-virtual {p5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    .line 56
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object v0, p4, Lcom/tencent/mobileqq/adapter/ak$a;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setEnableMask(Z)V

    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    const v0, 0x7f120bb4

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 59
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v0, p1}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v0, v6, v5}, Lcom/tencent/widget/SingleLineTextView;->setExtendText(Ljava/lang/String;I)V

    .line 61
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->F:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->E:Lcooperation/qzone/widget/QzoneFeedStatusView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    .line 63
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/a;->s:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    move-result-object v0

    iget-object v8, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v8}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->g(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 64
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    const v0, 0x7f1232cb

    invoke-virtual {p5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    .line 65
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v0, p5}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v0, v6, v5}, Lcom/tencent/widget/SingleLineTextView;->setExtendText(Ljava/lang/String;I)V

    .line 67
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->F:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->E:Lcooperation/qzone/widget/QzoneFeedStatusView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_c

    .line 69
    :cond_c
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SMARTDEVICE_UIN:Ljava/lang/String;

    iget-object v8, p0, Lcom/tencent/mobileqq/friend/device/a;->s:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    invoke-virtual {v8}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 70
    iget-object p5, p0, Lcom/tencent/mobileqq/friend/device/a;->s:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    invoke-virtual {p5}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getStatus()I

    move-result p5

    if-nez p5, :cond_d

    move p5, v5

    goto :goto_9

    :cond_d
    move p5, p2

    .line 71
    :goto_9
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/a;->s:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getStatus()I

    move-result v0

    const/16 v8, 0xb

    if-ne v0, v8, :cond_e

    .line 72
    iget-object p5, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    invoke-virtual {p5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 73
    iget-object p5, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    invoke-virtual {p5, v6}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setText(Ljava/lang/CharSequence;)V

    move p5, p2

    goto :goto_b

    .line 74
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/device/a;->s:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getStatus()I

    move-result p1

    const/16 v0, 0xc

    if-ne p1, v0, :cond_f

    .line 75
    iget-object p1, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    const v0, 0x7f1232e8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 77
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 78
    :cond_f
    iget-object p1, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    if-eqz p5, :cond_10

    goto :goto_a

    :cond_10
    move v1, v2

    :goto_a
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 80
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    :goto_b
    iget-object v0, p4, Lcom/tencent/mobileqq/adapter/ak$a;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    invoke-virtual {v0, p5}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setEnableMask(Z)V

    .line 82
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    const v0, 0x7f127266

    invoke-virtual {p5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    .line 83
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v0, p5}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v0, v6, v5}, Lcom/tencent/widget/SingleLineTextView;->setExtendText(Ljava/lang/String;I)V

    .line 85
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->F:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->E:Lcooperation/qzone/widget/QzoneFeedStatusView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_c

    .line 87
    :cond_11
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PRINTER_UIN:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/mobileqq/friend/device/a;->s:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 88
    iget-object p5, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    invoke-virtual {p5, v6}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    iget-object p5, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    invoke-virtual {p5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 90
    iget-object p5, p4, Lcom/tencent/mobileqq/adapter/ak$a;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    invoke-virtual {p5, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    const v0, 0x7f120bb1

    invoke-virtual {p5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    .line 92
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v0, p5}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v0, v6, v5}, Lcom/tencent/widget/SingleLineTextView;->setExtendText(Ljava/lang/String;I)V

    .line 94
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->F:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->E:Lcooperation/qzone/widget/QzoneFeedStatusView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    .line 96
    :cond_12
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/a;->s:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_13

    .line 97
    iget-object p5, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    invoke-virtual {p5, v6}, Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget-object p5, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->D:Lcom/tencent/mobileqq/activity/contacts/friend/SimpleTextView;

    invoke-virtual {p5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 99
    iget-object p5, p4, Lcom/tencent/mobileqq/adapter/ak$a;->f:Lcom/tencent/mobileqq/proavatar/QQProAvatarView;

    invoke-virtual {p5, p1}, Lcom/tencent/mobileqq/proavatar/QQProAvatarView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 100
    iget-object p5, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    const v0, 0x7f120baf

    invoke-virtual {p5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    .line 101
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v0, p5}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v0, v6, v5}, Lcom/tencent/widget/SingleLineTextView;->setExtendText(Ljava/lang/String;I)V

    .line 103
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->E:Lcooperation/qzone/widget/QzoneFeedStatusView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 104
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->F:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->F:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/friend/device/a;->G(Landroid/widget/ImageView;)V

    goto :goto_c

    :cond_13
    move-object p5, p1

    .line 106
    :goto_c
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->h:Lcom/tencent/widget/SingleLineTextView;

    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/base/c;->d:Landroid/content/Context;

    const v2, 0x7f061547

    const v3, 0x7f0611d0

    invoke-static {v2, v3}, Lcom/tencent/util/QUITokenResUtil;->getResId(II)I

    move-result v2

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/contacts/base/c;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/widget/SingleLineTextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 107
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/device/a;->s:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    invoke-virtual {v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    move-result-object v0

    .line 108
    iget-object v1, p4, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->h:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v1, v0}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    iget-object v1, p4, Lcom/tencent/mobileqq/activity/contacts/base/c$c;->m:Lcom/tencent/widget/SingleLineTextView;

    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    if-eqz v1, :cond_1a

    .line 111
    iget-object p4, p4, Lcom/tencent/mobileqq/activity/contacts/friend/a;->K:Ljava/lang/StringBuilder;

    if-nez p4, :cond_14

    .line 112
    new-instance p4, Ljava/lang/StringBuilder;

    const/16 p2, 0x18

    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    goto :goto_d

    .line 113
    :cond_14
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {p4, p2, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 114
    :goto_d
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "."

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 116
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    :cond_15
    sget-object p1, Lcom/tencent/mobileqq/friend/group/d;->a:Lcom/tencent/mobileqq/friend/group/d$a;

    sget-object v0, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    iget-object v1, p0, Lcom/tencent/mobileqq/friend/device/a;->s:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/friend/group/d$a;->a(LQQService/EVIPSPEC;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    iget-object v1, p0, Lcom/tencent/mobileqq/friend/device/a;->s:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 118
    invoke-virtual {v1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/friend/group/d$a;->a(LQQService/EVIPSPEC;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_17

    :cond_16
    const-string/jumbo p1, "QQ\u4f1a\u5458"

    .line 119
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    :cond_17
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_18

    .line 121
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    :cond_18
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_19

    .line 123
    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    :cond_19
    invoke-virtual {p3, p4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 125
    :cond_1a
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/device/a;->s:Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    if-nez p1, :cond_1b

    goto :goto_e

    :cond_1b
    invoke-virtual {p1}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUin()Ljava/lang/String;

    move-result-object v6

    :goto_e
    const/4 p1, 0x4

    invoke-virtual {p0, p3, p1, v6}, Lcom/tencent/mobileqq/activity/contacts/base/c;->j(Landroid/view/View;ILjava/lang/String;)V

    return-object p3
.end method
