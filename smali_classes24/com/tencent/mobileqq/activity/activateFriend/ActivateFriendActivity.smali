.class public Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Ljava/util/Observer;
.implements Lcom/tencent/qqnt/kernel/invorker/d;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final w0:I


# instance fields
.field private a0:I

.field private b0:Landroid/widget/ImageView;

.field private c0:Landroid/widget/TextView;

.field private d0:Lcom/tencent/mobileqq/activity/activateFriend/ReminderViewPager;

.field private e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

.field private f0:Landroid/widget/LinearLayout;

.field private g0:I

.field private h0:I

.field private i0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

.field private j0:Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

.field private k0:Z

.field private l0:J

.field private m0:Z

.field private n0:Z

.field private o0:J

.field private p0:I

.field private q0:Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;

.field private r0:Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;

.field s0:Landroid/os/Handler;

.field t0:Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;

.field private u0:Lcom/tencent/mobileqq/app/CardObserver;

.field private v0:Lcom/tencent/mobileqq/app/activateFriends/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x110f7

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x14

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->w0:I

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->a0:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->f0:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->k0:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->m0:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->n0:Z

    .line 30
    .line 31
    const-wide/16 v0, -0x1

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->o0:J

    .line 34
    .line 35
    new-instance v0, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$f;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$f;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->s0:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$i;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->u0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$j;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$j;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->v0:Lcom/tencent/mobileqq/app/activateFriends/b;

    .line 64
    .line 65
    return-void
.end method

