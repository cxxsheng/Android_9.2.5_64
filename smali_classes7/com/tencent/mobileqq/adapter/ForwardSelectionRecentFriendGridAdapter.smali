.class public Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/app/TroopManager;

.field private D:Lcom/tencent/mobileqq/app/n;

.field private E:Z

.field private F:Lcom/tencent/mobileqq/adapter/n$c;

.field protected G:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private H:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private I:Landroid/view/View$OnClickListener;

.field d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Landroid/content/Context;

.field f:Lcom/tencent/mobileqq/app/CardHandler;

.field private h:Lcom/tencent/mobileqq/app/FriendsManager;

.field private i:Lcom/tencent/widget/HorizontalListView;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/widget/HorizontalListView;Ljava/util/List;Lcom/tencent/mobileqq/adapter/n$c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Lcom/tencent/widget/HorizontalListView;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;",
            "Lcom/tencent/mobileqq/adapter/n$c;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v2

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v4, p1

    .line 32
    .line 33
    aput-object p5, v4, v1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->m:Ljava/util/List;

    .line 45
    .line 46
    new-instance v0, Ljava/util/Hashtable;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->H:Ljava/util/Hashtable;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$a;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$a;-><init>(Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->I:Landroid/view/View$OnClickListener;

    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->f(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 61
    .line 62
    .line 63
    iput-object p3, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->e:Landroid/content/Context;

    .line 66
    .line 67
    iput-object p5, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->F:Lcom/tencent/mobileqq/adapter/n$c;

    .line 68
    .line 69
    const-class p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 70
    .line 71
    const-string/jumbo p3, ""

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1, p3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 79
    .line 80
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->G:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 85
    .line 86
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 90
    .line 91
    invoke-virtual {p1, v3}, Lcom/tencent/widget/HorizontalListView;->setOverScrollMode(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 95
    .line 96
    const p2, 0x7f083671

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->e:Landroid/content/Context;

    .line 105
    .line 106
    const p3, 0x7f080d95

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p1, p2}, Lcom/tencent/widget/HorizontalListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->i:Lcom/tencent/widget/HorizontalListView;

    .line 117
    .line 118
    const/high16 p2, 0x41800000    # 16.0f

    .line 119
    .line 120
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-virtual {p1, p3, v2, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-interface {p4, v2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->e(Ljava/util/List;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;)Lcom/tencent/mobileqq/adapter/n$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->F:Lcom/tencent/mobileqq/adapter/n$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->d(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private d(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_1d

    .line 20
    .line 21
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/mobileqq/data/RecentUser;

    .line 26
    .line 27
    new-instance v4, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;

    .line 28
    .line 29
    invoke-direct {v4}, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v11, v3, Lcom/tencent/mobileqq/data/RecentUser;->uin:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v7, 0x3e8

    .line 43
    .line 44
    const-string/jumbo v12, ""

    .line 45
    .line 46
    .line 47
    const/4 v13, 0x1

    .line 48
    if-eqz v6, :cond_11

    .line 49
    .line 50
    if-eq v6, v13, :cond_e

    .line 51
    .line 52
    if-eq v6, v7, :cond_11

    .line 53
    .line 54
    const/16 v8, 0x3e9

    .line 55
    .line 56
    if-eq v6, v8, :cond_11

    .line 57
    .line 58
    const/16 v8, 0x3f0

    .line 59
    .line 60
    if-eq v6, v8, :cond_d

    .line 61
    .line 62
    const/16 v8, 0xbb8

    .line 63
    .line 64
    if-eq v6, v8, :cond_8

    .line 65
    .line 66
    const/16 v8, 0x1772

    .line 67
    .line 68
    if-eq v6, v8, :cond_7

    .line 69
    .line 70
    const/16 v8, 0x2712

    .line 71
    .line 72
    if-eq v6, v8, :cond_11

    .line 73
    .line 74
    const/16 v8, 0x2714

    .line 75
    .line 76
    if-eq v6, v8, :cond_11

    .line 77
    .line 78
    const/16 v8, 0x2718

    .line 79
    .line 80
    if-eq v6, v8, :cond_11

    .line 81
    .line 82
    const/16 v8, 0x271a

    .line 83
    .line 84
    if-eq v6, v8, :cond_11

    .line 85
    .line 86
    const/16 v8, 0x271e

    .line 87
    .line 88
    const-class v9, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 89
    .line 90
    if-eq v6, v8, :cond_5

    .line 91
    .line 92
    const/16 v8, 0x272b

    .line 93
    .line 94
    if-eq v6, v8, :cond_3

    .line 95
    .line 96
    packed-switch v6, :pswitch_data_0

    .line 97
    .line 98
    .line 99
    packed-switch v6, :pswitch_data_1

    .line 100
    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :pswitch_0
    iget-object v5, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    invoke-static {v5, v11, v13}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :pswitch_1
    iget-object v5, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    invoke-static {v5, v11}, Lcom/tencent/mobileqq/utils/ac;->l0(Lmqq/app/AppRuntime;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object v6, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    const-class v7, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 121
    .line 122
    invoke-virtual {v6, v7, v12}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 127
    .line 128
    invoke-interface {v6, v11}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-eqz v6, :cond_1

    .line 133
    .line 134
    iget-object v5, v6, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    if-eqz v5, :cond_2

    .line 138
    .line 139
    iget-object v6, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 140
    .line 141
    invoke-static {v6, v5, v13}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    move-object v5, v11

    .line 147
    :goto_1
    const/16 v13, 0xb

    .line 148
    .line 149
    goto/16 :goto_8

    .line 150
    .line 151
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 152
    .line 153
    invoke-virtual {v5, v9, v12}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 158
    .line 159
    iget-object v6, v3, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-eqz v5, :cond_4

    .line 166
    .line 167
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    goto/16 :goto_8

    .line 172
    .line 173
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_6

    .line 178
    .line 179
    new-instance v5, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v6, "guidInf is null, recentUser:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const-string/jumbo v6, "ForwardRecentListAdapter"

    .line 198
    .line 199
    .line 200
    const/4 v7, 0x2

    .line 201
    invoke-static {v6, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    iget-object v5, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 206
    .line 207
    invoke-virtual {v5, v9, v12}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 212
    .line 213
    iget-object v6, v3, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 214
    .line 215
    invoke-interface {v5, v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-interface {v5, v11}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    if-eqz v6, :cond_6

    .line 224
    .line 225
    if-eqz v5, :cond_6

    .line 226
    .line 227
    new-instance v7, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v6}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v6, "|"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    goto/16 :goto_8

    .line 257
    .line 258
    :cond_6
    :goto_2
    move-object v5, v0

    .line 259
    goto/16 :goto_8

    .line 260
    .line 261
    :cond_7
    iget-object v5, v3, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 262
    .line 263
    const/16 v13, 0x68

    .line 264
    .line 265
    goto/16 :goto_8

    .line 266
    .line 267
    :cond_8
    iget-object v5, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->D:Lcom/tencent/mobileqq/app/n;

    .line 268
    .line 269
    invoke-virtual {v5, v11}, Lcom/tencent/mobileqq/app/n;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    if-nez v5, :cond_9

    .line 274
    .line 275
    goto/16 :goto_9

    .line 276
    .line 277
    :cond_9
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/DiscussionInfo;->isHidden()Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_a

    .line 282
    .line 283
    goto/16 :goto_9

    .line 284
    .line 285
    :cond_a
    iget-object v6, v5, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_b

    .line 292
    .line 293
    iget-object v5, v3, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_b
    iget-object v5, v5, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 297
    .line 298
    :goto_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_c

    .line 303
    .line 304
    iget-object v5, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->e:Landroid/content/Context;

    .line 305
    .line 306
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    const v6, 0x7f120c78

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    :cond_c
    const/16 v13, 0x65

    .line 318
    .line 319
    goto/16 :goto_8

    .line 320
    .line 321
    :cond_d
    iget-object v5, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 322
    .line 323
    const-class v6, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 324
    .line 325
    const-string/jumbo v7, "all"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;

    .line 333
    .line 334
    invoke-interface {v5, v11}, Lcom/tencent/biz/pubaccount/api/IPublicAccountDataManager;->findPublicAccountInfo(Ljava/lang/String;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    check-cast v5, Lcom/tencent/mobileqq/data/PublicAccountInfo;

    .line 339
    .line 340
    if-eqz v5, :cond_6

    .line 341
    .line 342
    iget-object v5, v5, Lcom/tencent/mobileqq/data/PublicAccountInfo;->name:Ljava/lang/String;

    .line 343
    .line 344
    goto/16 :goto_8

    .line 345
    .line 346
    :cond_e
    iget-object v5, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->C:Lcom/tencent/mobileqq/app/TroopManager;

    .line 347
    .line 348
    invoke-virtual {v5, v11}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    if-eqz v5, :cond_f

    .line 353
    .line 354
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    goto :goto_4

    .line 359
    :cond_f
    iget-object v5, v3, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 360
    .line 361
    :goto_4
    const/4 v13, 0x4

    .line 362
    if-eqz v5, :cond_10

    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-nez v6, :cond_10

    .line 373
    .line 374
    goto/16 :goto_8

    .line 375
    .line 376
    :cond_10
    move-object v5, v11

    .line 377
    goto/16 :goto_8

    .line 378
    .line 379
    :cond_11
    :pswitch_2
    const-class v6, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 380
    .line 381
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    check-cast v6, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 386
    .line 387
    invoke-interface {v6, v11}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    new-instance v8, Lcom/tencent/relation/common/bean/nameservice/a;

    .line 392
    .line 393
    invoke-direct {v8}, Lcom/tencent/relation/common/bean/nameservice/a;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8, v6}, Lcom/tencent/relation/common/bean/nameservice/a;->d(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const-class v6, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 400
    .line 401
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    check-cast v6, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;

    .line 406
    .line 407
    invoke-interface {v6, v8}, Lcom/tencent/relation/common/api/nameservice/IQQRelationNameService;->nameWithConfig(Lcom/tencent/relation/common/bean/nameservice/a;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    if-eq v5, v7, :cond_13

    .line 412
    .line 413
    const/16 v7, 0x3fc

    .line 414
    .line 415
    if-ne v5, v7, :cond_12

    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_12
    const/16 v7, 0x3ec

    .line 419
    .line 420
    if-ne v5, v7, :cond_14

    .line 421
    .line 422
    iget-object v5, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 423
    .line 424
    iget-object v6, v3, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {v5, v6, v11}, Lcom/tencent/mobileqq/utils/ac;->n(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    goto :goto_6

    .line 431
    :cond_13
    :goto_5
    iget-object v5, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->C:Lcom/tencent/mobileqq/app/TroopManager;

    .line 432
    .line 433
    iget-object v6, v3, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/app/TroopManager;->H(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    iget-object v5, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 440
    .line 441
    iget-object v8, v3, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 442
    .line 443
    const/4 v9, 0x1

    .line 444
    const/4 v10, 0x0

    .line 445
    move-object v6, v11

    .line 446
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/utils/ac;->i0(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    :cond_14
    :goto_6
    if-eqz v6, :cond_15

    .line 451
    .line 452
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-eqz v5, :cond_16

    .line 457
    .line 458
    :cond_15
    iget-object v5, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 459
    .line 460
    invoke-static {v5, v11, v13}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    :cond_16
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-nez v5, :cond_18

    .line 469
    .line 470
    iget-object v5, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 471
    .line 472
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->g(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    if-eqz v5, :cond_17

    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_17
    move-object v5, v6

    .line 484
    goto :goto_8

    .line 485
    :cond_18
    :goto_7
    iget-object v5, v3, Lcom/tencent/mobileqq/data/RecentUser;->displayName:Ljava/lang/String;

    .line 486
    .line 487
    :goto_8
    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    if-eqz v6, :cond_19

    .line 494
    .line 495
    const v5, 0x7f12227a    # 1.942463E38f

    .line 496
    .line 497
    .line 498
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    :cond_19
    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    if-eqz v6, :cond_1a

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_1a
    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    if-eqz v6, :cond_1b

    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_1b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    if-eqz v6, :cond_1c

    .line 525
    .line 526
    move-object v5, v11

    .line 527
    :cond_1c
    iput-object v5, v4, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->a:Ljava/lang/String;

    .line 528
    .line 529
    iput v13, v4, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->b:I

    .line 530
    .line 531
    iput-object v11, v4, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->c:Ljava/lang/String;

    .line 532
    .line 533
    iput-object v3, v4, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 534
    .line 535
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    :goto_9
    add-int/lit8 v2, v2, 0x1

    .line 539
    .line 540
    goto/16 :goto_0

    .line 541
    .line 542
    :cond_1d
    return-object v1

    .line 543
    :pswitch_data_0
    .packed-switch 0x3eb
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    :pswitch_data_1
    .packed-switch 0x3fc
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public e(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/RecentUser;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$1;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$1;-><init>(Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/app/CardHandler;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->f:Lcom/tencent/mobileqq/app/CardHandler;

    .line 27
    .line 28
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->h:Lcom/tencent/mobileqq/app/FriendsManager;

    .line 37
    .line 38
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->C:Lcom/tencent/mobileqq/app/TroopManager;

    .line 47
    .line 48
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/app/n;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->D:Lcom/tencent/mobileqq/app/n;

    .line 57
    .line 58
    return-void
.end method

.method public g(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->E:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->m:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->m:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v3, 0x9

    .line 9
    .line 10
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object v0, v4, v5

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    aput-object v5, v4, v2

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    aput-object p2, v4, v2

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    aput-object p3, v4, v2

    .line 33
    .line 34
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/view/View;

    .line 39
    .line 40
    :goto_0
    move-object v7, v1

    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :cond_0
    if-nez p2, :cond_1

    .line 44
    .line 45
    new-instance v1, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;

    .line 46
    .line 47
    iget-object v3, v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->e:Landroid/content/Context;

    .line 48
    .line 49
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/tencent/mobileqq/adapter/k;

    .line 53
    .line 54
    invoke-direct {v3}, Lcom/tencent/mobileqq/adapter/k;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object/from16 v1, p2

    .line 62
    .line 63
    check-cast v1, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/mobileqq/adapter/k;

    .line 70
    .line 71
    :goto_1
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->getItem(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move-object v10, v4

    .line 76
    check-cast v10, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;

    .line 77
    .line 78
    iget-object v4, v10, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 79
    .line 80
    iget v4, v4, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 81
    .line 82
    const/16 v5, 0x272b

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/16 v7, 0x271e

    .line 86
    .line 87
    if-eq v4, v7, :cond_8

    .line 88
    .line 89
    if-ne v4, v5, :cond_2

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v8, v10, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->e:Landroid/content/Context;

    .line 103
    .line 104
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    const v6, 0x7f08274d

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    goto :goto_4

    .line 116
    :cond_3
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PHONE_UIN:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v8, v10, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->e:Landroid/content/Context;

    .line 127
    .line 128
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const v6, 0x7f082754

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    sget-object v4, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_IPAD_UIN:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v8, v10, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->c:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_5

    .line 149
    .line 150
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->e:Landroid/content/Context;

    .line 151
    .line 152
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    const v6, 0x7f082748

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    goto :goto_4

    .line 164
    :cond_5
    iget-object v4, v1, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->h:Landroid/widget/ImageView;

    .line 165
    .line 166
    if-eqz v4, :cond_6

    .line 167
    .line 168
    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    :cond_6
    instance-of v4, v6, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 173
    .line 174
    if-eqz v4, :cond_7

    .line 175
    .line 176
    check-cast v6, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    new-instance v6, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 180
    .line 181
    invoke-direct {v6}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;-><init>()V

    .line 182
    .line 183
    .line 184
    :goto_2
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->e:Landroid/content/Context;

    .line 185
    .line 186
    iget v8, v10, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->b:I

    .line 187
    .line 188
    iget-object v9, v10, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->c:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v6, v4, v8, v9}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->w(Landroid/content/Context;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_8
    :goto_3
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 195
    .line 196
    const-class v8, Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 197
    .line 198
    const-string/jumbo v9, ""

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v8, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Lcom/tencent/mobileqq/guild/api/IQQGuildService;

    .line 206
    .line 207
    iget-object v8, v10, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 208
    .line 209
    iget-object v8, v8, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 210
    .line 211
    const/16 v9, 0x64

    .line 212
    .line 213
    invoke-interface {v4, v8, v9, v6, v2}, Lcom/tencent/mobileqq/guild/api/IQQGuildService;->getAvatarDrawable(Ljava/lang/String;ILjava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    :goto_4
    move-object v6, v4

    .line 218
    :goto_5
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->F:Lcom/tencent/mobileqq/adapter/n$c;

    .line 219
    .line 220
    iget-object v8, v10, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->c:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v9, v10, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 223
    .line 224
    invoke-virtual {v9}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-interface {v4, v8, v9}, Lcom/tencent/mobileqq/adapter/n$c;->a(Ljava/lang/String;I)Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    iget-object v4, v1, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->F:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 233
    .line 234
    if-nez v4, :cond_9

    .line 235
    .line 236
    new-instance v4, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 237
    .line 238
    invoke-direct {v4}, Lcom/tencent/mobileqq/selectmember/ResultRecord;-><init>()V

    .line 239
    .line 240
    .line 241
    :cond_9
    move-object v8, v4

    .line 242
    iget-object v12, v10, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->c:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v13, v10, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->a:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v4, v10, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 247
    .line 248
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    iget-object v4, v10, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 253
    .line 254
    iget-object v15, v4, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 255
    .line 256
    const-string/jumbo v16, ""

    .line 257
    .line 258
    .line 259
    move-object v11, v8

    .line 260
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/mobileqq/selectmember/ResultRecord;->init(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget-object v4, v10, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 264
    .line 265
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eq v4, v7, :cond_a

    .line 270
    .line 271
    iget-object v4, v10, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 272
    .line 273
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-ne v4, v5, :cond_b

    .line 278
    .line 279
    :cond_a
    iget-object v4, v10, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 280
    .line 281
    iget-object v5, v4, Lcom/tencent/mobileqq/data/RecentUser;->troopUin:Ljava/lang/String;

    .line 282
    .line 283
    iput-object v5, v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;->guildId:Ljava/lang/String;

    .line 284
    .line 285
    iget v4, v4, Lcom/tencent/mobileqq/data/RecentUser;->type:I

    .line 286
    .line 287
    iput v4, v8, Lcom/tencent/mobileqq/selectmember/ResultRecord;->type:I

    .line 288
    .line 289
    :cond_b
    iget-object v4, v10, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->a:Ljava/lang/String;

    .line 290
    .line 291
    iget-object v5, v10, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 292
    .line 293
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    const/16 v7, 0xbb8

    .line 298
    .line 299
    const-string/jumbo v11, ")"

    .line 300
    .line 301
    .line 302
    const-string/jumbo v12, "("

    .line 303
    .line 304
    .line 305
    if-ne v5, v7, :cond_c

    .line 306
    .line 307
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->D:Lcom/tencent/mobileqq/app/n;

    .line 308
    .line 309
    iget-object v5, v10, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->c:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/app/n;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-eqz v2, :cond_d

    .line 316
    .line 317
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/DiscussionInfo;->hasRenamed()Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-nez v2, :cond_d

    .line 322
    .line 323
    new-instance v2, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    iget-object v4, v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->D:Lcom/tencent/mobileqq/app/n;

    .line 335
    .line 336
    iget-object v5, v10, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->c:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/app/n;->q(Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    goto :goto_6

    .line 357
    :cond_c
    iget-object v5, v10, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->d:Lcom/tencent/mobileqq/data/RecentUser;

    .line 358
    .line 359
    invoke-virtual {v5}, Lcom/tencent/mobileqq/data/RecentUser;->getType()I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-ne v5, v2, :cond_d

    .line 364
    .line 365
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->C:Lcom/tencent/mobileqq/app/TroopManager;

    .line 366
    .line 367
    iget-object v5, v10, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->c:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-eqz v2, :cond_d

    .line 374
    .line 375
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetTroopName()Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-nez v5, :cond_d

    .line 380
    .line 381
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getMemberNumClient()I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-lez v5, :cond_d

    .line 386
    .line 387
    new-instance v5, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getMemberNumClient()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    move-object v5, v2

    .line 417
    goto :goto_7

    .line 418
    :cond_d
    :goto_6
    move-object v5, v4

    .line 419
    :goto_7
    iget-boolean v2, v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->E:Z

    .line 420
    .line 421
    move-object v4, v1

    .line 422
    move-object v7, v8

    .line 423
    move v8, v2

    .line 424
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/mobileqq/selectmember/ResultRecord;ZZ)V

    .line 425
    .line 426
    .line 427
    iget-object v2, v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->I:Landroid/view/View$OnClickListener;

    .line 428
    .line 429
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 430
    .line 431
    .line 432
    iget-object v2, v10, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->c:Ljava/lang/String;

    .line 433
    .line 434
    iput-object v2, v3, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 435
    .line 436
    iget v2, v10, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter$b;->b:I

    .line 437
    .line 438
    iput v2, v3, Lcom/tencent/mobileqq/adapter/k;->e:I

    .line 439
    .line 440
    iget-object v2, v1, Lcom/tencent/mobileqq/adapter/ForwardRecentRoundItemView;->h:Landroid/widget/ImageView;

    .line 441
    .line 442
    iput-object v2, v3, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 443
    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :goto_8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->getItemId(I)J

    .line 451
    .line 452
    .line 453
    move-result-wide v5

    .line 454
    move/from16 v2, p1

    .line 455
    .line 456
    move-object/from16 v3, p2

    .line 457
    .line 458
    move-object/from16 v4, p3

    .line 459
    .line 460
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 461
    .line 462
    .line 463
    return-object v7
.end method

.method public isEnabled(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public notifyDataSetChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "notifyDataSetChanged() called"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "ForwardRecentListAdapter"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/adapter/ForwardSelectionRecentFriendGridAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
