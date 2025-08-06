.class public Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$o;,
        Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final A0:I

.field private final B0:I

.field private final C0:I

.field private final D0:I

.field private final E0:I

.field private final F0:I

.field protected final G0:I

.field protected final H0:I

.field protected final I0:I

.field protected final J0:I

.field protected final K0:I

.field protected L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

.field protected M0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field protected N0:Landroid/app/Dialog;

.field protected O0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

.field protected P0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

.field protected Q0:Ljava/lang/String;

.field protected R0:J

.field protected S0:Ljava/lang/String;

.field protected T0:Ljava/lang/String;

.field protected U0:Z

.field private V0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/DiscussionMemberInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected W0:Ljava/lang/String;

.field X0:Lmqq/os/MqqHandler;

.field Y0:Lcom/tencent/mobileqq/app/ar;

.field Z0:Lcom/tencent/mobileqq/discussion/observer/a;

.field private a0:Lcom/tencent/mobileqq/app/DiscussionHandler;

.field a1:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

.field private b0:Lcom/tencent/mobileqq/app/n;

.field b1:Lcom/tencent/mobileqq/troop/api/observer/b;

.field private c0:Lcom/tencent/mobileqq/widget/MyGridView;

.field private d0:Landroid/widget/TextView;

.field private e0:Landroid/view/View;

.field protected f0:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;

.field private g0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private h0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private i0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private j0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

.field private k0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private l0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

.field private m0:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;

.field private n0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field o0:Landroid/view/View;

.field private p0:Ljava/lang/String;

.field private q0:Ljava/lang/String;

.field private r0:I

.field private s0:Z

.field private t0:I

.field private u0:I

.field private v0:I

.field private w0:I

.field private x0:I

.field private y0:Landroid/content/Intent;

