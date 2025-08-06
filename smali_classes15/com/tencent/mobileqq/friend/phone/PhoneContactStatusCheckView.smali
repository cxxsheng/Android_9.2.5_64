.class public Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:I

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Landroid/os/Handler;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/content/Context;

.field private h:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

.field private i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->m:Ljava/lang/Boolean;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->C:I

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->D:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->E:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->F:Z

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->e(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->m:Ljava/lang/Boolean;

    const/4 p2, 0x0

    .line 10
    iput p2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->C:I

    .line 11
    iput-boolean p2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->D:Z

    .line 12
    iput-boolean p2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->E:Z

    .line 13
    iput-boolean p2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->F:Z

    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->e(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->m:Ljava/lang/Boolean;

    const/4 p2, 0x0

    .line 17
    iput p2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->C:I

    .line 18
    iput-boolean p2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->D:Z

    .line 19
    iput-boolean p2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->E:Z

    .line 20
    iput-boolean p2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->F:Z

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->e(Landroid/content/Context;)V

    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->h:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->f:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f12251e

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f12251f

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setDesc(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const v1, 0x7f122517

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1, p0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setHalfScreenState(Z)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->h:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->h:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private e(Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->f:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v0, 0x7f0d057e

    .line 16
    .line 17
    .line 18
    const v1, 0x7f0d057f

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/util/QUITokenResUtil;->getResId(II)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    const p1, 0x7f0a354c

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->e:Landroid/widget/ImageView;

    .line 38
    .line 39
    const p1, 0x7f0a1138

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->d:Landroid/widget/TextView;

    .line 49
    .line 50
    new-instance p1, Landroid/os/Handler;

    .line 51
    .line 52
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->G:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->d()V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->h()Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->m:Ljava/lang/Boolean;

    .line 14
    .line 15
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-class v2, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 6
    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 15
    .line 16
    const-string/jumbo v3, "PhoneContactStatusCheckView"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "checkPhoneStatus CONTACT_MANAGER get null."

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v5, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->m:Ljava/lang/Boolean;

    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->h()Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v5}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    iput-object v5, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->m:Ljava/lang/Boolean;

    .line 46
    .line 47
    :cond_1
    invoke-interface {v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-interface {v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    iget-object v7, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->m:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const/4 v8, 0x5

    .line 62
    const/4 v9, 0x3

    .line 63
    const/4 v10, 0x4

    .line 64
    const/4 v11, 0x2

    .line 65
    const/16 v12, 0x8

    .line 66
    .line 67
    const/4 v13, 0x0

    .line 68
    if-nez v7, :cond_2

    .line 69
    .line 70
    move v2, v10

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    const/16 v7, 0x9

    .line 73
    .line 74
    if-lt v6, v7, :cond_4

    .line 75
    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    iget-boolean v2, v5, LSecurityAccountServer/RespondQueryQQBindingStat;->isStopFindMatch:Z

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    :goto_0
    move v2, v9

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    :goto_1
    move v2, v13

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    if-ne v6, v12, :cond_5

    .line 87
    .line 88
    invoke-interface {v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isBindNoneFriendListEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    :goto_2
    move v2, v8

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    const/4 v7, 0x7

    .line 97
    if-ne v6, v7, :cond_6

    .line 98
    .line 99
    move v2, v11

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    const/4 v7, 0x6

    .line 102
    if-ne v6, v7, :cond_7

    .line 103
    .line 104
    invoke-interface {v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindInfo()LSecurityAccountServer/RespondQueryQQBindingStat;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    iget-wide v14, v7, LSecurityAccountServer/RespondQueryQQBindingStat;->lastUsedFlag:J

    .line 109
    .line 110
    const-wide/16 v16, 0x3

    .line 111
    .line 112
    cmp-long v7, v14, v16

    .line 113
    .line 114
    if-nez v7, :cond_7

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_7
    if-ne v6, v11, :cond_8

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_8
    if-ne v6, v10, :cond_3

    .line 121
    .line 122
    invoke-interface {v2}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->isBindNoneFriendListEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_9

    .line 134
    .line 135
    new-array v7, v10, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    aput-object v6, v7, v13

    .line 142
    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    aput-object v6, v7, v4

    .line 148
    .line 149
    iget-object v6, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->m:Ljava/lang/Boolean;

    .line 150
    .line 151
    aput-object v6, v7, v11

    .line 152
    .line 153
    aput-object v5, v7, v9

    .line 154
    .line 155
    const-string/jumbo v5, "checkPhoneStatus [%s, %s, %s, %s]"

    .line 156
    .line 157
    .line 158
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-static {v3, v11, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    const-class v3, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 172
    .line 173
    invoke-interface {v3}, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;->getConfBean()Lcom/tencent/mobileqq/newfriend/config/a;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-eqz v2, :cond_f

    .line 178
    .line 179
    if-eq v2, v4, :cond_e

    .line 180
    .line 181
    if-eq v2, v11, :cond_d

    .line 182
    .line 183
    if-eq v2, v9, :cond_c

    .line 184
    .line 185
    if-eq v2, v10, :cond_b

    .line 186
    .line 187
    if-eq v2, v8, :cond_a

    .line 188
    .line 189
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->h(Z)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_4

    .line 196
    .line 197
    :cond_a
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->h(Z)V

    .line 201
    .line 202
    .line 203
    iget-object v3, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->d:Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    iget-object v3, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->d:Landroid/widget/TextView;

    .line 209
    .line 210
    const v5, 0x7f1253f9

    .line 211
    .line 212
    .line 213
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    iget-object v3, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->h:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 221
    .line 222
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_4

    .line 226
    .line 227
    :cond_b
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->h(Z)V

    .line 231
    .line 232
    .line 233
    iget-object v5, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->d:Landroid/widget/TextView;

    .line 234
    .line 235
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    iget-object v5, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->h:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 239
    .line 240
    iget-object v6, v3, Lcom/tencent/mobileqq/newfriend/config/a;->e:Lcom/tencent/mobileqq/newfriend/config/a$a;

    .line 241
    .line 242
    iget-object v6, v6, Lcom/tencent/mobileqq/newfriend/config/a$a;->a:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v5, v6}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setDesc(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v5, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->h:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 248
    .line 249
    iget-object v3, v3, Lcom/tencent/mobileqq/newfriend/config/a;->e:Lcom/tencent/mobileqq/newfriend/config/a$a;

    .line 250
    .line 251
    iget-object v3, v3, Lcom/tencent/mobileqq/newfriend/config/a$a;->c:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v5, v3, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setBtnText(Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    iget-object v3, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->h:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 257
    .line 258
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_c
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->h(Z)V

    .line 266
    .line 267
    .line 268
    iget-object v5, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->d:Landroid/widget/TextView;

    .line 269
    .line 270
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    iget-object v5, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->h:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 274
    .line 275
    iget-object v6, v3, Lcom/tencent/mobileqq/newfriend/config/a;->h:Lcom/tencent/mobileqq/newfriend/config/a$a;

    .line 276
    .line 277
    iget-object v6, v6, Lcom/tencent/mobileqq/newfriend/config/a$a;->a:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v5, v6}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setDesc(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object v5, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->h:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 283
    .line 284
    iget-object v3, v3, Lcom/tencent/mobileqq/newfriend/config/a;->h:Lcom/tencent/mobileqq/newfriend/config/a$a;

    .line 285
    .line 286
    iget-object v3, v3, Lcom/tencent/mobileqq/newfriend/config/a$a;->c:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v5, v3, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setBtnText(Ljava/lang/String;I)V

    .line 289
    .line 290
    .line 291
    iget-object v3, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->h:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 292
    .line 293
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_d
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->h(Z)V

    .line 301
    .line 302
    .line 303
    iget-object v5, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->d:Landroid/widget/TextView;

    .line 304
    .line 305
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    iget-object v5, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->h:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 309
    .line 310
    iget-object v6, v3, Lcom/tencent/mobileqq/newfriend/config/a;->g:Lcom/tencent/mobileqq/newfriend/config/a$a;

    .line 311
    .line 312
    iget-object v6, v6, Lcom/tencent/mobileqq/newfriend/config/a$a;->a:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v5, v6}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setDesc(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object v5, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->h:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 318
    .line 319
    iget-object v3, v3, Lcom/tencent/mobileqq/newfriend/config/a;->g:Lcom/tencent/mobileqq/newfriend/config/a$a;

    .line 320
    .line 321
    iget-object v3, v3, Lcom/tencent/mobileqq/newfriend/config/a$a;->c:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v5, v3, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setBtnText(Ljava/lang/String;I)V

    .line 324
    .line 325
    .line 326
    iget-object v3, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->h:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 327
    .line 328
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_e
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->h(Z)V

    .line 336
    .line 337
    .line 338
    iget-object v5, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->d:Landroid/widget/TextView;

    .line 339
    .line 340
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    iget-object v5, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->h:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 344
    .line 345
    iget-object v6, v3, Lcom/tencent/mobileqq/newfriend/config/a;->f:Lcom/tencent/mobileqq/newfriend/config/a$a;

    .line 346
    .line 347
    iget-object v6, v6, Lcom/tencent/mobileqq/newfriend/config/a$a;->a:Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v5, v6}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setDesc(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object v5, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->h:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 353
    .line 354
    iget-object v3, v3, Lcom/tencent/mobileqq/newfriend/config/a;->f:Lcom/tencent/mobileqq/newfriend/config/a$a;

    .line 355
    .line 356
    iget-object v3, v3, Lcom/tencent/mobileqq/newfriend/config/a$a;->c:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v5, v3, v4}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setBtnText(Ljava/lang/String;I)V

    .line 359
    .line 360
    .line 361
    iget-object v3, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->h:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 362
    .line 363
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_f
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->h(Z)V

    .line 371
    .line 372
    .line 373
    :goto_4
    iget v3, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->C:I

    .line 374
    .line 375
    if-eq v3, v2, :cond_10

    .line 376
    .line 377
    iput v2, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->C:I

    .line 378
    .line 379
    :cond_10
    iget v2, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->C:I

    .line 380
    .line 381
    const-string/jumbo v3, "0X8009F21"

    .line 382
    .line 383
    .line 384
    const-string/jumbo v5, "dc00898"

    .line 385
    .line 386
    .line 387
    if-eq v2, v4, :cond_14

    .line 388
    .line 389
    if-eq v2, v11, :cond_13

    .line 390
    .line 391
    if-eq v2, v9, :cond_12

    .line 392
    .line 393
    if-eq v2, v10, :cond_11

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_11
    iget-boolean v2, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->E:Z

    .line 397
    .line 398
    if-nez v2, :cond_15

    .line 399
    .line 400
    iput-boolean v4, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->E:Z

    .line 401
    .line 402
    invoke-virtual {v0, v1, v5, v3, v13}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_12
    iget-boolean v2, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->F:Z

    .line 407
    .line 408
    if-nez v2, :cond_15

    .line 409
    .line 410
    iput-boolean v4, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->F:Z

    .line 411
    .line 412
    const-string/jumbo v2, "0X8009F23"

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v1, v5, v2, v13}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_13
    iget-boolean v2, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->F:Z

    .line 420
    .line 421
    if-nez v2, :cond_15

    .line 422
    .line 423
    iput-boolean v4, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->F:Z

    .line 424
    .line 425
    const-string/jumbo v2, "0X8009F25"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v1, v5, v2, v13}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V

    .line 429
    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_14
    iget-boolean v2, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->D:Z

    .line 433
    .line 434
    if-nez v2, :cond_15

    .line 435
    .line 436
    iput-boolean v4, v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->D:Z

    .line 437
    .line 438
    invoke-virtual {v0, v1, v5, v3, v13}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V

    .line 439
    .line 440
    .line 441
    :cond_15
    :goto_5
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->F:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->E:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->D:Z

    .line 7
    .line 8
    return-void
.end method

.method public f(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->h:Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0x9

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;->setImageView(IIZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 12

    .line 1
    const-string/jumbo v2, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v3, ""

    .line 5
    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const-string/jumbo v8, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v9, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v10, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v11, ""

    .line 18
    .line 19
    .line 20
    move-object v0, p1

    .line 21
    move-object v1, p2

    .line 22
    move-object v4, p3

    .line 23
    move-object v5, p3

    .line 24
    move/from16 v6, p4

    .line 25
    .line 26
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public h(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->e:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->e:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->e:Landroid/widget/ImageView;

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->e:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of v0, p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method protected i(Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView$2;-><init>(Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->i:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;

    .line 12
    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    iget-object v0, p1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    return-void

    .line 28
    :cond_3
    const-class v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 38
    .line 39
    const-string/jumbo v2, "PhoneContactStatusCheckView"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    const-string/jumbo p1, "onClick CONTACT_MANAGER is null"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x0

    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const v0, 0x7f12233b

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v3, v0, v5}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const v1, 0x7f071510

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    iget v4, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->C:I

    .line 90
    .line 91
    const-string/jumbo v6, "0X8009F22"

    .line 92
    .line 93
    .line 94
    const/4 v7, 0x2

    .line 95
    const-string/jumbo v8, "dc00898"

    .line 96
    .line 97
    .line 98
    if-eq v4, v3, :cond_9

    .line 99
    .line 100
    if-eq v4, v7, :cond_8

    .line 101
    .line 102
    const/4 v3, 0x3

    .line 103
    if-eq v4, v3, :cond_7

    .line 104
    .line 105
    const/4 v3, 0x4

    .line 106
    if-eq v4, v3, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    invoke-virtual {p0, v0, v8, v6, v5}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_7
    const-string/jumbo v3, "0X8009F24"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0, v8, v3, v5}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_8
    const-string/jumbo v3, "0X8009F26"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0, v8, v3, v5}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_9
    invoke-virtual {p0, v0, v8, v6, v5}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    :goto_1
    invoke-interface {v1}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->getSelfBindState()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_a

    .line 139
    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v5, "onClick phone contact state = "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, ", has = "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v3, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->m:Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v2, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_a
    iget-object v2, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->m:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_b

    .line 179
    .line 180
    new-instance v2, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView$1;

    .line 181
    .line 182
    invoke-direct {v2, p0, v1}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView$1;-><init>(Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;)V

    .line 183
    .line 184
    .line 185
    new-instance v1, Lcom/tencent/mobileqq/activity/phone/DenyRunnable;

    .line 186
    .line 187
    new-instance v3, Lcom/tencent/mobileqq/activity/phone/DenyRunnable$a;

    .line 188
    .line 189
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/activity/phone/DenyRunnable$a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v1, p1, v3}, Lcom/tencent/mobileqq/activity/phone/DenyRunnable;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/activity/phone/DenyRunnable$b;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1, v2, v1}, Lcom/tencent/mobileqq/phonecontact/permission/PermissionChecker;->e(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_b
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->i(Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;)V

    .line 200
    .line 201
    .line 202
    :goto_2
    return-void
.end method

.method public setPhoneContactFragment(Lcom/tencent/mobileqq/friend/phone/PhoneContactFragment;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/friend/phone/PhoneContactStatusCheckView;->i:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method
