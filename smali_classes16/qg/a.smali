.class public Lqg/a;
.super Lvg/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private F:Landroid/widget/ImageView;

.field private G:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field private H:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field private I:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field private J:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/TextView;

.field private N:Landroid/widget/TextView;

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/widget/TextView;

.field private R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqg/a;->F:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    const/4 v1, -0x2

    .line 12
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v1, Lol/a;->a:Lol/a;

    .line 16
    .line 17
    invoke-virtual {p0}, Lvg/a;->i()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lol/a;->l(Landroid/content/Context;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    const v2, 0x3fe38e39

    .line 29
    .line 30
    .line 31
    div-float/2addr v1, v2

    .line 32
    float-to-int v1, v1

    .line 33
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    .line 35
    iget-object v1, p0, Lqg/a;->F:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private J(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 2
    .line 3
    const-string/jumbo v0, "QZoneFriendAnniversaryContentPresenter"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecButton:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-ge p1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecButton:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/GuideButton;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/GuideButton;->actionUrl:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "handleClickBtnGreet  actionUrl = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v0, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 62
    .line 63
    iget-object v1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 64
    .line 65
    invoke-static {v0, p1, v1}, Lgh/b;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    :goto_0
    const-string/jumbo p1, "handleClickBtnGreet   vecButton.size() < 1"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private K(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 2
    .line 3
    const-string/jumbo v1, "QZoneFriendAnniversaryContentPresenter"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecButton:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecButton:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/GuideButton;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/GuideButton;->actionUrl:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "handleClickBtnLeaveMessage  actionUrl = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v1, Lwo/g;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v1, v0, v2}, Lwo/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v1}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    :goto_0
    const-string/jumbo p1, "handleClickBtnLeaveMessage   vecButton.size() < 1"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private L(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QZoneFriendAnniversaryContentPresenter"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v3, "pic_action_url"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "handleClickCardCover  actionUrl = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v1, Lwo/g;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, v0, v2}, Lwo/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :goto_0
    const-string/jumbo p1, "handleClickCardCover  data error"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private M()V
    .locals 7

    .line 1
    iget-object v0, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 2
    .line 3
    const-string/jumbo v1, "QZoneFriendAnniversaryContentPresenter"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lqg/a;->G:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 22
    .line 23
    iget-object v3, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 24
    .line 25
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v3, 0x8

    .line 46
    .line 47
    if-le v0, v2, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lqg/a;->H:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 50
    .line 51
    iget-object v5, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 52
    .line 53
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lqg/a;->H:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, Lqg/a;->H:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget-object v0, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v5, 0x2

    .line 84
    if-le v0, v5, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lqg/a;->I:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 87
    .line 88
    iget-object v6, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 89
    .line 90
    iget-object v6, v6, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 97
    .line 98
    invoke-virtual {v0, v5}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lqg/a;->I:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object v0, p0, Lqg/a;->I:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 108
    .line 109
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :goto_1
    iget-object v0, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/4 v5, 0x3

    .line 121
    if-le v0, v5, :cond_3

    .line 122
    .line 123
    iget-object v0, p0, Lqg/a;->J:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 124
    .line 125
    iget-object v3, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 126
    .line 127
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 134
    .line 135
    invoke-virtual {v0, v3}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lqg/a;->J:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 139
    .line 140
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    iget-object v0, p0, Lqg/a;->J:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 145
    .line 146
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v3, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 155
    .line 156
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_4

    .line 167
    .line 168
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 173
    .line 174
    const-string/jumbo v5, "{uin:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-wide v5, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 181
    .line 182
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v5, ",nick:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v4, "}"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v4, "updateAvatarList  userStr = "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_5
    :goto_4
    const-string/jumbo v0, "updateAvatarList  user data is empty"

    .line 230
    .line 231
    .line 232
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method private N()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 2
    .line 3
    const-string/jumbo v1, "QZoneFriendAnniversaryContentPresenter"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecButton:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lqg/a;->Q:Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v3, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecButton:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/GuideButton;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/GuideButton;->buttonTitle:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "updateBtnData  messageTitle = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecButton:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/GuideButton;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/GuideButton;->buttonTitle:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecButton:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-le v0, v2, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lqg/a;->P:Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object v3, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 84
    .line 85
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecButton:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/GuideButton;

    .line 92
    .line 93
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/GuideButton;->buttonTitle:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "updateBtnData  GreetTitle = "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 110
    .line 111
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecButton:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/GuideButton;

    .line 118
    .line 119
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/GuideButton;->buttonTitle:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void

    .line 132
    :cond_3
    :goto_0
    const-string/jumbo v0, "updateBtnData  data error"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private O()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QZoneFriendAnniversaryContentPresenter"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->pic:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v3, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->pic:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 33
    .line 34
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 35
    .line 36
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lqg/a;->F:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, v3}, Lcom/tencent/libra/request/Option;->setNeedShowLoadingDrawable(Z)Lcom/tencent/libra/request/Option;

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lqg/a;->F:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget-object v3, p0, Lqg/a;->F:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lqg/a;->F:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v3, p0, Lqg/a;->F:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const v4, 0x7f08423b

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0, v3}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lqg/a;->F:Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const v4, 0x7f084241

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v0, v3}, Lcom/tencent/libra/request/Option;->setFailDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-virtual {v3, v0, v4}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "updateCardCover  url = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v3, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 132
    .line 133
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->pic:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 134
    .line 135
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 136
    .line 137
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    :goto_0
    const-string/jumbo v0, "updateCardCover  url error"

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private P()V
    .locals 5

    .line 1
    iget-object v0, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QZoneFriendAnniversaryContentPresenter"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v3, "since_day"

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lqg/a;->N:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "updateTimeData   sinceDay = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    const-string/jumbo v0, "updateTimeData  data error"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private Q()V
    .locals 7

    .line 1
    iget-object v0, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 2
    .line 3
    const-string/jumbo v1, "QZoneFriendAnniversaryContentPresenter"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 27
    .line 28
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 45
    .line 46
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_1

    .line 53
    .line 54
    iget-wide v5, v4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 55
    .line 56
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "updateTitleData  userNickList = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string/jumbo v4, "\u4f60\u548c"

    .line 109
    .line 110
    .line 111
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-ge v4, v5, :cond_5

    .line 120
    .line 121
    if-lez v4, :cond_4

    .line 122
    .line 123
    const-string/jumbo v5, "\u3001"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    add-int/lit8 v4, v4, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    iget-object v0, p0, Lqg/a;->K:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lqg/a;->L:Landroid/widget/TextView;

    .line 151
    .line 152
    const-string/jumbo v3, "\u76f8\u8bc6"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    const-string/jumbo v3, "know_years"

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ljava/lang/String;

    .line 172
    .line 173
    iget-object v3, p0, Lqg/a;->M:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "updateTitleData   knowYears = "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    return-void

    .line 200
    :cond_7
    :goto_2
    const-string/jumbo v0, "updateTitleData  user data is empty"

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void
.end method