.field private z0:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->s0:Z

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->t0:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->u0:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->v0:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->w0:I

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    iput v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->x0:I

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->A0:I

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->B0:I

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    iput v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->C0:I

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    iput v3, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->D0:I

    .line 42
    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    iput v3, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->E0:I

    .line 46
    .line 47
    const/16 v3, 0x9

    .line 48
    .line 49
    iput v3, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->F0:I

    .line 50
    .line 51
    const/16 v3, 0xa

    .line 52
    .line 53
    iput v3, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->G0:I

    .line 54
    .line 55
    const/16 v3, 0xb

    .line 56
    .line 57
    iput v3, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->H0:I

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->I0:I

    .line 60
    .line 61
    iput v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->J0:I

    .line 62
    .line 63
    iput v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->K0:I

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->U0:Z

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;

    .line 68
    .line 69
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$m;-><init>(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->X0:Lmqq/os/MqqHandler;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$a;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$a;-><init>(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->Y0:Lcom/tencent/mobileqq/app/ar;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$b;-><init>(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->Z0:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$c;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$c;-><init>(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->a1:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$f;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$f;-><init>(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->b1:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 101
    .line 102
    return-void
.end method

.method private B3()V
    .locals 9

    .line 1
    const-string/jumbo v0, "DiscussionInfoCardActivity"

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0d0ad8

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/widget/XListView;

    .line 13
    .line 14
    const v3, 0x7f0805a4

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    :try_start_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v1, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    const v5, 0x7f0d02a9

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v5, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v6, Lcom/tencent/widget/XSimpleListAdapter;

    .line 48
    .line 49
    invoke-direct {v6, v5}, Lcom/tencent/widget/XSimpleListAdapter;-><init>(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v6}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    const v1, 0x7f0a6cc1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->k0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 68
    .line 69
    const v1, 0x7f0a14c5

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->e0:Landroid/view/View;

    .line 77
    .line 78
    const v1, 0x7f0a37a9

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->d0:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->e0:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 95
    .line 96
    .line 97
    const v1, 0x7f0a379b

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/tencent/mobileqq/widget/MyGridView;

    .line 105
    .line 106
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->c0:Lcom/tencent/mobileqq/widget/MyGridView;

    .line 107
    .line 108
    invoke-virtual {v1, v3}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 109
    .line 110
    .line 111
    const v1, 0x7f0a6eed

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Landroid/widget/ImageView;

    .line 119
    .line 120
    const v2, 0x7f0a6ea5

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;

    .line 128
    .line 129
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->f0:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const v7, 0x7f061541

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;->setTextColor(I)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->f0:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;

    .line 146
    .line 147
    const/high16 v6, 0x41b80000    # 23.0f

    .line 148
    .line 149
    invoke-virtual {v2, v4, v6}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;->setTextSize(IF)V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->f0:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;

    .line 153
    .line 154
    const/4 v6, 0x2

    .line 155
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;->setMaxLines(I)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->f0:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->L()J

    .line 161
    .line 162
    .line 163
    move-result-wide v7

    .line 164
    long-to-int v7, v7

    .line 165
    const/high16 v8, 0x42b10000    # 88.5f

    .line 166
    .line 167
    invoke-static {p0, v8}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    sub-int/2addr v7, v8

    .line 172
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;->setMaxWidth(I)V

    .line 173
    .line 174
    .line 175
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->f0:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;

    .line 176
    .line 177
    const v7, 0x7f0825d7

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;->setFollowImageResource(I)V

    .line 181
    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->f0:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;->setFollowImageVisibility(I)V

    .line 186
    .line 187
    .line 188
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->f0:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;

    .line 189
    .line 190
    const/high16 v7, 0x41600000    # 14.0f

    .line 191
    .line 192
    invoke-static {p0, v7}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    const/high16 v8, 0x41700000    # 15.0f

    .line 197
    .line 198
    invoke-static {p0, v8}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    invoke-virtual {v2, v7, v8}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;->setFollowImageWH(II)V

    .line 203
    .line 204
    .line 205
    const v2, 0x7f0a0df1

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 213
    .line 214
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->h0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 215
    .line 216
    const v2, 0x7f0a5a94

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 224
    .line 225
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->i0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 226
    .line 227
    const v2, 0x7f0a621c

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 235
    .line 236
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->j0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 237
    .line 238
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    const v2, 0x7f0a14cb

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 249
    .line 250
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 251
    .line 252
    const v2, 0x7f0a36c3

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 260
    .line 261
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->g0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 262
    .line 263
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->c0:Lcom/tencent/mobileqq/widget/MyGridView;

    .line 264
    .line 265
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->w3(Lcom/tencent/mobileqq/widget/MyGridView;)V

    .line 266
    .line 267
    .line 268
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->h0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 269
    .line 270
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 271
    .line 272
    .line 273
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->i0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 274
    .line 275
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->j0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 279
    .line 280
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    .line 282
    .line 283
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->f0:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;

    .line 284
    .line 285
    new-instance v7, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$g;

    .line 286
    .line 287
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$g;-><init>(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->f0:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;

    .line 294
    .line 295
    new-instance v7, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$h;

    .line 296
    .line 297
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$h;-><init>(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 304
    .line 305
    .line 306
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 307
    .line 308
    new-instance v2, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$i;

    .line 309
    .line 310
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$i;-><init>(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 314
    .line 315
    .line 316
    const v1, 0x7f120970

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 320
    .line 321
    .line 322
    const v1, 0x7f12076f

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setLeftViewName(I)V

    .line 326
    .line 327
    .line 328
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 329
    .line 330
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 334
    .line 335
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 339
    .line 340
    const v2, 0x7f081875

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 344
    .line 345
    .line 346
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 347
    .line 348
    if-nez v1, :cond_1

    .line 349
    .line 350
    const v1, 0x7f120c8e

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {p0, v4, v1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->showToast(ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-eqz v1, :cond_0

    .line 365
    .line 366
    const-string/jumbo v1, "initDiscussionView mDiscussionInfo is null,try to get getDiscuss"

    .line 367
    .line 368
    .line 369
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 370
    .line 371
    .line 372
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->a0:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 373
    .line 374
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 375
    .line 376
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 377
    .line 378
    .line 379
    move-result-wide v1

    .line 380
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/DiscussionHandler;->R2(J)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_1
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 388
    .line 389
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 394
    .line 395
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 396
    .line 397
    iget-object v2, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->ownerUin:Ljava/lang/String;

    .line 398
    .line 399
    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->W0:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_2

    .line 410
    .line 411
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 412
    .line 413
    iget-object v2, v2, Lcom/tencent/mobileqq/data/DiscussionInfo;->ownerUin:Ljava/lang/String;

    .line 414
    .line 415
    if-eqz v2, :cond_2

    .line 416
    .line 417
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 418
    .line 419
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 424
    .line 425
    invoke-interface {v2, v1, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-nez v1, :cond_2

    .line 430
    .line 431
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 432
    .line 433
    if-eqz v1, :cond_2

    .line 434
    .line 435
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->FRIENDLIST_HANDLER:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Lcom/tencent/mobileqq/app/FriendListHandler;

    .line 442
    .line 443
    new-instance v2, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 446
    .line 447
    .line 448
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 449
    .line 450
    iget-object v6, v6, Lcom/tencent/mobileqq/data/DiscussionInfo;->ownerUin:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string/jumbo v6, ""

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/app/FriendListHandler;->getFriendInfo(Ljava/lang/String;Z)V

    .line 466
    .line 467
    .line 468
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->p0:Ljava/lang/String;

    .line 469
    .line 470
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->X3(Ljava/lang/CharSequence;)V

    .line 471
    .line 472
    .line 473
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    const/4 v2, 0x4

    .line 478
    if-eqz v1, :cond_3

    .line 479
    .line 480
    new-instance v1, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    const-string/jumbo v6, "DiscussionInfo.DiscussionFlag:"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 492
    .line 493
    iget-wide v6, v6, Lcom/tencent/mobileqq/data/DiscussionInfo;->DiscussionFlag:J

    .line 494
    .line 495
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 503
    .line 504
    .line 505
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->Y3()V

    .line 506
    .line 507
    .line 508
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 509
    .line 510
    if-eqz v0, :cond_4

    .line 511
    .line 512
    sget-object v1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DISCUSSION_HANDLER:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    check-cast v0, Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 519
    .line 520
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->a0:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 521
    .line 522
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->a0:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 523
    .line 524
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 525
    .line 526
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/DiscussionHandler;->b4(Lcom/tencent/mobileqq/data/DiscussionInfo;)Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->k0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 531
    .line 532
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 533
    .line 534
    .line 535
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->k0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 536
    .line 537
    new-instance v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$j;

    .line 538
    .line 539
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$j;-><init>(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 543
    .line 544
    .line 545
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 546
    .line 547
    const/16 v1, 0x8

    .line 548
    .line 549
    if-eqz v0, :cond_7

    .line 550
    .line 551
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 552
    .line 553
    if-eqz v0, :cond_7

    .line 554
    .line 555
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    if-eqz v0, :cond_7

    .line 560
    .line 561
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 562
    .line 563
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionInfo;->inheritOwnerUin:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->D3(Ljava/lang/String;)Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_5

    .line 570
    .line 571
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 572
    .line 573
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 578
    .line 579
    iget-object v6, v6, Lcom/tencent/mobileqq/data/DiscussionInfo;->inheritOwnerUin:Ljava/lang/String;

    .line 580
    .line 581
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-eqz v0, :cond_5

    .line 586
    .line 587
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->g0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 588
    .line 589
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 590
    .line 591
    .line 592
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->g0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 593
    .line 594
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 595
    .line 596
    .line 597
    goto :goto_1

    .line 598
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 599
    .line 600
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionInfo;->inheritOwnerUin:Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->D3(Ljava/lang/String;)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-nez v0, :cond_6

    .line 607
    .line 608
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 609
    .line 610
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 615
    .line 616
    iget-object v6, v6, Lcom/tencent/mobileqq/data/DiscussionInfo;->ownerUin:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_6

    .line 623
    .line 624
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->g0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 625
    .line 626
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 627
    .line 628
    .line 629
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->g0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 630
    .line 631
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 632
    .line 633
    .line 634
    goto :goto_1

    .line 635
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->g0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 636
    .line 637
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 638
    .line 639
    .line 640
    goto :goto_1

    .line 641
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->g0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 642
    .line 643
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 644
    .line 645
    .line 646
    :goto_1
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 647
    .line 648
    if-eqz v0, :cond_8

    .line 649
    .line 650
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 651
    .line 652
    const v1, 0x7f122ec2

    .line 653
    .line 654
    .line 655
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 660
    .line 661
    .line 662
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->g0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 663
    .line 664
    const v1, 0x7f1248d4

    .line 665
    .line 666
    .line 667
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 672
    .line 673
    .line 674
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->h0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 675
    .line 676
    const v1, 0x7f120912

    .line 677
    .line 678
    .line 679
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 684
    .line 685
    .line 686
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->i0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 687
    .line 688
    const v1, 0x7f12090f

    .line 689
    .line 690
    .line 691
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 696
    .line 697
    .line 698
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->j0:Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 699
    .line 700
    const v1, 0x7f127007

    .line 701
    .line 702
    .line 703
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 708
    .line 709
    .line 710
    const v0, 0x7f122ab9

    .line 711
    .line 712
    .line 713
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->k0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 718
    .line 719
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 720
    .line 721
    .line 722
    const v0, 0x7f120c98

    .line 723
    .line 724
    .line 725
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 730
    .line 731
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 732
    .line 733
    .line 734
    :cond_8
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->z3(Z)V

    .line 735
    .line 736
    .line 737
    const v0, 0x7f0a0f25

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->o0:Landroid/view/View;

    .line 745
    .line 746
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 747
    .line 748
    .line 749
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->o0:Landroid/view/View;

    .line 750
    .line 751
    const v1, 0x7f08091b

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 755
    .line 756
    .line 757
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->o0:Landroid/view/View;

    .line 758
    .line 759
    const v1, 0x7f0a2c1d

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 767
    .line 768
    .line 769
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->o0:Landroid/view/View;

    .line 770
    .line 771
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 776
    .line 777
    const/high16 v1, 0x41f00000    # 30.0f

    .line 778
    .line 779
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 780
    .line 781
    .line 782
    move-result v1

    .line 783
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 784
    .line 785
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->o0:Landroid/view/View;

    .line 786
    .line 787
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 788
    .line 789
    .line 790
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->o0:Landroid/view/View;

    .line 791
    .line 792
    const v1, 0x7f0a6b95

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    check-cast v0, Landroid/widget/TextView;

    .line 800
    .line 801
    const v1, 0x7f1248bb

    .line 802
    .line 803
    .line 804
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 809
    .line 810
    .line 811
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 812
    .line 813
    const-string/jumbo v2, "#cccccc"

    .line 814
    .line 815
    .line 816
    if-eqz v1, :cond_b

    .line 817
    .line 818
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 823
    .line 824
    const/16 v4, 0xbb8

    .line 825
    .line 826
    invoke-virtual {v1, v3, v4}, Lcom/tencent/imcore/message/QQMessageFacade;->m1(Ljava/lang/String;I)Ljava/util/List;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    if-eqz v1, :cond_a

    .line 831
    .line 832
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    if-eqz v1, :cond_9

    .line 837
    .line 838
    goto :goto_2

    .line 839
    :cond_9
    const-string/jumbo v1, "#00b6f9"

    .line 840
    .line 841
    .line 842
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 847
    .line 848
    .line 849
    goto :goto_3

    .line 850
    :cond_a
    :goto_2
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 855
    .line 856
    .line 857
    goto :goto_3

    .line 858
    :cond_b
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 859
    .line 860
    .line 861
    move-result v1

    .line 862
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 863
    .line 864
    .line 865
    :goto_3
    return-void
.end method

.method public static H3(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;)V
    .locals 25
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string/jumbo v2, "CliOper"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "discuss"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "copy_link"

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const-string/jumbo v9, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v10, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v11, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v12, ""

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p0

    .line 33
    .line 34
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v14, "CliOper"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v15, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v16, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v17, "0X800666F"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v18, "0X800666F"

    .line 50
    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const/16 v20, 0x0

    .line 55
    .line 56
    const-string/jumbo v21, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v22, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v23, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v24, ""

    .line 66
    .line 67
    .line 68
    move-object/from16 v13, p0

    .line 69
    .line 70
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const v2, 0x7f071510

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x2

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-lez v5, :cond_0

    .line 89
    .line 90
    const-wide/16 v5, 0x0

    .line 91
    .line 92
    cmp-long v5, p1, v5

    .line 93
    .line 94
    if-lez v5, :cond_0

    .line 95
    .line 96
    new-instance v5, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const v6, 0x7f1248ca

    .line 102
    .line 103
    .line 104
    invoke-static {v6}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    move-object/from16 v6, p4

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, "\u3011:\n"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v5, "clipboard"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Landroid/content/ClipboardManager;

    .line 137
    .line 138
    const-string/jumbo v6, "discussion_url"

    .line 139
    .line 140
    .line 141
    invoke-static {v6, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v5, v0}, Lcom/tencent/qmethod/pandoraex/monitor/ClipboardMonitor;->setPrimaryClip(Landroid/content/ClipboardManager;Landroid/content/ClipData;)V

    .line 146
    .line 147
    .line 148
    const v0, 0x7f1248bd

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v1, v4, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_0
    const v0, 0x7f1248d2

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v1, v4, v0, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 191
    .line 192
    .line 193
    :goto_0
    return-void
.end method

.method public static I3(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 27

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    if-eqz p8, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual/range {p8 .. p8}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    move-object v1, v0

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "DiscussionInfoCardActivity"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    const-string/jumbo v4, "CliOper"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "discuss"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, "share_discuss_to"

    .line 47
    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const-string/jumbo v11, "2"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v12, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v13, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v14, ""

    .line 61
    .line 62
    .line 63
    move-object/from16 v3, p0

    .line 64
    .line 65
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v16, "CliOper"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v17, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v18, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v19, "0X800666B"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v20, "0X800666B"

    .line 81
    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    const-string/jumbo v23, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v24, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v25, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v26, ""

    .line 97
    .line 98
    .line 99
    move-object/from16 v15, p0

    .line 100
    .line 101
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;

    .line 105
    .line 106
    move-object v1, v0

    .line 107
    move-wide/from16 v2, p6

    .line 108
    .line 109
    move-object/from16 v4, p0

    .line 110
    .line 111
    move-object/from16 v5, p4

    .line 112
    .line 113
    move-object/from16 v6, p5

    .line 114
    .line 115
    move-object/from16 v7, p3

    .line 116
    .line 117
    move-object/from16 v8, p1

    .line 118
    .line 119
    move/from16 v9, p2

    .line 120
    .line 121
    move-object/from16 v10, p8

    .line 122
    .line 123
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$16;-><init>(JLcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;ILcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    const/4 v2, 0x1

    .line 128
    const/4 v3, 0x5

    .line 129
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 130
    .line 131
    .line 132
    :cond_1
    return-void
.end method

.method public static J3(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    .line 1
    const-string/jumbo v1, "CliOper"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, ""

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "discuss"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v5, "share_discuss_to"

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const-string/jumbo v8, "3"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v9, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v10, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v11, ""

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p0

    .line 31
    .line 32
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v13, "CliOper"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v14, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v15, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v16, "0X800666C"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v17, "0X800666C"

    .line 48
    .line 49
    .line 50
    const/16 v18, 0x0

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    const-string/jumbo v20, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v21, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v22, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v23, ""

    .line 64
    .line 65
    .line 66
    move-object/from16 v12, p0

    .line 67
    .line 68
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const v0, 0x7f120c81

    .line 72
    .line 73
    .line 74
    move-object/from16 v3, p1

    .line 75
    .line 76
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x1

    .line 81
    new-array v1, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object p4, v1, v7

    .line 84
    .line 85
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    new-instance v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$17;

    .line 90
    .line 91
    move-object v1, v0

    .line 92
    move-object/from16 v2, p3

    .line 93
    .line 94
    move-object/from16 v4, p2

    .line 95
    .line 96
    move-object/from16 v6, p0

    .line 97
    .line 98
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$17;-><init>(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x5

    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-static {v0, v1, v2, v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private O3()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "uin"

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "uinname"

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->p0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "uintype"

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->r0:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "isNeedUpdate"

    .line 35
    .line 36
    .line 37
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->s0:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private P3()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-string/jumbo v1, "CliOper"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "0X8004E0E"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v5, "0X8004E0E"

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const-string/jumbo v8, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v9, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v10, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v11, ""

    .line 30
    .line 31
    .line 32
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasLongToggle;->VAS_BGSHOP_KRCONFIG:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string/jumbo v3, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "uintype"

    .line 46
    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getStringData(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    new-instance v1, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "frienduin"

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->r0:I

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-class v2, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 89
    .line 90
    invoke-interface {v2, p0, v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openKuiklySchema(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    new-instance v7, Landroid/content/Intent;

    .line 95
    .line 96
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "vasUsePreWebview"

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    invoke-virtual {v7, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "hide_left_button"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "show_right_close_button"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "individuation_url_type"

    .line 119
    .line 120
    .line 121
    const v1, 0x9d71

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, "chatbg_intent_frinedUin"

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "startOpenPageTime"

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    invoke-virtual {v7, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    iget v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->r0:I

    .line 146
    .line 147
    invoke-virtual {v7, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, "bg_replace_entrance"

    .line 151
    .line 152
    .line 153
    const/16 v1, 0x3e

    .line 154
    .line 155
    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "background"

    .line 159
    .line 160
    .line 161
    invoke-static {p0, v0, v3}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getMarketUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    const-wide/32 v5, 0x2000000

    .line 166
    .line 167
    .line 168
    const/4 v8, 0x1

    .line 169
    const/4 v9, 0x1

    .line 170
    move-object v3, p0

    .line 171
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private Q3()V
    .locals 0

    .line 1
    return-void
.end method

.method private R3()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    const-string/jumbo v2, "CliOper"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "0X80040F4"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "0X80040F4"

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v12, ""

    .line 32
    .line 33
    .line 34
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v13, "Grp_Dis_set"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v14, "Dis_info"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v15, "clk_editName"

    .line 44
    .line 45
    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    new-array v1, v1, [Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    aput-object v2, v1, v3

    .line 57
    .line 58
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 61
    .line 62
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->x3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/DiscussionInfo;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v4, 0x1

    .line 67
    aput-object v2, v1, v4

    .line 68
    .line 69
    move-object/from16 v18, v1

    .line 70
    .line 71
    invoke-static/range {v13 .. v18}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Landroid/content/Intent;

    .line 75
    .line 76
    const-class v2, Lcom/tencent/mobileqq/activity/EditActivity;

    .line 77
    .line 78
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->y0:Landroid/content/Intent;

    .line 82
    .line 83
    const-string/jumbo v2, "title"

    .line 84
    .line 85
    .line 86
    const v4, 0x7f120c99

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->y0:Landroid/content/Intent;

    .line 93
    .line 94
    const-string/jumbo v2, "limit"

    .line 95
    .line 96
    .line 97
    const/16 v4, 0x30

    .line 98
    .line 99
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->y0:Landroid/content/Intent;

    .line 103
    .line 104
    const-string/jumbo v2, "action"

    .line 105
    .line 106
    .line 107
    const/16 v4, 0x66

    .line 108
    .line 109
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->y0:Landroid/content/Intent;

    .line 113
    .line 114
    const-string/jumbo v2, "current"

    .line 115
    .line 116
    .line 117
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->p0:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->y0:Landroid/content/Intent;

    .line 123
    .line 124
    const-string/jumbo v2, "canPostNull"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->y0:Landroid/content/Intent;

    .line 131
    .line 132
    const-string/jumbo v2, "multiLine"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->y0:Landroid/content/Intent;

    .line 139
    .line 140
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private T3()V
    .locals 8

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
    const v1, 0x7f120dfd

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 12
    .line 13
    .line 14
    const v1, 0x7f120dfc

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f1208b4

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$e;

    .line 31
    .line 32
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$e;-><init>(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;Lcom/tencent/widget/ActionSheet;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 45
    .line 46
    .line 47
    :cond_0
    const-string/jumbo v2, "Grp_Dis_set"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "Dis_info"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "clk_quitgrp"

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v0, 0x2

    .line 59
    new-array v7, v0, [Ljava/lang/String;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 63
    .line 64
    aput-object v1, v7, v0

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 69
    .line 70
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->x3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/DiscussionInfo;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x1

    .line 75
    aput-object v0, v7, v1

    .line 76
    .line 77
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->p0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private U3()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    const-string/jumbo v2, "CliOper"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "discuss"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "dis_mng_mber"

    .line 18
    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const-string/jumbo v9, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v11, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v12, ""

    .line 32
    .line 33
    .line 34
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v13, "Grp_Dis_set"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v14, "Dis_info"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v15, "clk_delMber"

    .line 44
    .line 45
    .line 46
    const/16 v16, 0x0

    .line 47
    .line 48
    const/16 v17, 0x0

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    new-array v2, v1, [Ljava/lang/String;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 55
    .line 56
    aput-object v4, v2, v3

    .line 57
    .line 58
    move-object/from16 v18, v2

    .line 59
    .line 60
    invoke-static/range {v13 .. v18}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Landroid/content/Intent;

    .line 64
    .line 65
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "troop_uin"

    .line 69
    .line 70
    .line 71
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "param_from"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "param_is_pop_up_style"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, "/troop/memberlist/TroopMemberList"

    .line 89
    .line 90
    .line 91
    const/16 v3, 0x9

    .line 92
    .line 93
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->r0:I

    .line 2
    .line 3
    return p0
.end method

.method private V3()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "0X8004E02"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const-string/jumbo v3, "dc00898"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, ""

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "0X8007124"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "0X8007124"

    .line 24
    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const-string/jumbo v10, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v11, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v12, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v13, ""

    .line 38
    .line 39
    .line 40
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, "Grp_Dis_set"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v15, "Dis_info"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v16, "clk_file"

    .line 50
    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    new-array v1, v1, [Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    aput-object v2, v1, v3

    .line 63
    .line 64
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 67
    .line 68
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->x3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/DiscussionInfo;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v4, 0x1

    .line 73
    aput-object v2, v1, v4

    .line 74
    .line 75
    move-object/from16 v19, v1

    .line 76
    .line 77
    invoke-static/range {v14 .. v19}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Landroid/content/Intent;

    .line 81
    .line 82
    const-class v2, Lcom/tencent/mobileqq/activity/ChatHistoryFileActivity;

    .line 83
    .line 84
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "tab_tab_type"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "uin"

    .line 94
    .line 95
    .line 96
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "uintype"

    .line 102
    .line 103
    .line 104
    iget v3, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->r0:I

    .line 105
    .line 106
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "uinname"

    .line 110
    .line 111
    .line 112
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->p0:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/app/DiscussionHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->a0:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method private X3(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->f0:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->f0:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const v2, 0x7f1248c8

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const p1, 0x7f1248d3

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/app/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->b0:Lcom/tencent/mobileqq/app/n;

    .line 2
    .line 3
    return-object p0
.end method

.method private Y3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->b0:Lcom/tencent/mobileqq/app/n;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/n;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "DiscussionMemberInfo.flag:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-byte v2, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->flag:B

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "DiscussionInfoCardActivity"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 61
    .line 62
    iget-byte v0, v0, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->flag:B

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    and-int/2addr v0, v3

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    move v2, v3

    .line 69
    :cond_1
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/FormSwitchItem;->setChecked(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    const/16 v1, 0x8

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    return-void
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->w0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->t0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->u0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->v0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->l0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/FormSwitchItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->k0:Lcom/tencent/mobileqq/widget/FormSwitchItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->m0:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->d0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private initView()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->y0:Landroid/content/Intent;

    .line 14
    .line 15
    const-string/jumbo v1, "uin"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->y0:Landroid/content/Intent;

    .line 25
    .line 26
    const-string/jumbo v1, "uinname"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->p0:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->p0:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->y0:Landroid/content/Intent;

    .line 42
    .line 43
    const-string/jumbo v1, "uintype"

    .line 44
    .line 45
    .line 46
    const/4 v2, -0x1

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->r0:I

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/app/n;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->b0:Lcom/tencent/mobileqq/app/n;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/n;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->B3()V

    .line 74
    .line 75
    .line 76
    const v0, 0x7f0805a4

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentBackgroundResource(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/MyGridView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->c0:Lcom/tencent/mobileqq/widget/MyGridView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->V0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->n0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->p0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->m0:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;

    .line 2
    .line 3
    return-void
.end method

.method private notifyUpdatePage()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v1, Lcom/tencent/mobileqq/activity/home/Conversation;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getHandler(Ljava/lang/Class;)Lmqq/os/MqqHandler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x3f1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic o3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->V0:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->y3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private preloadWebProcess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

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
    check-cast v0, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;

    .line 13
    .line 14
    const/16 v1, 0x13

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/webview/api/IWebProcessManagerService;->startWebProcessUnderStrategy(ILcom/tencent/mobileqq/webview/util/u;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static bridge synthetic q3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->O3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->R3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->T3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->X3(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v3(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->Y3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w3(Lcom/tencent/mobileqq/widget/MyGridView;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->mDensity:F

    .line 12
    .line 13
    const/high16 v2, 0x41a00000    # 20.0f

    .line 14
    .line 15
    mul-float v3, v1, v2

    .line 16
    .line 17
    float-to-int v3, v3

    .line 18
    mul-float v4, v1, v2

    .line 19
    .line 20
    float-to-int v4, v4

    .line 21
    const/high16 v5, 0x42840000    # 66.0f

    .line 22
    .line 23
    mul-float/2addr v5, v1

    .line 24
    float-to-int v5, v5

    .line 25
    const/high16 v6, 0x42480000    # 50.0f

    .line 26
    .line 27
    mul-float/2addr v6, v1

    .line 28
    float-to-int v6, v6

    .line 29
    sub-int/2addr v0, v3

    .line 30
    add-int/2addr v4, v6

    .line 31
    div-int v3, v0, v4

    .line 32
    .line 33
    mul-int v4, v3, v5

    .line 34
    .line 35
    sub-int/2addr v0, v4

    .line 36
    sub-int/2addr v5, v6

    .line 37
    sub-int/2addr v0, v5

    .line 38
    add-int/lit8 v4, v3, 0x1

    .line 39
    .line 40
    div-int/2addr v0, v4

    .line 41
    div-int/lit8 v5, v5, 0x2

    .line 42
    .line 43
    add-int/2addr v0, v5

    .line 44
    mul-float/2addr v1, v2

    .line 45
    float-to-int v1, v1

    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->t0:I

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->u0:I

    .line 49
    .line 50
    iput v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->v0:I

    .line 51
    .line 52
    iput v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->w0:I

    .line 53
    .line 54
    iput v3, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->x0:I

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->e0:Landroid/view/View;

    .line 60
    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    const v0, 0x7f08091b

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public static x3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/DiscussionInfo;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_2
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/data/DiscussionInfo;->isOwnerOrInheritOwner(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    const-string/jumbo p0, "0"

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_3
    const-string/jumbo p0, "1"

    .line 32
    .line 33
    .line 34
    return-object p0
.end method

.method private y3()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->z3(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private declared-synchronized z3(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$5;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$5;-><init>(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;Z)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x5

    .line 24
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->b0:Lcom/tencent/mobileqq/app/n;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/n;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->N3(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    :try_start_1
    new-instance p1, Lcom/tencent/mobileqq/app/DiscussionHandler$c;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/tencent/mobileqq/app/DiscussionHandler$c;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p1, Lcom/tencent/mobileqq/app/DiscussionHandler$c;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p1, Lcom/tencent/mobileqq/app/DiscussionHandler$c;->c:I

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->a0:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/DiscussionHandler;->T2(Lcom/tencent/mobileqq/app/DiscussionHandler$c;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    const-string/jumbo v0, "DiscussionInfoCardActivity"

    .line 74
    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "initDiscussionView getDiscussInfo error disUin="

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v2, 0x2

    .line 97
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    monitor-exit p0

    .line 104
    throw p1
.end method


# virtual methods
.method protected A3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->M0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->M0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method C3(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->n0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 11
    .line 12
    const v1, 0x7f0d1d6a

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->n0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->n0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 41
    .line 42
    const v0, 0x7f126fef

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    return-void
.end method

.method D3(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "0"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return p1
.end method

.method public E3(Landroid/view/View;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    const v4, 0x7f0a682b

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/tencent/mobileqq/data/DiscussionInfo;->isDiscussHrMeeting()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const v5, 0x7f121cea

    .line 45
    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    const/4 v5, 0x1

    .line 69
    const/4 v6, 0x2

    .line 70
    const/4 v7, 0x0

    .line 71
    const/16 v8, 0xbb8

    .line 72
    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    iget v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->r0:I

    .line 76
    .line 77
    if-ne v8, v1, :cond_11

    .line 78
    .line 79
    new-instance v1, Landroid/content/Intent;

    .line 80
    .line 81
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lcom/tencent/mobileqq/app/n;

    .line 93
    .line 94
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/n;->n(Ljava/lang/String;)Ljava/util/Map;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    new-instance v3, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "param_uins_selected_default"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    :cond_3
    const-string/jumbo v3, "param_groupcode"

    .line 118
    .line 119
    .line 120
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v3, "param_type"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "param_subtype"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    goto :goto_0

    .line 144
    :cond_4
    move v2, v7

    .line 145
    :goto_0
    rsub-int/lit8 v2, v2, 0x64

    .line 146
    .line 147
    const-string/jumbo v3, "param_max"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    const-class v2, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 154
    .line 155
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 160
    .line 161
    invoke-interface {v2, v0, v1, v6}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->startSelectMemberActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 162
    .line 163
    .line 164
    iget-object v8, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 165
    .line 166
    const-string/jumbo v9, "CliOper"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v10, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v11, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v12, "0X800629A"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v13, "0X800629A"

    .line 179
    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const-string/jumbo v16, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v17, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v18, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v19, ""

    .line 193
    .line 194
    .line 195
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v20, "Grp_Dis_set"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v21, "Dis_info"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v22, "clk_invite_new"

    .line 205
    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    const/16 v24, 0x0

    .line 210
    .line 211
    new-array v1, v6, [Ljava/lang/String;

    .line 212
    .line 213
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 214
    .line 215
    aput-object v2, v1, v7

    .line 216
    .line 217
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 218
    .line 219
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 220
    .line 221
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->x3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/DiscussionInfo;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    aput-object v2, v1, v5

    .line 226
    .line 227
    move-object/from16 v25, v1

    .line 228
    .line 229
    invoke-static/range {v20 .. v25}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_4

    .line 233
    .line 234
    :cond_5
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 235
    .line 236
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    const/4 v9, 0x3

    .line 245
    const/16 v10, 0x39

    .line 246
    .line 247
    if-eqz v4, :cond_6

    .line 248
    .line 249
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 250
    .line 251
    invoke-direct {v1, v2, v7}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    iput v3, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->lastActivity:I

    .line 255
    .line 256
    iput v10, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 257
    .line 258
    invoke-static {v0, v1, v9}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCardForResult(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/AllInOne;I)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :cond_6
    const-class v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 264
    .line 265
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 270
    .line 271
    invoke-interface {v4, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    const-class v11, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 276
    .line 277
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    check-cast v11, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 282
    .line 283
    const-string/jumbo v12, "DiscussionInfoCardActivity"

    .line 284
    .line 285
    .line 286
    invoke-interface {v11, v4, v12}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_8

    .line 291
    .line 292
    new-instance v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 293
    .line 294
    const/16 v4, 0x2d

    .line 295
    .line 296
    invoke-direct {v1, v2, v4}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 300
    .line 301
    invoke-static {v4, v2, v7}, Lcom/tencent/mobileqq/utils/ac;->Q(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    iput-object v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 306
    .line 307
    iget v4, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->r0:I

    .line 308
    .line 309
    if-eq v8, v4, :cond_7

    .line 310
    .line 311
    iput-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->preWinUin:Ljava/lang/String;

    .line 312
    .line 313
    iput v4, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->preWinType:I

    .line 314
    .line 315
    :cond_7
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 316
    .line 317
    iput-object v2, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->discussUin:Ljava/lang/String;

    .line 318
    .line 319
    iput v3, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->lastActivity:I

    .line 320
    .line 321
    iput v10, v1, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 322
    .line 323
    invoke-static {v0, v1, v9}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCardForResult(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/AllInOne;I)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :cond_8
    new-instance v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 329
    .line 330
    const/16 v11, 0x2e

    .line 331
    .line 332
    invoke-direct {v4, v2, v11}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 333
    .line 334
    .line 335
    iget v12, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->r0:I

    .line 336
    .line 337
    const-string/jumbo v13, "troop_uin"

    .line 338
    .line 339
    .line 340
    const/16 v14, 0x3e8

    .line 341
    .line 342
    if-ne v12, v8, :cond_9

    .line 343
    .line 344
    iput v11, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_9
    if-ne v12, v14, :cond_a

    .line 348
    .line 349
    const/16 v11, 0x16

    .line 350
    .line 351
    iput v11, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 352
    .line 353
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    invoke-virtual {v11, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v11

    .line 361
    iput-object v11, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 362
    .line 363
    goto :goto_1

    .line 364
    :cond_a
    const/16 v11, 0x3e9

    .line 365
    .line 366
    if-ne v12, v11, :cond_b

    .line 367
    .line 368
    const/16 v11, 0x2a

    .line 369
    .line 370
    iput v11, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_b
    const/16 v11, 0x2712

    .line 374
    .line 375
    if-ne v12, v11, :cond_c

    .line 376
    .line 377
    const/16 v11, 0x56

    .line 378
    .line 379
    iput v11, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 380
    .line 381
    goto :goto_1

    .line 382
    :cond_c
    const/16 v11, 0x3ed

    .line 383
    .line 384
    if-ne v12, v11, :cond_d

    .line 385
    .line 386
    iput v6, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 387
    .line 388
    goto :goto_1

    .line 389
    :cond_d
    const/16 v11, 0x3ff

    .line 390
    .line 391
    if-ne v12, v11, :cond_e

    .line 392
    .line 393
    const/16 v11, 0x4a

    .line 394
    .line 395
    iput v11, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 396
    .line 397
    goto :goto_1

    .line 398
    :cond_e
    const/16 v11, 0x13

    .line 399
    .line 400
    iput v11, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 401
    .line 402
    :goto_1
    iput-object v1, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 403
    .line 404
    iput-object v2, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->preWinUin:Ljava/lang/String;

    .line 405
    .line 406
    iget v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->r0:I

    .line 407
    .line 408
    iput v1, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->preWinType:I

    .line 409
    .line 410
    if-ne v8, v1, :cond_f

    .line 411
    .line 412
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 413
    .line 414
    iput-object v1, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->discussUin:Ljava/lang/String;

    .line 415
    .line 416
    goto :goto_2

    .line 417
    :cond_f
    if-ne v14, v1, :cond_10

    .line 418
    .line 419
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v1, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    iput-object v1, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->troopUin:Ljava/lang/String;

    .line 428
    .line 429
    :cond_10
    :goto_2
    iput v3, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->lastActivity:I

    .line 430
    .line 431
    iput v10, v4, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 432
    .line 433
    invoke-static {v0, v4, v9}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCardForResult(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/AllInOne;I)V

    .line 434
    .line 435
    .line 436
    :goto_3
    const-string/jumbo v11, "Grp_Dis_set"

    .line 437
    .line 438
    .line 439
    const-string/jumbo v12, "Dis_info"

    .line 440
    .line 441
    .line 442
    const-string/jumbo v13, "clk_mberHead"

    .line 443
    .line 444
    .line 445
    const/4 v14, 0x0

    .line 446
    const/4 v15, 0x0

    .line 447
    new-array v1, v6, [Ljava/lang/String;

    .line 448
    .line 449
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 450
    .line 451
    aput-object v2, v1, v7

    .line 452
    .line 453
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 454
    .line 455
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 456
    .line 457
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->x3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/DiscussionInfo;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    aput-object v2, v1, v5

    .line 462
    .line 463
    move-object/from16 v16, v1

    .line 464
    .line 465
    invoke-static/range {v11 .. v16}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_11
    :goto_4
    return-void
.end method

.method protected K3()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    const-string/jumbo v5, "CliOper"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, "0X8006670"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v9, "0X8006670"

    .line 34
    .line 35
    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const-string/jumbo v12, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, ""

    .line 48
    .line 49
    .line 50
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v16, "Grp_Dis_set"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v17, "Dis_info"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v18, "clk_qrcode"

    .line 60
    .line 61
    .line 62
    const/16 v19, 0x0

    .line 63
    .line 64
    const/16 v20, 0x0

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    new-array v1, v1, [Ljava/lang/String;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 71
    .line 72
    aput-object v3, v1, v2

    .line 73
    .line 74
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 77
    .line 78
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->x3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/DiscussionInfo;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v3, 0x1

    .line 83
    aput-object v2, v1, v3

    .line 84
    .line 85
    move-object/from16 v21, v1

    .line 86
    .line 87
    invoke-static/range {v16 .. v21}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Landroid/content/Intent;

    .line 91
    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-class v4, Lcom/tencent/biz/qrcode/activity/QRDisplayActivity;

    .line 97
    .line 98
    invoke-direct {v1, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->y0:Landroid/content/Intent;

    .line 102
    .line 103
    const v2, 0x7f1248c0

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string/jumbo v4, "title"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->y0:Landroid/content/Intent;

    .line 117
    .line 118
    const-string/jumbo v2, "uin"

    .line 119
    .line 120
    .line 121
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->y0:Landroid/content/Intent;

    .line 127
    .line 128
    const-string/jumbo v2, "nick"

    .line 129
    .line 130
    .line 131
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->p0:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->y0:Landroid/content/Intent;

    .line 137
    .line 138
    const-string/jumbo v2, "type"

    .line 139
    .line 140
    .line 141
    const/4 v4, 0x5

    .line 142
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->a0:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 146
    .line 147
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/app/DiscussionHandler;->V2(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 154
    .line 155
    if-eqz v2, :cond_1

    .line 156
    .line 157
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->y0:Landroid/content/Intent;

    .line 164
    .line 165
    const-string/jumbo v3, "face"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->Z0:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->y0:Landroid/content/Intent;

    .line 177
    .line 178
    const/16 v2, 0xa

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method protected L3()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v4, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    const-string/jumbo v5, "CliOper"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, ""

    .line 25
    .line 26
    .line 27
    iget-object v7, v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v8, "discuss"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v9, "discuss_QR"

    .line 33
    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const-string/jumbo v12, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v15, ""

    .line 47
    .line 48
    .line 49
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v16, "Grp_Dis_set"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v17, "Dis_info"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v18, "clk_share"

    .line 59
    .line 60
    .line 61
    const/16 v19, 0x0

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    new-array v0, v2, [Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    aput-object v3, v0, v4

    .line 72
    .line 73
    iget-object v3, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 74
    .line 75
    iget-object v5, v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 76
    .line 77
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->x3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/DiscussionInfo;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v5, 0x1

    .line 82
    aput-object v3, v0, v5

    .line 83
    .line 84
    move-object/from16 v21, v0

    .line 85
    .line 86
    invoke-static/range {v16 .. v21}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->O0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 90
    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 94
    .line 95
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 99
    .line 100
    iput-boolean v4, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->isCancelable:Z

    .line 101
    .line 102
    new-instance v3, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;

    .line 103
    .line 104
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2;-><init>(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)V

    .line 105
    .line 106
    .line 107
    iput-object v3, v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->O0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 108
    .line 109
    const v0, 0x7f1271c7

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->O0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 120
    .line 121
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/troopshare/e;->y(Landroid/content/Context;Z)[Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems([Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->O0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 129
    .line 130
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->O0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 134
    .line 135
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catch_0
    move-exception v0

    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_2

    .line 145
    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v6, "actionSheet.show exception="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-string/jumbo v3, "ShareActionSheet"

    .line 165
    .line 166
    .line 167
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    :goto_0
    const-string/jumbo v0, "qrcode"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0, v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v3, "discussionvalidtime"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-wide/16 v6, 0x0

    .line 198
    .line 199
    invoke-interface {v0, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 200
    .line 201
    .line 202
    move-result-wide v2

    .line 203
    iput-wide v2, v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->R0:J

    .line 204
    .line 205
    new-instance v2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v3, "discussion"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const/4 v3, 0x0

    .line 226
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->S0:Ljava/lang/String;

    .line 231
    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string/jumbo v8, "discussionfullSig"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v8, v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-object v0, v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->T0:Ljava/lang/String;

    .line 257
    .line 258
    iget-wide v2, v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->R0:J

    .line 259
    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 261
    .line 262
    .line 263
    move-result-wide v8

    .line 264
    const-wide/16 v10, 0x3e8

    .line 265
    .line 266
    div-long/2addr v8, v10

    .line 267
    sub-long/2addr v2, v8

    .line 268
    cmp-long v0, v2, v6

    .line 269
    .line 270
    if-lez v0, :cond_3

    .line 271
    .line 272
    move v0, v5

    .line 273
    goto :goto_1

    .line 274
    :cond_3
    move v0, v4

    .line 275
    :goto_1
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->S0:Ljava/lang/String;

    .line 276
    .line 277
    if-eqz v2, :cond_4

    .line 278
    .line 279
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->T0:Ljava/lang/String;

    .line 280
    .line 281
    if-eqz v2, :cond_4

    .line 282
    .line 283
    if-eqz v0, :cond_4

    .line 284
    .line 285
    iput-boolean v5, v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->U0:Z

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_5

    .line 293
    .line 294
    const/4 v0, 0x4

    .line 295
    const-string/jumbo v2, "qrcode url not valid"

    .line 296
    .line 297
    .line 298
    const-string/jumbo v3, "DiscussionInfoCardActivity"

    .line 299
    .line 300
    .line 301
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    :cond_5
    iput-boolean v4, v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->U0:Z

    .line 305
    .line 306
    iget-object v0, v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->a0:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 307
    .line 308
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 311
    .line 312
    .line 313
    move-result-wide v2

    .line 314
    invoke-virtual {v0, v2, v3, v5}, Lcom/tencent/mobileqq/app/DiscussionHandler;->Y2(JZ)V

    .line 315
    .line 316
    .line 317
    :goto_2
    iget-object v6, v1, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 318
    .line 319
    const-string/jumbo v7, "CliOper"

    .line 320
    .line 321
    .line 322
    const-string/jumbo v8, ""

    .line 323
    .line 324
    .line 325
    const-string/jumbo v9, ""

    .line 326
    .line 327
    .line 328
    const-string/jumbo v10, "0X80040F6"

    .line 329
    .line 330
    .line 331
    const-string/jumbo v11, "0X80040F6"

    .line 332
    .line 333
    .line 334
    const/4 v12, 0x0

    .line 335
    const/4 v13, 0x0

    .line 336
    const-string/jumbo v14, ""

    .line 337
    .line 338
    .line 339
    const-string/jumbo v15, ""

    .line 340
    .line 341
    .line 342
    const-string/jumbo v16, ""

    .line 343
    .line 344
    .line 345
    const-string/jumbo v17, ""

    .line 346
    .line 347
    .line 348
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    return-void
.end method

.method protected M3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->M0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->M0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 31
    .line 32
    const v1, 0x7f127834

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->M0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->M0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method N3(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/DiscussionMemberInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v1

    .line 11
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v3, v4, :cond_4

    .line 16
    .line 17
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 22
    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    iget-object v7, v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v7, :cond_2

    .line 33
    .line 34
    iget-object v5, v5, Lcom/tencent/mobileqq/data/DiscussionInfo;->inheritOwnerUin:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->D3(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    iget-object v5, v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 45
    .line 46
    iget-object v7, v7, Lcom/tencent/mobileqq/data/DiscussionInfo;->inheritOwnerUin:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    :goto_1
    move v5, v6

    .line 55
    goto :goto_2

    .line 56
    :cond_0
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 57
    .line 58
    iget-object v5, v5, Lcom/tencent/mobileqq/data/DiscussionInfo;->inheritOwnerUin:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->D3(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    iget-object v5, v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 69
    .line 70
    iget-object v7, v7, Lcom/tencent/mobileqq/data/DiscussionInfo;->ownerUin:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move v5, v1

    .line 80
    :goto_2
    if-eqz v5, :cond_2

    .line 81
    .line 82
    new-instance v2, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 83
    .line 84
    invoke-direct {v2}, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v5, v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v5, v2, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v5, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/utils/ac;->m(Lcom/tencent/mobileqq/data/DiscussionMemberInfo;Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, v2, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberName:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    new-instance v5, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 101
    .line 102
    invoke-direct {v5}, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v7, v4, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v7, v5, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v7, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 110
    .line 111
    invoke-static {v4, v7}, Lcom/tencent/mobileqq/utils/ac;->m(Lcom/tencent/mobileqq/data/DiscussionMemberInfo;Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iput-object v4, v5, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberName:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iput-object v4, v5, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->discussionUin:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/app/j$b;

    .line 130
    .line 131
    invoke-direct {p1}, Lcom/tencent/mobileqq/app/j$b;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 135
    .line 136
    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-lez p1, :cond_6

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->X0:Lmqq/os/MqqHandler;

    .line 149
    .line 150
    invoke-virtual {p1, v1}, Lmqq/os/MqqHandler;->hasMessages(I)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_6

    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->X0:Lmqq/os/MqqHandler;

    .line 157
    .line 158
    invoke-virtual {p1, v1, v0}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 163
    .line 164
    .line 165
    :cond_6
    return-void
.end method

.method protected W3()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DiscussionInfo;->discussionName:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->p0:Ljava/lang/String;

    .line 24
    .line 25
    :cond_1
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
    .locals 21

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
    sget-object v4, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v9, 0x7

    .line 18
    invoke-interface {v4, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    if-eqz v10, :cond_0

    .line 23
    .line 24
    const/4 v10, 0x4

    .line 25
    new-array v10, v10, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v0, v10, v5

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    aput-object v1, v10, v8

    .line 34
    .line 35
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v10, v7

    .line 40
    .line 41
    aput-object v3, v10, v6

    .line 42
    .line 43
    invoke-interface {v4, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v9, "requestCode = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v9, ", resultCode = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v9, ", data = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string/jumbo v9, "DiscussionInfoCardActivity"

    .line 90
    .line 91
    .line 92
    invoke-static {v9, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    const/4 v4, -0x1

    .line 96
    if-ne v4, v2, :cond_d

    .line 97
    .line 98
    const-string/jumbo v2, ""

    .line 99
    .line 100
    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    if-eq v1, v8, :cond_9

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    if-eq v1, v7, :cond_6

    .line 107
    .line 108
    if-eq v1, v6, :cond_5

    .line 109
    .line 110
    const/16 v2, 0xa

    .line 111
    .line 112
    if-eq v1, v2, :cond_4

    .line 113
    .line 114
    const/16 v2, 0xb

    .line 115
    .line 116
    if-eq v1, v2, :cond_3

    .line 117
    .line 118
    const/16 v2, 0x3e8

    .line 119
    .line 120
    if-eq v1, v2, :cond_2

    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :cond_2
    invoke-virtual {v0, v4}, Landroid/app/Activity;->setResult(I)V

    .line 125
    .line 126
    .line 127
    iput-boolean v8, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->s0:Z

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_3
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v2, Landroid/os/Bundle;

    .line 140
    .line 141
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->n0(Landroid/content/Intent;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 156
    .line 157
    invoke-static {v3, v0, v2, v1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->Z0:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->m0:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;

    .line 170
    .line 171
    if-eqz v1, :cond_f

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_6
    const-string/jumbo v1, "param_subtype"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_7

    .line 186
    .line 187
    if-eq v1, v8, :cond_8

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :cond_7
    iget-object v9, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 192
    .line 193
    const-string/jumbo v10, "CliOper"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v11, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v12, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v13, "discuss"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v14, "creat_discuss_c2cplus"

    .line 206
    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    const/16 v16, 0x0

    .line 210
    .line 211
    const-string/jumbo v17, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v18, ""

    .line 215
    .line 216
    .line 217
    const-string/jumbo v19, ""

    .line 218
    .line 219
    .line 220
    const-string/jumbo v20, ""

    .line 221
    .line 222
    .line 223
    invoke-static/range {v9 .. v20}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-instance v4, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v5, "roomId"

    .line 240
    .line 241
    .line 242
    const-wide/16 v6, 0x0

    .line 243
    .line 244
    invoke-virtual {v3, v5, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v5

    .line 248
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const-string/jumbo v3, "uin"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v3, "uintype"

    .line 265
    .line 266
    .line 267
    const/16 v4, 0xbb8

    .line 268
    .line 269
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 273
    .line 274
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-static {v3, v4, v2}, Lcom/tencent/mobileqq/utils/ac;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const-string/jumbo v3, "uinname"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 286
    .line 287
    .line 288
    const-string/jumbo v2, "isBack2Root"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->O3()V

    .line 303
    .line 304
    .line 305
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_a
    if-eqz v3, :cond_b

    .line 310
    .line 311
    const-string/jumbo v1, "result"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    goto :goto_0

    .line 319
    :cond_b
    move-object v1, v2

    .line 320
    :goto_0
    if-eqz v1, :cond_f

    .line 321
    .line 322
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-nez v2, :cond_f

    .line 327
    .line 328
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->p0:Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-nez v2, :cond_f

    .line 335
    .line 336
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    if-eqz v2, :cond_c

    .line 341
    .line 342
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->a0:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 343
    .line 344
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 351
    .line 352
    .line 353
    move-result-wide v3

    .line 354
    invoke-virtual {v2, v3, v4, v1}, Lcom/tencent/mobileqq/app/DiscussionHandler;->I2(JLjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->X3(Ljava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    const v1, 0x7f1208f7

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->C3(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->n0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 371
    .line 372
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 373
    .line 374
    .line 375
    goto :goto_1

    .line 376
    :cond_c
    const v1, 0x7f12233b

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v0, v8, v1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->showToast(ILjava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_1

    .line 387
    :cond_d
    if-nez v2, :cond_f

    .line 388
    .line 389
    if-ne v6, v1, :cond_f

    .line 390
    .line 391
    if-eqz v3, :cond_e

    .line 392
    .line 393
    const-string/jumbo v1, "finchat"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v3, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_e

    .line 401
    .line 402
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 403
    .line 404
    .line 405
    :cond_e
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->m0:Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$n;

    .line 406
    .line 407
    if-eqz v1, :cond_f

    .line 408
    .line 409
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 410
    .line 411
    .line 412
    :cond_f
    :goto_1
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->y0:Landroid/content/Intent;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->DISCUSSION_HANDLER:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->a0:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->Y0:Lcom/tencent/mobileqq/app/ar;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->Z0:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->a1:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->b1:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    const-class v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->X0:Lmqq/os/MqqHandler;

    .line 69
    .line 70
    invoke-virtual {p1, v0, v2}, Lcom/tencent/common/app/AppInterface;->setHandler(Ljava/lang/Class;Lmqq/os/MqqHandler;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->initView()V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->preloadWebProcess()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, "Grp_Dis_set"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "Dis_info"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, "exp"

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    new-array v8, v1, [Ljava/lang/String;

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 94
    .line 95
    aput-object v0, v8, p1

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 100
    .line 101
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->x3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/DiscussionInfo;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const/4 v0, 0x1

    .line 106
    aput-object p1, v8, v0

    .line 107
    .line 108
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return v0
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->n0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->n0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->n0:Lcom/tencent/mobileqq/widget/QQProgressDialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->Y0:Lcom/tencent/mobileqq/app/ar;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->Z0:Lcom/tencent/mobileqq/discussion/observer/a;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->a1:Lcom/tencent/mobileqq/profilecard/observer/ProfileCardObserver;

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->b1:Lcom/tencent/mobileqq/troop/api/observer/b;

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    const-class v2, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->removeHandler(Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->N0:Landroid/app/Dialog;

    .line 76
    .line 77
    if-eqz v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->N0:Landroid/app/Dialog;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->N0:Landroid/app/Dialog;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->P0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->P0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->u0(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->P0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->notifyUpdatePage()V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 20
    .line 21
    .line 22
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
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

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
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->z0:J

    .line 29
    .line 30
    sub-long/2addr v0, v2

    .line 31
    const-wide/16 v2, 0x3e8

    .line 32
    .line 33
    cmp-long v0, v0, v2

    .line 34
    .line 35
    if-gez v0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->z0:J

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const v1, 0x7f0a6eed

    .line 50
    .line 51
    .line 52
    if-ne v0, v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->K3()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_2
    const v1, 0x7f0a0df1

    .line 60
    .line 61
    .line 62
    if-ne v0, v1, :cond_3

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->Q3()V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_3
    const v1, 0x7f0a5a94

    .line 70
    .line 71
    .line 72
    if-ne v0, v1, :cond_4

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->V3()V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_4
    const v1, 0x7f0a621c

    .line 80
    .line 81
    .line 82
    if-ne v0, v1, :cond_5

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->P3()V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_5
    const v1, 0x7f0a36c3

    .line 90
    .line 91
    .line 92
    if-ne v0, v1, :cond_6

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->U3()V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_6
    const v1, 0x7f0a2ee9

    .line 100
    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    const/4 v3, 0x2

    .line 104
    const/4 v4, 0x0

    .line 105
    if-ne v0, v1, :cond_7

    .line 106
    .line 107
    invoke-static {p0}, Lcom/tencent/widget/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/widget/ActionSheet;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const v1, 0x7f122ac0

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    const v1, 0x7f1208d8

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 125
    .line 126
    .line 127
    const v1, 0x7f122a9d

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v5, 0x3

    .line 135
    invoke-virtual {v0, v1, v5}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 136
    .line 137
    .line 138
    const v1, 0x7f1208b4

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(I)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$k;

    .line 145
    .line 146
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$k;-><init>(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;Lcom/tencent/widget/ActionSheet;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v5, "Grp_Dis_set"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v6, "Dis_info"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v7, "clk_upright"

    .line 162
    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    new-array v10, v3, [Ljava/lang/String;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 169
    .line 170
    aput-object v0, v10, v4

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 175
    .line 176
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->x3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/DiscussionInfo;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    aput-object v0, v10, v2

    .line 181
    .line 182
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/utils/ex;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    const v1, 0x7f0a0f25

    .line 187
    .line 188
    .line 189
    if-ne v0, v1, :cond_a

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 198
    .line 199
    const/16 v5, 0xbb8

    .line 200
    .line 201
    invoke-virtual {v0, v1, v5}, Lcom/tencent/imcore/message/QQMessageFacade;->m1(Ljava/lang/String;I)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_8
    new-instance v0, Lcom/tencent/mobileqq/widget/h;

    .line 215
    .line 216
    iget-object v1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 217
    .line 218
    invoke-direct {v0, p0, v1, v4}, Lcom/tencent/mobileqq/widget/h;-><init>(Landroid/content/Context;Lmqq/app/AppRuntime;Z)V

    .line 219
    .line 220
    .line 221
    new-instance v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$l;

    .line 222
    .line 223
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$l;-><init>(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/h;->Y(Lcom/tencent/mobileqq/widget/h$a;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/h;->a0(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_9
    :goto_0
    const v0, 0x7f1275f6

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {p0, v2, v0, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_a
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->E3(Landroid/view/View;)V

    .line 249
    .line 250
    .line 251
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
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

.method public onItemClick(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 34

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move-object/from16 v3, p2

    .line 18
    .line 19
    invoke-interface {v1, v2, v9, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-boolean v1, v9, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->U0:Z

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const v0, 0x7f1248cf

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f0809e2

    .line 35
    .line 36
    .line 37
    invoke-virtual {v9, v1, v0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->showToast(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->O0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->O0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 49
    .line 50
    .line 51
    iget v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-eq v0, v1, :cond_f

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    const/4 v4, 0x0

    .line 58
    if-eq v0, v3, :cond_d

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    if-eq v0, v3, :cond_c

    .line 62
    .line 63
    const/16 v3, 0x9

    .line 64
    .line 65
    if-eq v0, v3, :cond_3

    .line 66
    .line 67
    if-eq v0, v2, :cond_3

    .line 68
    .line 69
    const/16 v1, 0x17

    .line 70
    .line 71
    if-eq v0, v1, :cond_2

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->K3()V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->i0()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v5, -0x1

    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    const v2, 0x7f127b70

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->j0()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-nez v2, :cond_5

    .line 104
    .line 105
    const v2, 0x7f127b78

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    move v2, v5

    .line 110
    :goto_0
    if-eq v2, v5, :cond_6

    .line 111
    .line 112
    invoke-static {v1, v2}, Lcom/tencent/biz/qrcode/util/QRUtils;->T(II)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_6
    iget-object v2, v9, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->P0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 118
    .line 119
    if-nez v2, :cond_7

    .line 120
    .line 121
    new-instance v2, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$d;

    .line 122
    .line 123
    invoke-direct {v2, v9}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity$d;-><init>(Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;)V

    .line 124
    .line 125
    .line 126
    iput-object v2, v9, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->P0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v5, v9, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->P0:Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;

    .line 133
    .line 134
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->B(Lcom/tencent/mobileqq/wxapi/WXShareHelper$a;)V

    .line 135
    .line 136
    .line 137
    :cond_7
    iget-object v10, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    const-string/jumbo v11, "CliOper"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v12, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v13, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v14, "discuss"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v15, "share_discuss_to"

    .line 152
    .line 153
    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    if-ne v0, v3, :cond_8

    .line 159
    .line 160
    const-string/jumbo v2, "1"

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_8
    const-string/jumbo v2, "0"

    .line 165
    .line 166
    .line 167
    :goto_1
    move-object/from16 v18, v2

    .line 168
    .line 169
    const-string/jumbo v19, ""

    .line 170
    .line 171
    .line 172
    const-string/jumbo v20, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v21, ""

    .line 176
    .line 177
    .line 178
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    if-ne v0, v3, :cond_9

    .line 182
    .line 183
    iget-object v2, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 184
    .line 185
    const-string/jumbo v23, "CliOper"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v24, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v25, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v26, "0X800666D"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v27, "0X800666D"

    .line 198
    .line 199
    .line 200
    const/16 v28, 0x0

    .line 201
    .line 202
    const/16 v29, 0x0

    .line 203
    .line 204
    const-string/jumbo v30, ""

    .line 205
    .line 206
    .line 207
    const-string/jumbo v31, ""

    .line 208
    .line 209
    .line 210
    const-string/jumbo v32, ""

    .line 211
    .line 212
    .line 213
    const-string/jumbo v33, ""

    .line 214
    .line 215
    .line 216
    move-object/from16 v22, v2

    .line 217
    .line 218
    invoke-static/range {v22 .. v33}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_9
    iget-object v10, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 223
    .line 224
    const-string/jumbo v11, "CliOper"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v12, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v13, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v14, "0X800666E"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v15, "0X800666E"

    .line 237
    .line 238
    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const-string/jumbo v18, ""

    .line 244
    .line 245
    .line 246
    const-string/jumbo v19, ""

    .line 247
    .line 248
    .line 249
    const-string/jumbo v20, ""

    .line 250
    .line 251
    .line 252
    const-string/jumbo v21, ""

    .line 253
    .line 254
    .line 255
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 259
    .line 260
    .line 261
    move-result-wide v5

    .line 262
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iput-object v2, v9, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->Q0:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v2, v9, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->a0:Lcom/tencent/mobileqq/app/DiscussionHandler;

    .line 269
    .line 270
    iget-object v5, v9, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v2, v5, v1}, Lcom/tencent/mobileqq/app/DiscussionHandler;->V2(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    instance-of v5, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 277
    .line 278
    if-eqz v5, :cond_a

    .line 279
    .line 280
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 281
    .line 282
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    goto :goto_3

    .line 287
    :cond_a
    const/4 v2, 0x0

    .line 288
    :goto_3
    invoke-static {v2}, Lcom/tencent/mobileqq/troopshare/e;->r(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 289
    .line 290
    .line 291
    move-result-object v13

    .line 292
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->d0()Lcom/tencent/mobileqq/wxapi/WXShareHelper;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    iget-object v11, v9, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->Q0:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v2, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 299
    .line 300
    iget-object v5, v9, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->p0:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v6, v9, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 303
    .line 304
    invoke-static {v2, v5, v6}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    new-instance v2, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const v5, 0x7f1248be

    .line 314
    .line 315
    .line 316
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    iget-object v5, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 324
    .line 325
    iget-object v6, v9, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->L0:Lcom/tencent/mobileqq/data/DiscussionInfo;

    .line 326
    .line 327
    iget-object v7, v6, Lcom/tencent/mobileqq/data/DiscussionInfo;->uin:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v6, v6, Lcom/tencent/mobileqq/data/DiscussionInfo;->ownerUin:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v5, v7, v6}, Lcom/tencent/mobileqq/utils/ac;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    iget-object v15, v9, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->S0:Ljava/lang/String;

    .line 343
    .line 344
    if-ne v0, v3, :cond_b

    .line 345
    .line 346
    move/from16 v16, v4

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_b
    move/from16 v16, v1

    .line 350
    .line 351
    :goto_4
    invoke-virtual/range {v10 .. v16}, Lcom/tencent/mobileqq/wxapi/WXShareHelper;->P0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;I)V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_c
    iget-object v0, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 356
    .line 357
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->S0:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v2, v9, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v3, v9, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->p0:Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v0, v9, v1, v2, v3}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->J3(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->M3()V

    .line 368
    .line 369
    .line 370
    iget-object v0, v9, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->b0:Lcom/tencent/mobileqq/app/n;

    .line 371
    .line 372
    iget-object v1, v9, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/n;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    if-eqz v0, :cond_e

    .line 379
    .line 380
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    :cond_e
    iget-object v0, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 385
    .line 386
    const/16 v2, 0xb

    .line 387
    .line 388
    iget-object v3, v9, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->T0:Ljava/lang/String;

    .line 389
    .line 390
    iget-object v5, v9, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->q0:Ljava/lang/String;

    .line 391
    .line 392
    iget-object v6, v9, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->p0:Ljava/lang/String;

    .line 393
    .line 394
    int-to-long v7, v4

    .line 395
    iget-object v10, v9, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->M0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 396
    .line 397
    move-object/from16 v1, p0

    .line 398
    .line 399
    move-object v4, v5

    .line 400
    move-object v5, v6

    .line 401
    move-wide v6, v7

    .line 402
    move-object v8, v10

    .line 403
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->I3(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 404
    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_f
    iget-object v0, v9, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 408
    .line 409
    iget-wide v1, v9, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->R0:J

    .line 410
    .line 411
    iget-object v3, v9, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->S0:Ljava/lang/String;

    .line 412
    .line 413
    iget-object v4, v9, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->p0:Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/DiscussionInfoCardActivity;->H3(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :goto_5
    return-void
.end method

.method showToast(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 11
    .line 12
    .line 13
    return-void
.end method