.method private A3(Ljava/util/ArrayList;Ljava/util/List;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/activateFriend/biz/b;",
            ">;",
            "Ljava/util/List<",
            "LWallet/AcsMsg;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/activateFriend/m;->f()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->k0:Z

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->Z3(Ljava/util/ArrayList;Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    const-string/jumbo v4, "ActivateFriends.MainActivity"

    .line 25
    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "after order list : "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$e;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$e;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/reminder/db/d;->a(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    new-instance v5, Landroid/util/SparseBooleanArray;

    .line 65
    .line 66
    const/4 v6, 0x4

    .line 67
    invoke-direct {v5, v6}, Landroid/util/SparseBooleanArray;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const/4 v7, 0x0

    .line 75
    if-nez v6, :cond_c

    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    const/4 v8, 0x1

    .line 82
    move v9, v7

    .line 83
    move v10, v8

    .line 84
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_b

    .line 89
    .line 90
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Lcom/tencent/mobileqq/activity/activateFriend/biz/b;

    .line 95
    .line 96
    iget-object v12, v11, Lcom/tencent/mobileqq/activity/activateFriend/biz/b;->a:Lcom/tencent/mobileqq/reminder/db/b;

    .line 97
    .line 98
    if-eqz v12, :cond_6

    .line 99
    .line 100
    new-instance v11, Lcom/tencent/mobileqq/activity/activateFriend/b;

    .line 101
    .line 102
    invoke-direct {v11, v12}, Lcom/tencent/mobileqq/activity/activateFriend/b;-><init>(Lcom/tencent/mobileqq/reminder/db/b;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v2, v12, v11}, Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;->checkIsForActivateFriends(Lcom/tencent/mobileqq/reminder/db/b;Lkotlin/jvm/functions/Function1;)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_3

    .line 110
    .line 111
    invoke-direct {v0, v5, v10, v12}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->Y3(Landroid/util/SparseBooleanArray;ZLcom/tencent/mobileqq/reminder/db/b;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    new-instance v10, Lcom/tencent/mobileqq/activity/activateFriend/c;

    .line 116
    .line 117
    invoke-direct {v10, v12}, Lcom/tencent/mobileqq/activity/activateFriend/c;-><init>(Lcom/tencent/mobileqq/reminder/db/b;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v2, v12, v10}, Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;->checkIsForReminder(Lcom/tencent/mobileqq/reminder/db/b;Lkotlin/jvm/functions/Function1;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_5

    .line 125
    .line 126
    invoke-static {}, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->j()Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_5

    .line 131
    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_4

    .line 137
    .line 138
    const-string/jumbo v10, "MemorialActivatePageArk showReminderPage"

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v3, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {v0, v12, v5}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->f4(Lcom/tencent/mobileqq/reminder/db/b;Landroid/util/SparseBooleanArray;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_1
    move-object v15, v4

    .line 148
    move v10, v7

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    iget-object v12, v11, Lcom/tencent/mobileqq/activity/activateFriend/biz/b;->b:LWallet/AcsMsg;

    .line 151
    .line 152
    if-eqz v12, :cond_9

    .line 153
    .line 154
    iget-wide v13, v12, LWallet/AcsMsg;->notice_time:J

    .line 155
    .line 156
    const-wide/16 v15, 0x3e8

    .line 157
    .line 158
    mul-long/2addr v13, v15

    .line 159
    iget v15, v12, LWallet/AcsMsg;->type:I

    .line 160
    .line 161
    if-nez v15, :cond_7

    .line 162
    .line 163
    invoke-static {v13, v14}, Lcom/tencent/mobileqq/activity/activateFriend/p;->c(J)Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-eqz v15, :cond_7

    .line 168
    .line 169
    move-object v15, v4

    .line 170
    iget-wide v3, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->l0:J

    .line 171
    .line 172
    cmp-long v3, v3, v13

    .line 173
    .line 174
    if-gtz v3, :cond_8

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    move-object v15, v4

    .line 178
    :goto_2
    iget v3, v12, LWallet/AcsMsg;->type:I

    .line 179
    .line 180
    if-ne v3, v8, :cond_a

    .line 181
    .line 182
    iget-wide v3, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->l0:J

    .line 183
    .line 184
    sub-long/2addr v3, v13

    .line 185
    const-wide/32 v12, 0x5265c00

    .line 186
    .line 187
    .line 188
    cmp-long v3, v3, v12

    .line 189
    .line 190
    if-gez v3, :cond_a

    .line 191
    .line 192
    :cond_8
    iget-object v3, v11, Lcom/tencent/mobileqq/activity/activateFriend/biz/b;->b:LWallet/AcsMsg;

    .line 193
    .line 194
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->x3(LWallet/AcsMsg;)V

    .line 195
    .line 196
    .line 197
    move v9, v8

    .line 198
    goto :goto_3

    .line 199
    :cond_9
    move-object v15, v4

    .line 200
    :cond_a
    :goto_3
    move-object v4, v15

    .line 201
    const/4 v3, 0x2

    .line 202
    goto :goto_0

    .line 203
    :cond_b
    move v7, v9

    .line 204
    :cond_c
    if-nez p3, :cond_d

    .line 205
    .line 206
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->r3()V

    .line 207
    .line 208
    .line 209
    :cond_d
    if-nez v7, :cond_e

    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->x3(LWallet/AcsMsg;)V

    .line 213
    .line 214
    .line 215
    :cond_e
    if-lez p3, :cond_f

    .line 216
    .line 217
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->q0:Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;

    .line 218
    .line 219
    if-eqz v2, :cond_f

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->g()V

    .line 222
    .line 223
    .line 224
    :cond_f
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->c4()V

    .line 225
    .line 226
    .line 227
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->a4(Ljava/util/ArrayList;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method private B3()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    instance-of v3, v2, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move-object v0, v2

    .line 23
    check-cast v0, Landroid/view/ViewGroup;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    return-object v0
.end method

.method private C3(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "https://act.qzone.qq.com/vip/meteor/blockly/p/4403xdf3cc"

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_4

    .line 25
    .line 26
    const-string/jumbo v1, "http"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const-string/jumbo v1, "https"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    :cond_1
    const/4 v1, 0x1

    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    invoke-static {p0, p1, v1, v1}, Lcom/tencent/mobileqq/util/dc;->a(Landroid/content/Context;Ljava/lang/String;ZZ)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {p0, p1, v1, p2}, Lcom/tencent/mobileqq/util/dc;->c(Landroid/app/Activity;Ljava/lang/String;ZI)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_0
    const-string/jumbo p2, "mqqapi"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/util/dc;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method private D3()Z
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->k0:Z

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->j0:Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;->checkTodayReminder()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    const-class v3, Lcom/tencent/mobileqq/reminder/api/IQQReminderAlarmService;

    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/reminder/api/IQQReminderAlarmService;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/mobileqq/reminder/api/IQQReminderAlarmService;->clearAllAlarm()V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v4, "leftViewText"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v1, 0x0

    .line 56
    :goto_1
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const v6, 0x7f12742a

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v1, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    move v1, v5

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v1, v4

    .line 76
    :goto_2
    if-eqz v1, :cond_3

    .line 77
    .line 78
    const-class v1, Lcom/tencent/qqnt/chats/api/IChatsUnreadAPI;

    .line 79
    .line 80
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/tencent/qqnt/chats/api/IChatsUnreadAPI;

    .line 85
    .line 86
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/chats/api/IChatsUnreadAPI;->addExpandRecentContactListener(Lcom/tencent/qqnt/kernel/invorker/d;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/reminder/db/d;->a(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->ACTIVATE_FRIENDS_UIN:Ljava/lang/String;

    .line 96
    .line 97
    const/16 v7, 0x232a

    .line 98
    .line 99
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-interface {v1, v6, v8}, Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;->getMsgList(Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const-string/jumbo v8, "ActivateFriends.MainActivity"

    .line 108
    .line 109
    .line 110
    if-nez v6, :cond_4

    .line 111
    .line 112
    const-string/jumbo v1, "current message = null"

    .line 113
    .line 114
    .line 115
    invoke-static {v8, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v4

    .line 119
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    const/4 v10, 0x2

    .line 124
    if-eqz v9, :cond_5

    .line 125
    .line 126
    new-instance v9, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v11, "current message count = "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-static {v8, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-nez v9, :cond_9

    .line 156
    .line 157
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    move v11, v4

    .line 162
    move v12, v11

    .line 163
    :cond_6
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-eqz v13, :cond_a

    .line 168
    .line 169
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    check-cast v13, Lcom/tencent/mobileqq/reminder/db/b;

    .line 174
    .line 175
    new-instance v14, Lcom/tencent/mobileqq/activity/activateFriend/d;

    .line 176
    .line 177
    invoke-direct {v14, v13}, Lcom/tencent/mobileqq/activity/activateFriend/d;-><init>(Lcom/tencent/mobileqq/reminder/db/b;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v1, v13, v14}, Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;->checkIsForActivateFriends(Lcom/tencent/mobileqq/reminder/db/b;Lkotlin/jvm/functions/Function1;)Z

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    if-eqz v14, :cond_7

    .line 185
    .line 186
    iget-boolean v14, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->k0:Z

    .line 187
    .line 188
    if-eqz v14, :cond_7

    .line 189
    .line 190
    add-int/lit8 v12, v12, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    new-instance v14, Lcom/tencent/mobileqq/activity/activateFriend/e;

    .line 194
    .line 195
    invoke-direct {v14, v13}, Lcom/tencent/mobileqq/activity/activateFriend/e;-><init>(Lcom/tencent/mobileqq/reminder/db/b;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v1, v13, v14}, Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;->checkIsMessageForText(Lcom/tencent/mobileqq/reminder/db/b;Lkotlin/jvm/functions/Function1;)Z

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    if-eqz v14, :cond_8

    .line 203
    .line 204
    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_8
    new-instance v14, Lcom/tencent/mobileqq/activity/activateFriend/f;

    .line 209
    .line 210
    invoke-direct {v14, v13}, Lcom/tencent/mobileqq/activity/activateFriend/f;-><init>(Lcom/tencent/mobileqq/reminder/db/b;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, v13, v14}, Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;->checkIsForReminder(Lcom/tencent/mobileqq/reminder/db/b;Lkotlin/jvm/functions/Function1;)Z

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    if-eqz v13, :cond_6

    .line 218
    .line 219
    move v11, v5

    .line 220
    goto :goto_3

    .line 221
    :cond_9
    move v11, v4

    .line 222
    move v12, v11

    .line 223
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    const/4 v13, 0x3

    .line 228
    if-eqz v9, :cond_b

    .line 229
    .line 230
    new-array v9, v13, [Ljava/lang/Object;

    .line 231
    .line 232
    new-instance v14, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v15, "initData | message count = "

    .line 238
    .line 239
    .line 240
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    aput-object v14, v9, v4

    .line 251
    .line 252
    const-string/jumbo v14, " has memorial Msg: "

    .line 253
    .line 254
    .line 255
    aput-object v14, v9, v5

    .line 256
    .line 257
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    aput-object v14, v9, v10

    .line 262
    .line 263
    invoke-static {v8, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_b
    new-instance v9, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v14

    .line 272
    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    :cond_c
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    if-eqz v15, :cond_d

    .line 284
    .line 285
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v15

    .line 289
    check-cast v15, Lcom/tencent/mobileqq/reminder/db/b;

    .line 290
    .line 291
    new-instance v3, Lcom/tencent/mobileqq/activity/activateFriend/g;

    .line 292
    .line 293
    invoke-direct {v3, v15}, Lcom/tencent/mobileqq/activity/activateFriend/g;-><init>(Lcom/tencent/mobileqq/reminder/db/b;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v1, v15, v3}, Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;->checkIsForActivateFriends(Lcom/tencent/mobileqq/reminder/db/b;Lkotlin/jvm/functions/Function1;)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_c

    .line 301
    .line 302
    invoke-interface {v15}, Lcom/tencent/mobileqq/reminder/db/b;->getIsread()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_c

    .line 307
    .line 308
    invoke-interface {v15}, Lcom/tencent/mobileqq/reminder/db/b;->getExtLong()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    and-int/2addr v3, v5

    .line 313
    if-ne v3, v5, :cond_c

    .line 314
    .line 315
    invoke-interface {v15}, Lcom/tencent/mobileqq/reminder/db/b;->getExtStr()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-nez v3, :cond_c

    .line 324
    .line 325
    invoke-interface {v15}, Lcom/tencent/mobileqq/reminder/db/b;->getExtStr()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_d
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-lez v3, :cond_e

    .line 338
    .line 339
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 340
    .line 341
    invoke-static {v3, v9}, Lcom/tencent/mobileqq/app/activateFriends/a;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/ArrayList;)V

    .line 342
    .line 343
    .line 344
    :cond_e
    sget-object v3, Lcom/tencent/mobileqq/app/AppConstants;->ACTIVATE_FRIENDS_UIN:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-interface {v1, v3, v7}, Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;->setReaded(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 351
    .line 352
    .line 353
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 354
    .line 355
    if-eqz v3, :cond_f

    .line 356
    .line 357
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/activateFriend/m;->f()V

    .line 358
    .line 359
    .line 360
    :cond_f
    new-instance v3, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$c;

    .line 361
    .line 362
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$c;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v6, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 366
    .line 367
    .line 368
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    const-string/jumbo v7, "af_key_from"

    .line 373
    .line 374
    .line 375
    if-eqz v3, :cond_10

    .line 376
    .line 377
    new-instance v3, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    const-string/jumbo v9, "entrance type : "

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    invoke-virtual {v9, v7, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 393
    .line 394
    .line 395
    move-result v9

    .line 396
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-static {v8, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_10
    if-lez v12, :cond_15

    .line 407
    .line 408
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-lez v3, :cond_15

    .line 413
    .line 414
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lcom/tencent/mobileqq/reminder/db/b;

    .line 419
    .line 420
    new-instance v8, Lcom/tencent/mobileqq/activity/activateFriend/h;

    .line 421
    .line 422
    invoke-direct {v8}, Lcom/tencent/mobileqq/activity/activateFriend/h;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-interface {v1, v3, v8}, Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;->checkIsForActivateFriends(Lcom/tencent/mobileqq/reminder/db/b;Lkotlin/jvm/functions/Function1;)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-eqz v3, :cond_15

    .line 430
    .line 431
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    if-eqz v8, :cond_15

    .line 440
    .line 441
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    check-cast v8, Lcom/tencent/mobileqq/reminder/db/b;

    .line 446
    .line 447
    new-instance v9, Lcom/tencent/mobileqq/activity/activateFriend/i;

    .line 448
    .line 449
    invoke-direct {v9}, Lcom/tencent/mobileqq/activity/activateFriend/i;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-interface {v1, v8, v9}, Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;->checkIsForActivateFriends(Lcom/tencent/mobileqq/reminder/db/b;Lkotlin/jvm/functions/Function1;)Z

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    if-eqz v8, :cond_11

    .line 457
    .line 458
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Lcom/tencent/mobileqq/reminder/db/c;

    .line 463
    .line 464
    invoke-interface {v3}, Lcom/tencent/mobileqq/reminder/db/c;->getMsgBody()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    check-cast v8, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;

    .line 469
    .line 470
    iget-object v8, v8, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 471
    .line 472
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    if-ne v8, v5, :cond_12

    .line 477
    .line 478
    :goto_5
    move/from16 v22, v10

    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_12
    invoke-interface {v3}, Lcom/tencent/mobileqq/reminder/db/c;->getMsgBody()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    check-cast v8, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;

    .line 486
    .line 487
    iget-object v8, v8, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 488
    .line 489
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    if-ne v8, v10, :cond_13

    .line 494
    .line 495
    move/from16 v22, v5

    .line 496
    .line 497
    goto :goto_6

    .line 498
    :cond_13
    invoke-interface {v3}, Lcom/tencent/mobileqq/reminder/db/c;->getMsgBody()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    check-cast v8, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;

    .line 503
    .line 504
    iget-object v8, v8, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 505
    .line 506
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 507
    .line 508
    .line 509
    move-result v8

    .line 510
    if-ne v8, v13, :cond_14

    .line 511
    .line 512
    invoke-interface {v3}, Lcom/tencent/mobileqq/reminder/db/c;->getMsgBody()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    check-cast v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;

    .line 517
    .line 518
    iget-object v3, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;->msg_memorialday_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MemorialDayNotify;

    .line 519
    .line 520
    iget-object v3, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MemorialDayNotify;->rpt_anniversary_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 521
    .line 522
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneMemorialDayInfo;

    .line 527
    .line 528
    iget-object v3, v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneMemorialDayInfo;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 529
    .line 530
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 531
    .line 532
    .line 533
    move-result-wide v8

    .line 534
    long-to-int v3, v8

    .line 535
    add-int/2addr v10, v3

    .line 536
    goto :goto_5

    .line 537
    :cond_14
    const/4 v10, -0x1

    .line 538
    goto :goto_5

    .line 539
    :goto_6
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 540
    .line 541
    const-string/jumbo v17, "CliOper"

    .line 542
    .line 543
    .line 544
    const-string/jumbo v18, ""

    .line 545
    .line 546
    .line 547
    const-string/jumbo v19, ""

    .line 548
    .line 549
    .line 550
    const-string/jumbo v20, "0X8004E05"

    .line 551
    .line 552
    .line 553
    const-string/jumbo v21, "0X8004E05"

    .line 554
    .line 555
    .line 556
    const/16 v23, 0x0

    .line 557
    .line 558
    new-instance v8, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    invoke-virtual {v9, v7, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 568
    .line 569
    .line 570
    move-result v7

    .line 571
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v24

    .line 581
    const-string/jumbo v25, ""

    .line 582
    .line 583
    .line 584
    const-string/jumbo v26, ""

    .line 585
    .line 586
    .line 587
    const-string/jumbo v27, ""

    .line 588
    .line 589
    .line 590
    move-object/from16 v16, v3

    .line 591
    .line 592
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    :cond_15
    new-instance v2, Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 598
    .line 599
    .line 600
    if-gtz v12, :cond_16

    .line 601
    .line 602
    if-eqz v11, :cond_1a

    .line 603
    .line 604
    :cond_16
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    if-eqz v6, :cond_1a

    .line 613
    .line 614
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    check-cast v6, Lcom/tencent/mobileqq/reminder/db/b;

    .line 619
    .line 620
    new-instance v7, Lcom/tencent/mobileqq/activity/activateFriend/j;

    .line 621
    .line 622
    invoke-direct {v7, v6}, Lcom/tencent/mobileqq/activity/activateFriend/j;-><init>(Lcom/tencent/mobileqq/reminder/db/b;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v1, v6, v7}, Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;->checkIsForActivateFriends(Lcom/tencent/mobileqq/reminder/db/b;Lkotlin/jvm/functions/Function1;)Z

    .line 626
    .line 627
    .line 628
    move-result v7

    .line 629
    if-eqz v7, :cond_17

    .line 630
    .line 631
    iget-boolean v7, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->k0:Z

    .line 632
    .line 633
    if-nez v7, :cond_18

    .line 634
    .line 635
    :cond_17
    new-instance v7, Lcom/tencent/mobileqq/activity/activateFriend/k;

    .line 636
    .line 637
    invoke-direct {v7, v6}, Lcom/tencent/mobileqq/activity/activateFriend/k;-><init>(Lcom/tencent/mobileqq/reminder/db/b;)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v1, v6, v7}, Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;->checkIsForReminder(Lcom/tencent/mobileqq/reminder/db/b;Lkotlin/jvm/functions/Function1;)Z

    .line 641
    .line 642
    .line 643
    move-result v7

    .line 644
    if-eqz v7, :cond_19

    .line 645
    .line 646
    :cond_18
    new-instance v7, Lcom/tencent/mobileqq/activity/activateFriend/biz/b;

    .line 647
    .line 648
    invoke-direct {v7}, Lcom/tencent/mobileqq/activity/activateFriend/biz/b;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-interface {v6}, Lcom/tencent/mobileqq/reminder/db/b;->getTime()J

    .line 652
    .line 653
    .line 654
    move-result-wide v8

    .line 655
    iput-wide v8, v7, Lcom/tencent/mobileqq/activity/activateFriend/biz/b;->c:J

    .line 656
    .line 657
    iput-object v6, v7, Lcom/tencent/mobileqq/activity/activateFriend/biz/b;->a:Lcom/tencent/mobileqq/reminder/db/b;

    .line 658
    .line 659
    const/4 v6, 0x0

    .line 660
    iput-object v6, v7, Lcom/tencent/mobileqq/activity/activateFriend/biz/b;->b:LWallet/AcsMsg;

    .line 661
    .line 662
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    goto :goto_7

    .line 666
    :cond_19
    const/4 v6, 0x0

    .line 667
    goto :goto_7

    .line 668
    :cond_1a
    if-nez v12, :cond_1b

    .line 669
    .line 670
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->r3()V

    .line 671
    .line 672
    .line 673
    :cond_1b
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->j0:Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 674
    .line 675
    new-instance v3, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$d;

    .line 676
    .line 677
    invoke-direct {v3, v0, v2, v12}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$d;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;Ljava/util/ArrayList;I)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;->getTodayReminderMsgAsync(Lau2/a;Z)V

    .line 681
    .line 682
    .line 683
    return v5
.end method

.method private E3()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v2, "af_key_from"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    if-eq v2, v3, :cond_1

    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    const-string/jumbo v2, "msg_hash"

    .line 24
    .line 25
    .line 26
    const-wide/16 v3, -0x1

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->o0:J

    .line 33
    .line 34
    cmp-long v0, v2, v4

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->j0:Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;->getCacheKeyList()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_6

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    int-to-long v5, v5

    .line 66
    cmp-long v5, v2, v5

    .line 67
    .line 68
    if-nez v5, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->j0:Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 71
    .line 72
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;->getEntityByKey(Ljava/lang/String;)Lcom/tencent/mobileqq/reminder/biz/entity/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->o0:J

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/mobileqq/reminder/biz/entity/a;->getAcsMsg()LWallet/AcsMsg;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/af;->d(LWallet/AcsMsg;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    const-string/jumbo v2, "ActivateFriends inter isAms"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "ActivateFriends.MainActivity"

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    return v1

    .line 105
    :cond_5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->K3(LWallet/AcsMsg;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    return v0

    .line 110
    :cond_6
    return v1
.end method

.method private H3()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getInstance()Lcom/tencent/mobileqq/utils/abtest/ABTestController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "exp_qq_container_box"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ABTestController;->getExpEntity(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "exp_qq_container_box_B"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, "exp_qq_container_box_D"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v1, "exp_qq_container_box_E"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/abtest/ExpEntityInfo;->isExperiment(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 43
    :goto_1
    return v0
.end method

.method private I3()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/activateFriend/m;->g()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;

    .line 25
    .line 26
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;

    .line 27
    .line 28
    return v0

    .line 29
    :cond_2
    :goto_0
    return v1
.end method

.method private J3()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/activateFriend/m;->g()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;

    .line 25
    .line 26
    instance-of v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    :cond_2
    :goto_0
    return v1
.end method

.method private K3(LWallet/AcsMsg;)V
    .locals 3

    .line 1
    iget-object v0, p1, LWallet/AcsMsg;->applet_jump_url:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 16
    .line 17
    iget-object p1, p1, LWallet/AcsMsg;->applet_jump_url:Ljava/lang/String;

    .line 18
    .line 19
    const/16 v1, 0x836

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v0, p0, p1, v1, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startMiniApp(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p1, LWallet/AcsMsg;->jump_url:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->C3(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private static synthetic L3(Lcom/tencent/mobileqq/reminder/db/b;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/tencent/mobileqq/app/activateFriends/MessageForActivateFriends;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static synthetic M3(Lcom/tencent/mobileqq/reminder/db/b;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/tencent/mobileqq/app/activateFriends/MessageForReminder;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static synthetic N3(Lcom/tencent/mobileqq/reminder/db/b;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/tencent/mobileqq/app/activateFriends/MessageForActivateFriends;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static synthetic O3(Lcom/tencent/mobileqq/reminder/db/b;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/tencent/mobileqq/data/MessageForText;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static synthetic P3(Lcom/tencent/mobileqq/reminder/db/b;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/tencent/mobileqq/app/activateFriends/MessageForReminder;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static synthetic Q3(Lcom/tencent/mobileqq/reminder/db/b;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/tencent/mobileqq/app/activateFriends/MessageForActivateFriends;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static synthetic R3(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/tencent/mobileqq/app/activateFriends/MessageForActivateFriends;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static synthetic T3(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/tencent/mobileqq/app/activateFriends/MessageForActivateFriends;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic U2(Lcom/tencent/mobileqq/reminder/db/b;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->L3(Lcom/tencent/mobileqq/reminder/db/b;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic U3(Lcom/tencent/mobileqq/reminder/db/b;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/tencent/mobileqq/app/activateFriends/MessageForActivateFriends;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic V2(Lcom/tencent/mobileqq/reminder/db/b;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->P3(Lcom/tencent/mobileqq/reminder/db/b;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic V3(Lcom/tencent/mobileqq/reminder/db/b;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    instance-of p0, p0, Lcom/tencent/mobileqq/app/activateFriends/MessageForReminder;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static synthetic W2(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->W3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic W3(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->c0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public static synthetic X2(Lcom/tencent/mobileqq/reminder/db/b;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->Q3(Lcom/tencent/mobileqq/reminder/db/b;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private X3(Landroid/util/SparseBooleanArray;ZLtencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;J)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;->msg_memorialday_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MemorialDayNotify;

    .line 4
    .line 5
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MemorialDayNotify;->rpt_anniversary_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneMemorialDayInfo;

    .line 13
    .line 14
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneMemorialDayInfo;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneMemorialDayInfo;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    long-to-int v3, v1

    .line 27
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneMemorialDayInfo;->uint32_memorial_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneMemorialDayInfo;->bytes_main_wording_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneMemorialDayInfo;->bytes_main_wording_event:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneMemorialDayInfo;->bytes_sub_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneMemorialDayInfo;->bytes_greetings:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$OneMemorialDayInfo;->uint32_friend_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v1, 0x2

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "memorial_type:"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, " pushTime:"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-wide/from16 v4, p4

    .line 107
    .line 108
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, " uin:"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, " timeStamp:"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, " titleNick:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, " titleEvent:"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, " subTitle:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, " greetings:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v2, " gender:"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "ActivateFriends.MainActivity"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_0
    move-wide/from16 v4, p4

    .line 186
    .line 187
    :goto_0
    move-object v2, p0

    .line 188
    move-wide/from16 v4, p4

    .line 189
    .line 190
    invoke-direct/range {v2 .. v13}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->v3(IJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    const/4 v0, 0x3

    .line 194
    const/4 v2, 0x1

    .line 195
    move-object v3, p1

    .line 196
    invoke-virtual {p1, v0, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 197
    .line 198
    .line 199
    if-eqz p2, :cond_1

    .line 200
    .line 201
    const/16 v0, 0xdc

    .line 202
    .line 203
    invoke-static {v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 204
    .line 205
    .line 206
    :cond_1
    return-void
.end method

.method public static synthetic Y2(Lcom/tencent/mobileqq/reminder/db/b;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->V3(Lcom/tencent/mobileqq/reminder/db/b;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Y3(Landroid/util/SparseBooleanArray;ZLcom/tencent/mobileqq/reminder/db/b;)V
    .locals 7

    .line 1
    move-object v0, p3

    .line 2
    check-cast v0, Lcom/tencent/mobileqq/reminder/db/c;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/tencent/mobileqq/reminder/db/c;->getMsgBody()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;

    .line 10
    .line 11
    invoke-interface {p3}, Lcom/tencent/mobileqq/reminder/db/b;->getTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    mul-long v5, v0, v2

    .line 18
    .line 19
    iget-object p3, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne p3, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "ActivateFriends.MainActivity"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "MSG_TYPE_GEO is no longer support!"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v2, 0x2

    .line 46
    if-ne p3, v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1, v2, v0}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->H3()Z

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    iget-object v0, v4, Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;->msg_birthday_notify:Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$BirthdayNotify;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    invoke-static {v0, v3, p3}, Lcom/tencent/mobileqq/activity/activateFriend/n;->b(Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$BirthdayNotify;Lcom/tencent/mobileqq/app/QQAppInterface;Z)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-direct {p0, v0, v5, v6, p3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->s3(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 72
    .line 73
    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    const/16 p1, 0xdc

    .line 77
    .line 78
    invoke-static {p1, v2, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 v1, 0x3

    .line 83
    if-ne p3, v1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-nez p3, :cond_2

    .line 90
    .line 91
    move-object v1, p0

    .line 92
    move-object v2, p1

    .line 93
    move v3, p2

    .line 94
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->X3(Landroid/util/SparseBooleanArray;ZLtencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$MsgBody;J)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic Z2(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->R3(Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Z3(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/activateFriend/biz/b;",
            ">;",
            "Ljava/util/List<",
            "LWallet/AcsMsg;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "get today\'s list size: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "ActivateFriends.MainActivity"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, LWallet/AcsMsg;

    .line 59
    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "acsMsg notice time: "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v5, v3, LWallet/AcsMsg;->notice_time:J

    .line 72
    .line 73
    const-wide/16 v7, 0x3e8

    .line 74
    .line 75
    mul-long/2addr v5, v7

    .line 76
    const-string/jumbo v3, "yyyy-MM-dd HH:mm:ss"

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v6, v3}, Lcom/tencent/mobileqq/activity/activateFriend/p;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    if-eqz p2, :cond_1

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, LWallet/AcsMsg;

    .line 117
    .line 118
    new-instance v1, Lcom/tencent/mobileqq/activity/activateFriend/biz/b;

    .line 119
    .line 120
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/activateFriend/biz/b;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-wide v2, v0, LWallet/AcsMsg;->notice_time:J

    .line 124
    .line 125
    iput-wide v2, v1, Lcom/tencent/mobileqq/activity/activateFriend/biz/b;->c:J

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/activateFriend/biz/b;->a:Lcom/tencent/mobileqq/reminder/db/b;

    .line 129
    .line 130
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/activateFriend/biz/b;->b:LWallet/AcsMsg;

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    return-void
.end method

.method public static synthetic a3(Lcom/tencent/mobileqq/reminder/db/b;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->N3(Lcom/tencent/mobileqq/reminder/db/b;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private a4(Ljava/util/ArrayList;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/activateFriend/biz/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->n0:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    if-nez v2, :cond_e

    .line 11
    .line 12
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->J3()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v6, 0x4

    .line 17
    const-string/jumbo v7, "from : "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v8, "af_key_from"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v9, "ActivateFriends.MainActivity"

    .line 24
    .line 25
    .line 26
    if-eqz v2, :cond_9

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const-string/jumbo v2, "do report: QQnotice.aio.detail.visit"

    .line 35
    .line 36
    .line 37
    invoke-static {v9, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v10, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    const-string/jumbo v11, "P_CliOper"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v12, "QQnotice"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v13, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v14, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v15, "QQnotice.aio.detail.visit"

    .line 55
    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const-string/jumbo v18, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v19, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v20, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v21, ""

    .line 71
    .line 72
    .line 73
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    const-string/jumbo v11, "qqremind"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v12, "3"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v13, "1"

    .line 91
    .line 92
    .line 93
    const/16 v14, 0x64

    .line 94
    .line 95
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/activateFriend/m;->g()Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;

    .line 106
    .line 107
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 108
    .line 109
    iget-object v15, v2, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v16, "15"

    .line 112
    .line 113
    .line 114
    const/16 v17, 0x1

    .line 115
    .line 116
    invoke-virtual/range {v10 .. v17}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportActionOfNotice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    if-eqz v2, :cond_d

    .line 124
    .line 125
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2, v8, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_2

    .line 138
    .line 139
    new-instance v8, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-static {v9, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    if-ne v2, v6, :cond_6

    .line 158
    .line 159
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 160
    .line 161
    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6}, Lcom/tencent/imcore/message/QQMessageFacade;->x1()Lcom/tencent/imcore/message/Message;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-eqz v6, :cond_8

    .line 170
    .line 171
    iget-wide v6, v6, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 172
    .line 173
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->j0:Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 174
    .line 175
    invoke-interface {v8}, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;->getCacheKeyList()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_4

    .line 188
    .line 189
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    check-cast v9, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    int-to-long v10, v10

    .line 200
    cmp-long v10, v6, v10

    .line 201
    .line 202
    if-nez v10, :cond_3

    .line 203
    .line 204
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->j0:Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 205
    .line 206
    invoke-interface {v6, v9}, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;->getEntityByKey(Ljava/lang/String;)Lcom/tencent/mobileqq/reminder/biz/entity/a;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    if-eqz v6, :cond_4

    .line 211
    .line 212
    invoke-interface {v6}, Lcom/tencent/mobileqq/reminder/biz/entity/a;->getAcsMsg()LWallet/AcsMsg;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    goto :goto_0

    .line 217
    :cond_4
    const/4 v6, 0x0

    .line 218
    :goto_0
    if-eqz v6, :cond_5

    .line 219
    .line 220
    iget-object v7, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 221
    .line 222
    const-string/jumbo v8, "push_click"

    .line 223
    .line 224
    .line 225
    iget-object v9, v6, LWallet/AcsMsg;->busi_id:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v10, v6, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 228
    .line 229
    const/4 v11, 0x0

    .line 230
    const/4 v12, 0x0

    .line 231
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/activity/activateFriend/y;->b(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_5
    iget-object v13, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 236
    .line 237
    const-string/jumbo v14, "push_click"

    .line 238
    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    invoke-static/range {v13 .. v18}, Lcom/tencent/mobileqq/activity/activateFriend/y;->b(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_6
    if-ne v2, v3, :cond_8

    .line 252
    .line 253
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_7

    .line 258
    .line 259
    const-string/jumbo v6, "do report: QQnotice.list.click"

    .line 260
    .line 261
    .line 262
    invoke-static {v9, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_7
    iget-object v10, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 266
    .line 267
    const-string/jumbo v11, "newslisting_click"

    .line 268
    .line 269
    .line 270
    const/4 v12, 0x0

    .line 271
    const/4 v13, 0x0

    .line 272
    const/4 v14, 0x0

    .line 273
    const/4 v15, 0x0

    .line 274
    invoke-static/range {v10 .. v15}, Lcom/tencent/mobileqq/activity/activateFriend/y;->b(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 278
    .line 279
    const-string/jumbo v17, "P_CliOper"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v18, "QQnotice"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v19, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v20, ""

    .line 289
    .line 290
    .line 291
    const-string/jumbo v21, "QQnotice.list.click"

    .line 292
    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    const/16 v23, 0x0

    .line 297
    .line 298
    const-string/jumbo v24, ""

    .line 299
    .line 300
    .line 301
    const-string/jumbo v25, ""

    .line 302
    .line 303
    .line 304
    const-string/jumbo v26, ""

    .line 305
    .line 306
    .line 307
    const-string/jumbo v27, ""

    .line 308
    .line 309
    .line 310
    move-object/from16 v16, v6

    .line 311
    .line 312
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :cond_8
    :goto_1
    if-eqz v1, :cond_d

    .line 316
    .line 317
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-nez v6, :cond_d

    .line 322
    .line 323
    const-class v6, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 324
    .line 325
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    check-cast v6, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;

    .line 330
    .line 331
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lcom/tencent/mobileqq/activity/activateFriend/biz/b;

    .line 336
    .line 337
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/activateFriend/biz/b;->b:LWallet/AcsMsg;

    .line 338
    .line 339
    invoke-interface {v6, v2, v1}, Lcom/tencent/mobileqq/qqgamepub/api/IQQGameHelper;->reportNoticeToDc87(ILWallet/AcsMsg;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_3

    .line 343
    .line 344
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->I3()Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_d

    .line 349
    .line 350
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-eqz v2, :cond_d

    .line 355
    .line 356
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v2, v8, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 365
    .line 366
    .line 367
    move-result v8

    .line 368
    if-eqz v8, :cond_a

    .line 369
    .line 370
    new-instance v8, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-static {v9, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_a
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lcom/tencent/mobileqq/activity/activateFriend/biz/b;

    .line 393
    .line 394
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/activateFriend/biz/b;->a:Lcom/tencent/mobileqq/reminder/db/b;

    .line 395
    .line 396
    check-cast v1, Lcom/tencent/mobileqq/reminder/db/c;

    .line 397
    .line 398
    if-eqz v1, :cond_d

    .line 399
    .line 400
    invoke-interface {v1}, Lcom/tencent/mobileqq/reminder/db/c;->getMsgBody()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    check-cast v1, Ltencent/im/s2c/msgtype0x210/submsgtype0x13a/submsgtype0x13a$MsgBody;

    .line 405
    .line 406
    if-eqz v1, :cond_b

    .line 407
    .line 408
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/activateFriend/y;->d([B)I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    goto :goto_2

    .line 417
    :cond_b
    move v1, v5

    .line 418
    :goto_2
    const-string/jumbo v7, ""

    .line 419
    .line 420
    .line 421
    if-ne v2, v6, :cond_c

    .line 422
    .line 423
    iget-object v8, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 424
    .line 425
    const-string/jumbo v9, "push_click"

    .line 426
    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    const/4 v11, 0x0

    .line 430
    const/4 v12, 0x0

    .line 431
    new-instance v2, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    invoke-static/range {v8 .. v13}, Lcom/tencent/mobileqq/activity/activateFriend/y;->b(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    goto :goto_3

    .line 450
    :cond_c
    if-ne v2, v3, :cond_d

    .line 451
    .line 452
    iget-object v14, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 453
    .line 454
    const-string/jumbo v15, "newslisting_click"

    .line 455
    .line 456
    .line 457
    const/16 v16, 0x0

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const/16 v18, 0x0

    .line 462
    .line 463
    new-instance v2, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v19

    .line 478
    invoke-static/range {v14 .. v19}, Lcom/tencent/mobileqq/activity/activateFriend/y;->b(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :cond_d
    :goto_3
    iput-boolean v3, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->n0:Z

    .line 482
    .line 483
    :cond_e
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 484
    .line 485
    if-eqz v1, :cond_10

    .line 486
    .line 487
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/activateFriend/m;->g()Ljava/util/ArrayList;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;

    .line 496
    .line 497
    instance-of v2, v1, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;

    .line 498
    .line 499
    if-eqz v2, :cond_10

    .line 500
    .line 501
    check-cast v1, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;

    .line 502
    .line 503
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->l()Z

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    if-nez v2, :cond_10

    .line 508
    .line 509
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 510
    .line 511
    iget v2, v1, LWallet/AcsMsg;->type:I

    .line 512
    .line 513
    if-nez v2, :cond_f

    .line 514
    .line 515
    goto :goto_4

    .line 516
    :cond_f
    move v3, v4

    .line 517
    :goto_4
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 518
    .line 519
    const-string/jumbo v5, "remindcontentpage_exp"

    .line 520
    .line 521
    .line 522
    iget-object v6, v1, LWallet/AcsMsg;->busi_id:Ljava/lang/String;

    .line 523
    .line 524
    iget-object v7, v1, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 525
    .line 526
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    iget-object v9, v1, LWallet/AcsMsg;->mn_reserved:Ljava/lang/String;

    .line 531
    .line 532
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/activateFriend/ai;->a(LWallet/AcsMsg;)Ljava/util/Map;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/activity/activateFriend/y;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/activateFriend/af;->a(LWallet/AcsMsg;)V

    .line 540
    .line 541
    .line 542
    :cond_10
    return-void
.end method

.method public static synthetic b3(Lcom/tencent/mobileqq/reminder/db/b;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->O3(Lcom/tencent/mobileqq/reminder/db/b;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c3(Lcom/tencent/mobileqq/reminder/db/b;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->U3(Lcom/tencent/mobileqq/reminder/db/b;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private c4()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/activateFriend/m;->getCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->h0:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-le v0, v2, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->f0:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->f0:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 28
    .line 29
    const/high16 v2, 0x40e00000    # 7.0f

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-direct {v0, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    move v2, v1

    .line 43
    :goto_1
    iget v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->h0:I

    .line 44
    .line 45
    if-ge v2, v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const v5, 0x7f080261

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    const/high16 v4, 0x40a00000    # 5.0f

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 84
    .line 85
    :cond_1
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->f0:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v2, v2, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    iput v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->g0:I

    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->d4(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->f0:Landroid/widget/LinearLayout;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    const/16 v2, 0x8

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/activateFriend/m;->h(I)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_2
    return-void
.end method

.method public static synthetic d3(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->T3(Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private e4()V
    .locals 4

    .line 1
    const v0, 0x7f0d152a

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f120153

    .line 8
    .line 9
    .line 10
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a2ee9

    .line 14
    .line 15
    .line 16
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->b0:Landroid/widget/ImageView;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->b0:Landroid/widget/ImageView;

    .line 31
    .line 32
    const v1, 0x7f0838cc

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->b0:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->b0:Landroid/widget/ImageView;

    .line 48
    .line 49
    const v1, 0x7f127054

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const v0, 0x7f0a2eda

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->c0:Landroid/widget/TextView;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    const v1, 0x7fffffff

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->c0:Landroid/widget/TextView;

    .line 79
    .line 80
    const-string/jumbo v1, "ActivateFriends.MainActivity"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->b0:Landroid/widget/ImageView;

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    :cond_2
    const-string/jumbo v0, "Failed to get left back txt or right btn, there must be sth wrong!"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    const v0, 0x7f0a45fe

    .line 97
    .line 98
    .line 99
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/widget/LinearLayout;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->f0:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    const v0, 0x7f0a0151

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderViewPager;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->d0:Lcom/tencent/mobileqq/activity/activateFriend/ReminderViewPager;

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->f0:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 126
    .line 127
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/activity/activateFriend/m;-><init>(Landroidx/viewpager/widget/ViewPager;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->d0:Lcom/tencent/mobileqq/activity/activateFriend/ReminderViewPager;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->d0:Lcom/tencent/mobileqq/activity/activateFriend/ReminderViewPager;

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->d0:Lcom/tencent/mobileqq/activity/activateFriend/ReminderViewPager;

    .line 143
    .line 144
    sget v1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->w0:I

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setPageMargin(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string/jumbo v1, "af_key_from"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->a0:I

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 163
    .line 164
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_ACTVATE_FRIENDS:I

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 171
    .line 172
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->i0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->t(Z)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->k0:Z

    .line 179
    .line 180
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->y3()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_5
    :goto_0
    const-string/jumbo v0, "Failed to get main content view! Finish it!"

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public static synthetic f3(Lcom/tencent/mobileqq/reminder/db/b;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->M3(Lcom/tencent/mobileqq/reminder/db/b;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g3(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->h4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->k0:Z

    .line 2
    .line 3
    return p0
.end method

.method private h4()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/chats/api/IChatsUtil;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/chats/api/IChatsUtil;->getUnreadCountByListType(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x7f12742a

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "("

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x63

    .line 44
    .line 45
    if-le v0, v1, :cond_0

    .line 46
    .line 47
    const-string/jumbo v0, "99+"

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, ")"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/activity/activateFriend/l;

    .line 69
    .line 70
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/activity/activateFriend/l;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private isMiniAppUrl(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->i0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k3(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)Lcom/tencent/mobileqq/activity/activateFriend/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l3(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->q0:Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m3(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->r0:Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n3(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->k0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o3(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->i0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p3(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;Ljava/util/ArrayList;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->A3(Ljava/util/ArrayList;Ljava/util/List;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q3(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->D3()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private r3()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->k0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->H3()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    iget-object v5, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-static {v1, v5, v0}, Lcom/tencent/mobileqq/activity/activateFriend/n;->b(Ltencent/im/s2c/msgtype0x210/submsgtype0x76/SubMsgType0x76$BirthdayNotify;Lcom/tencent/mobileqq/app/QQAppInterface;Z)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, v2, v3, v4, v0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->s3(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->i0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->J()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->g4()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-direct {p0, v0, v2, v3, v1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->s3(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->q0:Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->h(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->q0:Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->e:Landroid/view/View;

    .line 55
    .line 56
    const v2, 0x7f0a1799

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    new-instance v2, Landroid/text/SpannableString;

    .line 66
    .line 67
    const v3, 0x7f123f15

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$b;

    .line 78
    .line 79
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$b;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)V

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x2

    .line 83
    const/16 v5, 0x21

    .line 84
    .line 85
    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method private s3(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->q0:Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->q0:Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->p0:I

    .line 13
    .line 14
    invoke-virtual {p1, p2, p3, p4, v0}, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->i(JLjava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->q0:Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/activateFriend/m;->d(Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->p0:I

    .line 26
    .line 27
    invoke-virtual {p1, p2, p3, p4, v0}, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->i(JLjava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->q0:Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/activateFriend/m;->d(Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p3, "erro "

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p2, "ActivateFriends.MainActivity"

    .line 62
    .line 63
    .line 64
    const/4 p3, 0x1

    .line 65
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method private u3(JLorg/json/JSONObject;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->r0:Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->r0:Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;

    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->p0:I

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->h(JLorg/json/JSONObject;I)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 21
    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->r0:Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/activateFriend/m;->d(Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->p0:I

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->h(JLorg/json/JSONObject;I)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->r0:Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/activateFriend/m;->d(Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, "erro "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p2, "ActivateFriends.MainActivity"

    .line 68
    .line 69
    .line 70
    const/4 p3, 0x1

    .line 71
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void
.end method

.method private v3(IJJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    .line 1
    move-object v11, p0

    .line 2
    iget-object v0, v11, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->t0:Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v12, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;

    .line 7
    .line 8
    iget-object v2, v11, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    move-object v0, v12

    .line 15
    move-object v1, p0

    .line 16
    move v3, p1

    .line 17
    move/from16 v5, p6

    .line 18
    .line 19
    move-object/from16 v6, p7

    .line 20
    .line 21
    move-object/from16 v7, p8

    .line 22
    .line 23
    move-object/from16 v8, p9

    .line 24
    .line 25
    move-object/from16 v9, p10

    .line 26
    .line 27
    move/from16 v10, p11

    .line 28
    .line 29
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    iput-object v12, v11, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->t0:Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;

    .line 33
    .line 34
    :cond_0
    iget-object v0, v11, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->t0:Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;

    .line 35
    .line 36
    move-wide v1, p2

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;->f(J)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v11, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v1, v11, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->t0:Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePage;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/activateFriend/m;->d(Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private x3(LWallet/AcsMsg;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string/jumbo v3, "ActivateFriends.MainActivity"

    .line 7
    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const-string/jumbo v4, "do report: QQnotice.aio.detail.show"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    const-string/jumbo v6, "P_CliOper"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, "QQnotice"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v8, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v9, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v10, "QQnotice.aio.detail.show"

    .line 38
    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const-string/jumbo v13, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v14, ""

    .line 46
    .line 47
    .line 48
    iget-object v15, v1, LWallet/AcsMsg;->busi_id:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v1, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 51
    .line 52
    move-object/from16 v16, v2

    .line 53
    .line 54
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    const-string/jumbo v4, "do report: QQnotice.aio.detail.none"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 71
    .line 72
    const-string/jumbo v6, "P_CliOper"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "QQnotice"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v8, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v9, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v10, "QQnotice.aio.detail.none"

    .line 85
    .line 86
    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, 0x0

    .line 89
    const-string/jumbo v13, ""

    .line 90
    .line 91
    .line 92
    const-string/jumbo v14, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v15, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v16, ""

    .line 99
    .line 100
    .line 101
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 105
    .line 106
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/activity/activateFriend/ai;->b(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;LWallet/AcsMsg;)Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->k(LWallet/AcsMsg;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/activateFriend/m;->d(Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method

.method private y3()V
    .locals 8

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/qqstory/utils/UIUtils;->i(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    const-string/jumbo v3, "ActivateFriends.MainActivity"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "screen height: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->d0:Lcom/tencent/mobileqq/activity/activateFriend/ReminderViewPager;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "mViewPager height: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-wide v4, 0x3fe91eb851eb851fL    # 0.785

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    int-to-double v6, v0

    .line 77
    mul-double/2addr v6, v4

    .line 78
    double-to-int v4, v6

    .line 79
    iput v4, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->p0:I

    .line 80
    .line 81
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->d0:Lcom/tencent/mobileqq/activity/activateFriend/ReminderViewPager;

    .line 84
    .line 85
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->f0:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    new-instance v4, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v5, "mPageIndicator topMargin: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-wide v2, 0x3fe9c28f5c28f5c3L    # 0.805

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    int-to-double v4, v0

    .line 129
    mul-double/2addr v4, v2

    .line 130
    double-to-int v0, v4

    .line 131
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->f0:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    return-void
.end method

.method private z3()V
    .locals 2

    .line 1
    const v0, 0x7f0a5bee

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v1, -0xf2f2f3

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public U0(IILjava/util/List;)V
    .locals 5
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-eq p1, v1, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-ne p1, p2, :cond_2

    .line 52
    .line 53
    new-instance p1, Lcom/tencent/mobileqq/activity/activateFriend/a;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/activateFriend/a;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)V

    .line 56
    .line 57
    .line 58
    const/16 p2, 0x20

    .line 59
    .line 60
    const/4 p3, 0x0

    .line 61
    invoke-static {p1, p2, p3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->h4()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method d4(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "setIndicatorSelected-->index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ActivateFriends.MainActivity"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->h0:I

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-gt v0, v2, :cond_2

    .line 37
    .line 38
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->f0:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ge v1, p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->f0:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-void

    .line 61
    :cond_2
    move v0, v1

    .line 62
    :goto_1
    iget v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->h0:I

    .line 63
    .line 64
    if-ge v0, v2, :cond_3

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->f0:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->f0:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ge v1, v0, :cond_5

    .line 85
    .line 86
    if-ne v1, p1, :cond_4

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->f0:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/ImageView;

    .line 95
    .line 96
    const v2, 0x7f080262

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->f0:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/ImageView;

    .line 110
    .line 111
    const v2, 0x7f080261

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 115
    .line 116
    .line 117
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/m;->h(I)V

    .line 125
    .line 126
    .line 127
    :cond_6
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

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/16 v7, 0xb

    .line 16
    .line 17
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    const/4 v8, 0x4

    .line 24
    new-array v8, v8, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v8, v5

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v5, 0x1

    .line 33
    aput-object v1, v8, v5

    .line 34
    .line 35
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v8, v6

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    aput-object v3, v8, v1

    .line 43
    .line 44
    invoke-interface {v4, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string/jumbo v7, "doOnActiResult"

    .line 51
    .line 52
    .line 53
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, " | rs code = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const/16 v7, 0x3e8

    .line 66
    .line 67
    const-string/jumbo v8, "ActivateFriends.MainActivity"

    .line 68
    .line 69
    .line 70
    const/4 v9, -0x1

    .line 71
    if-ne v1, v7, :cond_6

    .line 72
    .line 73
    if-ne v2, v9, :cond_6

    .line 74
    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    const-string/jumbo v1, "key_friend_list"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v1}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "key_msg_type"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v2, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const-string/jumbo v7, "key_time_list"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v7}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-string/jumbo v10, "key_msg_content"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v15

    .line 105
    const-string/jumbo v10, "key_gift_id"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v10, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    array-length v10, v1

    .line 115
    if-lez v10, :cond_1

    .line 116
    .line 117
    if-eq v2, v9, :cond_1

    .line 118
    .line 119
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->i0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 120
    .line 121
    invoke-virtual {v10, v1, v2}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->D([JI)V

    .line 122
    .line 123
    .line 124
    if-ne v2, v6, :cond_1

    .line 125
    .line 126
    if-eqz v7, :cond_1

    .line 127
    .line 128
    array-length v10, v7

    .line 129
    if-lez v10, :cond_1

    .line 130
    .line 131
    if-eqz v15, :cond_1

    .line 132
    .line 133
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_1

    .line 138
    .line 139
    if-eq v3, v9, :cond_1

    .line 140
    .line 141
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->i0:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 142
    .line 143
    move v11, v2

    .line 144
    move-object v12, v1

    .line 145
    move-object v13, v7

    .line 146
    move-object v14, v15

    .line 147
    move-object v5, v15

    .line 148
    move v15, v3

    .line 149
    invoke-virtual/range {v10 .. v15}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->L(I[J[JLjava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    iget-object v10, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 153
    .line 154
    const-string/jumbo v17, "dc00898"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v18, ""

    .line 158
    .line 159
    .line 160
    const-string/jumbo v19, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v20, "0X8007AD1"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v21, "0X8007AD1"

    .line 167
    .line 168
    .line 169
    array-length v11, v1

    .line 170
    const/16 v23, 0x0

    .line 171
    .line 172
    const-string/jumbo v24, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v25, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v26, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v27, ""

    .line 182
    .line 183
    .line 184
    move-object/from16 v16, v10

    .line 185
    .line 186
    move/from16 v22, v11

    .line 187
    .line 188
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_2

    .line 196
    .line 197
    const-string/jumbo v10, "uinArray_stampList:"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    :goto_0
    array-length v11, v1

    .line 205
    if-ge v10, v11, :cond_2

    .line 206
    .line 207
    new-instance v11, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    aget-wide v12, v1, v10

    .line 213
    .line 214
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v12, "_"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    aget-wide v12, v7, v10

    .line 224
    .line 225
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v12, "|"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    add-int/lit8 v10, v10, 0x1

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_1
    move-object v5, v15

    .line 245
    :cond_2
    const-string/jumbo v10, " | uinArray len = "

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    if-nez v1, :cond_3

    .line 252
    .line 253
    move v1, v9

    .line 254
    goto :goto_1

    .line 255
    :cond_3
    array-length v1, v1

    .line 256
    :goto_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, " | type = "

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v1, " | stampList len = "

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    if-nez v7, :cond_4

    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_4
    array-length v9, v7

    .line 278
    :goto_2
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, " | message = "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v1, " | giftId id = "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    :cond_5
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :cond_6
    const/16 v5, 0x7d0

    .line 305
    .line 306
    const-string/jumbo v7, "----------\u5237\u65b0\u9875\u9762------"

    .line 307
    .line 308
    .line 309
    if-ne v1, v5, :cond_a

    .line 310
    .line 311
    if-ne v2, v9, :cond_a

    .line 312
    .line 313
    const-string/jumbo v1, "msg_id"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_7

    .line 325
    .line 326
    new-instance v2, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    const-string/jumbo v3, "\u4ece\u5168\u90e8\u5217\u8868\u4e2d\u8fd4\u56de-----"

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v8, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 348
    .line 349
    if-eqz v2, :cond_e

    .line 350
    .line 351
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-nez v2, :cond_e

    .line 356
    .line 357
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 358
    .line 359
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/activateFriend/m;->g()Ljava/util/ArrayList;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-eqz v2, :cond_e

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-nez v3, :cond_e

    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_e

    .line 380
    .line 381
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    check-cast v3, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;

    .line 386
    .line 387
    instance-of v5, v3, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;

    .line 388
    .line 389
    if-eqz v5, :cond_8

    .line 390
    .line 391
    check-cast v3, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;

    .line 392
    .line 393
    iget-object v5, v3, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 394
    .line 395
    if-eqz v5, :cond_8

    .line 396
    .line 397
    iget-object v5, v5, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_8

    .line 404
    .line 405
    iget-wide v9, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->l0:J

    .line 406
    .line 407
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 408
    .line 409
    iget-wide v11, v3, LWallet/AcsMsg;->notice_time:J

    .line 410
    .line 411
    const-wide/16 v13, 0x3e8

    .line 412
    .line 413
    mul-long/2addr v11, v13

    .line 414
    cmp-long v3, v9, v11

    .line 415
    .line 416
    if-ltz v3, :cond_8

    .line 417
    .line 418
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_9

    .line 423
    .line 424
    invoke-static {v8, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 428
    .line 429
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/activateFriend/m;->f()V

    .line 430
    .line 431
    .line 432
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->D3()Z

    .line 433
    .line 434
    .line 435
    goto :goto_3

    .line 436
    :cond_a
    const/16 v2, 0x7d1

    .line 437
    .line 438
    if-ne v1, v2, :cond_e

    .line 439
    .line 440
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 441
    .line 442
    if-eqz v1, :cond_e

    .line 443
    .line 444
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    if-eqz v1, :cond_b

    .line 449
    .line 450
    const-string/jumbo v1, "----------\u5237\u65b0\u9875\u9762------ qqbrowser"

    .line 451
    .line 452
    .line 453
    invoke-static {v8, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_b
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 457
    .line 458
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/activateFriend/m;->g()Ljava/util/ArrayList;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    if-eqz v1, :cond_e

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-nez v2, :cond_e

    .line 469
    .line 470
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_e

    .line 479
    .line 480
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    check-cast v2, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;

    .line 485
    .line 486
    instance-of v3, v2, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;

    .line 487
    .line 488
    if-eqz v3, :cond_c

    .line 489
    .line 490
    check-cast v2, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;

    .line 491
    .line 492
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 493
    .line 494
    if-eqz v2, :cond_c

    .line 495
    .line 496
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_d

    .line 501
    .line 502
    invoke-static {v8, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 506
    .line 507
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/activateFriend/m;->f()V

    .line 508
    .line 509
    .line 510
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->D3()Z

    .line 511
    .line 512
    .line 513
    :cond_e
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_f

    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-static {v8, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :cond_f
    return-void
.end method

.method public doOnConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->y3()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/cb;->a(Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->l0:J

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    const-class v0, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 38
    .line 39
    const-string/jumbo v1, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->j0:Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e4()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->u0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->v0:Lcom/tencent/mobileqq/app/activateFriends/b;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->n0:Z

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->z3()V

    .line 75
    .line 76
    .line 77
    :cond_1
    const/4 p1, 0x1

    .line 78
    return p1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->u0:Lcom/tencent/mobileqq/app/CardObserver;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->v0:Lcom/tencent/mobileqq/app/activateFriends/b;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 27
    .line 28
    .line 29
    const-class v0, Lcom/tencent/qqnt/chats/api/IChatsUnreadAPI;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/qqnt/chats/api/IChatsUnreadAPI;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lcom/tencent/qqnt/chats/api/IChatsUnreadAPI;->removeExpandRecentContactListener(Lcom/tencent/qqnt/kernel/invorker/d;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/activateFriend/m;->destroy()V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 54
    .line 55
    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->n0:Z

    .line 58
    .line 59
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnNewIntent(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/activateFriend/m;->f()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->D3()Z

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->E3()Z

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->m0:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->m0:Z

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->D3()Z

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/activateFriend/m;->refresh()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method protected doOnStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnStart()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->j0:Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$a;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$a;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;->setQQNotifyListener(Lau2/c;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected doOnStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnStop()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->j0:Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/reminder/api/IQQReminderDataService;->setQQNotifyListener(Lau2/c;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method f4(Lcom/tencent/mobileqq/reminder/db/b;Landroid/util/SparseBooleanArray;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/mobileqq/reminder/db/c;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/tencent/mobileqq/reminder/db/c;->getMsgBody()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x13a/submsgtype0x13a$MsgBody;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/reminder/db/b;->getTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x3e8

    .line 15
    .line 16
    mul-long/2addr v1, v3

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 21
    .line 22
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x13a/submsgtype0x13a$MsgBody;->bytes_push_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "msg_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/activateFriend/y;->g(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    const/4 v3, 0x4

    .line 53
    invoke-virtual {p2, v3, v0}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    const-string/jumbo v0, "ark_data"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const-string/jumbo v0, "ActivateFriends.MainActivity"

    .line 73
    .line 74
    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "showReminderPage arkData:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    if-nez p1, :cond_1

    .line 87
    .line 88
    const-string/jumbo v5, "null"

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const/4 v5, 0x2

    .line 104
    invoke-static {v0, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-direct {p0, v1, v2, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->u3(JLorg/json/JSONObject;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x1

    .line 111
    invoke-virtual {p2, v3, p1}, Landroid/util/SparseBooleanArray;->put(IZ)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_0
    move-exception p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_1
    return-void
.end method

.method public g4()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->q0:Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/activateFriend/BirthdayActivatePageArkView;->m()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->r0:Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/activateFriend/MemorialActivatePageArk;->m()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->s0:Landroid/os/Handler;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    const-wide/16 v2, 0x1388

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const v3, 0x7f0a2ee9

    .line 32
    .line 33
    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    const-string/jumbo v3, "do report: QQnotice.aio.detail.set"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "ActivateFriends.MainActivity"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    const-string/jumbo v6, "P_CliOper"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, "QQnotice"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v8, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v10, "QQnotice.aio.detail.set"

    .line 67
    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const-string/jumbo v13, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v14, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v15, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v16, ""

    .line 81
    .line 82
    .line 83
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->showActionSheet()V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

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

.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->g0:I

    .line 22
    .line 23
    iget-object v5, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    const-string/jumbo v6, "dc00898"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v8, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v9, "0X8007AEB"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v10, "0X8007AEB"

    .line 38
    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    const-string/jumbo v13, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v14, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v15, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v16, ""

    .line 52
    .line 53
    .line 54
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 v2, 0xdc

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-static {v2, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->d4(I)V

    .line 64
    .line 65
    .line 66
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->B3()Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x1

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget v4, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->g0:I

    .line 74
    .line 75
    if-nez v4, :cond_1

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptTouchFlag(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const/4 v4, 0x0

    .line 82
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptTouchFlag(Z)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 86
    .line 87
    if-eqz v2, :cond_5

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/activateFriend/m;->g()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_5

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;

    .line 106
    .line 107
    instance-of v2, v1, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;

    .line 108
    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    const/4 v4, 0x2

    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    const-string/jumbo v2, "ActivateFriends.MainActivity"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "do report: QQnotice.aio.detail.visit"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v6, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 128
    .line 129
    const-string/jumbo v7, "P_CliOper"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v8, "QQnotice"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v9, ""

    .line 136
    .line 137
    .line 138
    const-string/jumbo v10, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v11, "QQnotice.aio.detail.visit"

    .line 142
    .line 143
    .line 144
    const/4 v12, 0x0

    .line 145
    const/4 v13, 0x0

    .line 146
    const-string/jumbo v14, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v15, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v16, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v17, ""

    .line 156
    .line 157
    .line 158
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    const-string/jumbo v19, "qqremind"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v20, "3"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v21, "1"

    .line 172
    .line 173
    .line 174
    const/16 v22, 0x64

    .line 175
    .line 176
    check-cast v1, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;

    .line 177
    .line 178
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 179
    .line 180
    iget-object v2, v2, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 181
    .line 182
    const-string/jumbo v24, "15"

    .line 183
    .line 184
    .line 185
    const/16 v25, 0x1

    .line 186
    .line 187
    move-object/from16 v23, v2

    .line 188
    .line 189
    invoke-virtual/range {v18 .. v25}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportActionOfNotice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->l()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_5

    .line 197
    .line 198
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 199
    .line 200
    iget v2, v1, LWallet/AcsMsg;->type:I

    .line 201
    .line 202
    if-nez v2, :cond_4

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    move v3, v4

    .line 206
    :goto_1
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 207
    .line 208
    const-string/jumbo v5, "remindcontentpage_exp"

    .line 209
    .line 210
    .line 211
    iget-object v6, v1, LWallet/AcsMsg;->busi_id:Ljava/lang/String;

    .line 212
    .line 213
    iget-object v7, v1, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    iget-object v9, v1, LWallet/AcsMsg;->mn_reserved:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/activateFriend/ai;->a(LWallet/AcsMsg;)Ljava/util/Map;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/activity/activateFriend/y;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/activateFriend/af;->a(LWallet/AcsMsg;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    return-void
.end method

.method showActionSheet()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 7
    .line 8
    const v1, 0x7f120151

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->k0:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/widget/ActionSheet;->addRadioButton(Ljava/lang/CharSequence;Z)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$g;

    .line 21
    .line 22
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$g;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;Lcom/tencent/widget/ActionSheet;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 26
    .line 27
    .line 28
    const v1, 0x7f1208b4

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$h;

    .line 35
    .line 36
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity$h;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;Lcom/tencent/widget/ActionSheet;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnBottomCancelListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of p1, p2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 18
    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    instance-of p1, p2, Lcom/tencent/mobileqq/data/ChatMessage;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    check-cast p2, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move p1, v0

    .line 37
    :goto_0
    if-eqz p1, :cond_3

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-ne p1, p2, :cond_2

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/activity/activateFriend/a;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/activateFriend/a;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;)V

    .line 52
    .line 53
    .line 54
    const/16 p2, 0x20

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {p1, p2, v1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->h4()V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    return-void
.end method

.method public declared-synchronized w3(LWallet/AcsMsg;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ai;->b(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;LWallet/AcsMsg;)Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->k(LWallet/AcsMsg;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/activateFriend/m;->g()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;

    .line 55
    .line 56
    instance-of v2, v1, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    check-cast v1, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->l()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->e0:Lcom/tencent/mobileqq/activity/activateFriend/m;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/activity/activateFriend/m;->e(Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;I)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendActivity;->c4()V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/reminder/db/d;->a(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->ACTIVATE_FRIENDS_UIN:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/reminder/api/IQQReminderRecordFacadeApi;->setReaded(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    .line 95
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception p1

    .line 98
    monitor-exit p0

    .line 99
    throw p1
.end method