# virtual methods
.method protected B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellGuiding()Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lqg/a;->R:Lcom/qzone/proxy/feedcomponent/model/CellGuiding;

    .line 15
    .line 16
    invoke-direct {p0}, Lqg/a;->O()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lqg/a;->M()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lqg/a;->Q()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lqg/a;->P()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lqg/a;->N()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method protected D(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x680601d2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lqg/a;->F:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x6806078e

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 20
    .line 21
    iput-object v0, p0, Lqg/a;->G:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 22
    .line 23
    const v0, 0x6806078f

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 31
    .line 32
    iput-object v0, p0, Lqg/a;->H:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 33
    .line 34
    const v0, 0x68060790

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 42
    .line 43
    iput-object v0, p0, Lqg/a;->I:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 44
    .line 45
    const v0, 0x68060791

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 53
    .line 54
    iput-object v0, p0, Lqg/a;->J:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 55
    .line 56
    const v0, 0x680608e1

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lqg/a;->K:Landroid/widget/TextView;

    .line 66
    .line 67
    const v0, 0x680608de

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/widget/TextView;

    .line 75
    .line 76
    iput-object v0, p0, Lqg/a;->L:Landroid/widget/TextView;

    .line 77
    .line 78
    const v0, 0x680608df

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v0, p0, Lqg/a;->M:Landroid/widget/TextView;

    .line 88
    .line 89
    const v0, 0x680608d4

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/widget/TextView;

    .line 97
    .line 98
    iput-object v0, p0, Lqg/a;->N:Landroid/widget/TextView;

    .line 99
    .line 100
    const v0, 0x6806006a

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/TextView;

    .line 108
    .line 109
    iput-object v0, p0, Lqg/a;->P:Landroid/widget/TextView;

    .line 110
    .line 111
    const v0, 0x6806006d

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object p1, p0, Lqg/a;->Q:Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object p1, p0, Lqg/a;->F:Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lqg/a;->P:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lqg/a;->Q:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Lqg/a;->I()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFriendAnniversaryContentPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NonConstantResourceId"
        }
    .end annotation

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x6806006a

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    const v1, 0x6806006d

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const v1, 0x680601d2

    .line 23
    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0, p1}, Lqg/a;->L(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0, p1}, Lqg/a;->K(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-direct {p0, p1}, Lqg/a;->J(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected t()I
    .locals 1

    .line 1
    const v0, 0x68060981

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
