.class public Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/tencent/mobileqq/widget/IndexView$b;
.implements Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$m;,
        Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$h;,
        Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$j;,
        Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$k;,
        Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$l;,
        Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$i;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a0:Ljava/lang/String;

.field private final b0:I

.field private c0:Ljava/lang/String;

.field private d0:Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$i;

.field e0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

.field private f0:Lcom/tencent/mobileqq/widget/IndexView;

.field g0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$h;",
            ">;"
        }
    .end annotation
.end field

.field private h0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$h;",
            ">;"
        }
    .end annotation
.end field

.field private i0:Landroid/widget/EditText;

.field private j0:Landroid/view/View;

.field k0:Landroid/view/View;

.field l0:Landroid/view/View;

.field m0:Landroid/widget/EditText;

.field private n0:Landroid/widget/ImageButton;

.field private o0:Landroid/view/View;

.field private p0:Landroid/widget/RelativeLayout;

.field q0:Lcom/tencent/widget/XListView;

.field r0:Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$k;

.field private s0:Landroid/view/View;

.field private t0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "DiscussionMemberActivity"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->a0:Ljava/lang/String;

    .line 23
    .line 24
    iput v1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->b0:I

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->g0:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->h0:Ljava/util/List;

    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->j0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private V2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/n;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->c0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/n;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->g0:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;

    .line 39
    .line 40
    iget-object v2, v1, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/ac;->Y(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/DiscussionMemberInfo;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->t0:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$h;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$h;-><init>(Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, v1, Lcom/tencent/mobileqq/data/DiscussionMemberInfo;->memberUin:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v3, v2, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$h;->a:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/utils/ac;->m(Lcom/tencent/mobileqq/data/DiscussionMemberInfo;Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v2, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$h;->b:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v2, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$h;->d:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, v2, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$h;->b:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v3, 0x2

    .line 90
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v2, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$h;->c:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->g0:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    return-void
.end method

.method private W2()V
    .locals 15

    .line 1
    new-instance v6, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;

    .line 2
    .line 3
    invoke-direct {v6, p0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v2, 0x24

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0d1d7f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v6, v1}, Landroid/app/Dialog;->setContentView(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v7, 0x0

    .line 37
    iput v7, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 38
    .line 39
    iput v7, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 43
    .line 44
    const/high16 v2, 0x1030000

    .line 45
    .line 46
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 47
    .line 48
    const/16 v2, 0x33

    .line 49
    .line 50
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 51
    .line 52
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 57
    .line 58
    invoke-direct {v2}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->j0:Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    new-instance v8, Landroid/view/animation/TranslateAnimation;

    .line 71
    .line 72
    neg-int v1, v10

    .line 73
    int-to-float v1, v1

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-direct {v8, v2, v2, v2, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v3, 0x12c

    .line 79
    .line 80
    invoke-virtual {v8, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v0}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 84
    .line 85
    .line 86
    new-instance v11, Landroid/view/animation/TranslateAnimation;

    .line 87
    .line 88
    invoke-direct {v11, v2, v2, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "input_method"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    move-object v14, v0

    .line 102
    check-cast v14, Landroid/view/inputmethod/InputMethodManager;

    .line 103
    .line 104
    new-instance v9, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$a;

    .line 105
    .line 106
    move-object v0, v9

    .line 107
    move-object v1, p0

    .line 108
    move-object v2, v8

    .line 109
    move-object v3, v6

    .line 110
    move-object v4, v11

    .line 111
    move v5, v10

    .line 112
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$a;-><init>(Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;Landroid/view/animation/TranslateAnimation;Landroid/app/Dialog;Landroid/view/animation/TranslateAnimation;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v9}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v11, v9}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->k0:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {v0, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 124
    .line 125
    .line 126
    new-instance v13, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$b;

    .line 127
    .line 128
    invoke-direct {v13, p0}, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$b;-><init>(Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v13}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3;

    .line 135
    .line 136
    move-object v8, v0

    .line 137
    move-object v9, p0

    .line 138
    move-object v12, v14

    .line 139
    invoke-direct/range {v8 .. v13}, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$3;-><init>(Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;ILandroid/view/animation/TranslateAnimation;Landroid/view/inputmethod/InputMethodManager;Lcom/tencent/mobileqq/avatar/observer/a;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 143
    .line 144
    .line 145
    const v0, 0x7f0a1838

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/widget/EditText;

    .line 153
    .line 154
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->m0:Landroid/widget/EditText;

    .line 155
    .line 156
    new-instance v1, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$l;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$l;-><init>(Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->m0:Landroid/widget/EditText;

    .line 165
    .line 166
    invoke-virtual {v0, v7}, Landroid/widget/EditText;->setSelection(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->m0:Landroid/widget/EditText;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 172
    .line 173
    .line 174
    const v0, 0x7f0a29bd

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Landroid/widget/ImageButton;

    .line 182
    .line 183
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->n0:Landroid/widget/ImageButton;

    .line 184
    .line 185
    new-instance v1, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$c;

    .line 186
    .line 187
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$c;-><init>(Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    const v0, 0x7f0a0a60

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Landroid/widget/Button;

    .line 201
    .line 202
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$d;

    .line 206
    .line 207
    invoke-direct {v1, p0, v6}, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$d;-><init>(Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;Landroid/app/Dialog;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    const v0, 0x7f0a3d7e

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->o0:Landroid/view/View;

    .line 221
    .line 222
    const v0, 0x7f0a5c79

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 230
    .line 231
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->p0:Landroid/widget/RelativeLayout;

    .line 232
    .line 233
    new-instance v1, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$e;

    .line 234
    .line 235
    invoke-direct {v1, p0, v6}, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$e;-><init>(Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;Landroid/app/Dialog;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    .line 240
    .line 241
    const v0, 0x7f0a6052

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lcom/tencent/widget/XListView;

    .line 249
    .line 250
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->q0:Lcom/tencent/widget/XListView;

    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const v2, 0x7f0805a4

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->q0:Lcom/tencent/widget/XListView;

    .line 267
    .line 268
    invoke-virtual {v0, v7}, Lcom/tencent/widget/ListView;->setDividerHeight(I)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->h0:Ljava/util/List;

    .line 272
    .line 273
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 274
    .line 275
    .line 276
    new-instance v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$k;

    .line 277
    .line 278
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->h0:Ljava/util/List;

    .line 279
    .line 280
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$k;-><init>(Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;Ljava/util/List;)V

    .line 281
    .line 282
    .line 283
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->r0:Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$k;

    .line 284
    .line 285
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->q0:Lcom/tencent/widget/XListView;

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->q0:Lcom/tencent/widget/XListView;

    .line 291
    .line 292
    new-instance v1, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$f;

    .line 293
    .line 294
    invoke-direct {v1, p0, v14}, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$f;-><init>(Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;Landroid/view/inputmethod/InputMethodManager;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->q0:Lcom/tencent/widget/XListView;

    .line 301
    .line 302
    new-instance v1, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$g;

    .line 303
    .line 304
    invoke-direct {v1, p0, v6}, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$g;-><init>(Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;Landroid/app/Dialog;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v1}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method private initUI()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0a0dec

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->e0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 13
    .line 14
    const v1, 0x7f0a2c0e

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/widget/IndexView;

    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->f0:Lcom/tencent/mobileqq/widget/IndexView;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->e0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 26
    .line 27
    const v2, 0x7f061733

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/widget/AbsListView;->setSelector(I)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->e0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->e0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setOnLayoutListener(Lcom/tencent/mobileqq/widget/PinnedDividerListView$b;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->f0:Lcom/tencent/mobileqq/widget/IndexView;

    .line 44
    .line 45
    const-string/jumbo v2, "$"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "A"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "B"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "C"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "D"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "E"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v8, "F"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v9, "G"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v10, "H"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v11, "I"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v12, "J"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v13, "K"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v14, "L"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v15, "M"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v16, "N"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v17, "O"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v18, "P"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v19, "Q"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v20, "R"

    .line 100
    .line 101
    .line 102
    const-string/jumbo v21, "S"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v22, "T"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v23, "U"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v24, "V"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v25, "W"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v26, "X"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v27, "Y"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v28, "Z"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v29, "#"

    .line 127
    .line 128
    .line 129
    filled-new-array/range {v2 .. v29}, [Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/IndexView;->setIndex([Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->f0:Lcom/tencent/mobileqq/widget/IndexView;

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/IndexView;->setOnIndexChangedListener(Lcom/tencent/mobileqq/widget/IndexView$b;)V

    .line 139
    .line 140
    .line 141
    const v1, 0x7f0a5d5a

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->j0:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Landroid/view/View;

    .line 155
    .line 156
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->k0:Landroid/view/View;

    .line 157
    .line 158
    const v1, 0x7f0a6156

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->l0:Landroid/view/View;

    .line 166
    .line 167
    const v2, 0x7f0805a4

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 171
    .line 172
    .line 173
    const v1, 0x7f1248c9

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->e0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 188
    .line 189
    const v3, 0x7f0d1d71

    .line 190
    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    invoke-virtual {v1, v3, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 198
    .line 199
    const/16 v2, 0x28

    .line 200
    .line 201
    invoke-virtual {v1, v4, v4, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 202
    .line 203
    .line 204
    const v2, 0x7f0a1838

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    check-cast v2, Landroid/widget/EditText;

    .line 212
    .line 213
    iput-object v2, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->i0:Landroid/widget/EditText;

    .line 214
    .line 215
    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 216
    .line 217
    .line 218
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->i0:Landroid/widget/EditText;

    .line 219
    .line 220
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 221
    .line 222
    .line 223
    const v2, 0x7f0a0a60

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    check-cast v2, Landroid/widget/Button;

    .line 231
    .line 232
    const/16 v3, 0x8

    .line 233
    .line 234
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->e0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 238
    .line 239
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->addHeaderView(Landroid/view/View;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const v2, 0x7f0d03f6

    .line 247
    .line 248
    .line 249
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->e0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 250
    .line 251
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->s0:Landroid/view/View;

    .line 256
    .line 257
    new-instance v1, Lcom/tencent/mobileqq/troop/memberlist/b;

    .line 258
    .line 259
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/memberlist/b;-><init>()V

    .line 260
    .line 261
    .line 262
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 263
    .line 264
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iput-object v2, v1, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->s0:Landroid/view/View;

    .line 271
    .line 272
    const v3, 0x7f0a2ff7

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Landroid/widget/ImageView;

    .line 280
    .line 281
    iput-object v2, v1, Lcom/tencent/mobileqq/adapter/k;->f:Landroid/widget/ImageView;

    .line 282
    .line 283
    iget-object v3, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 284
    .line 285
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    const/4 v5, 0x3

    .line 290
    invoke-static {v3, v4, v5}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getUserFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;B)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 295
    .line 296
    .line 297
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->s0:Landroid/view/View;

    .line 298
    .line 299
    const v3, 0x7f0a720d

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    check-cast v2, Landroid/widget/TextView;

    .line 307
    .line 308
    iput-object v2, v1, Lcom/tencent/mobileqq/troop/memberlist/b;->C:Landroid/widget/TextView;

    .line 309
    .line 310
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 311
    .line 312
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/memberlist/b;->C:Landroid/widget/TextView;

    .line 317
    .line 318
    if-eqz v2, :cond_0

    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-lez v4, :cond_0

    .line 329
    .line 330
    goto :goto_0

    .line 331
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 332
    .line 333
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    :goto_0
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->s0:Landroid/view/View;

    .line 341
    .line 342
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->s0:Landroid/view/View;

    .line 346
    .line 347
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->e0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 351
    .line 352
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->s0:Landroid/view/View;

    .line 353
    .line 354
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->addHeaderView(Landroid/view/View;)V

    .line 355
    .line 356
    .line 357
    return-void
.end method


# virtual methods
.method X2(Landroid/view/View;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "DiscussionMemberActivity"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "the view is null, return"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/troop/memberlist/b;

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/adapter/k;->d:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x5

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 41
    .line 42
    invoke-direct {v0, p1, v4}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    iput v3, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->lastActivity:I

    .line 46
    .line 47
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCardForResult(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/AllInOne;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 58
    .line 59
    invoke-interface {v2, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-class v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 64
    .line 65
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 70
    .line 71
    invoke-interface {v5, v2, v0}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 78
    .line 79
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    invoke-static {v2, p1, v4}, Lcom/tencent/mobileqq/utils/ac;->Q(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 89
    .line 90
    iput v3, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->lastActivity:I

    .line 91
    .line 92
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCardForResult(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/AllInOne;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 97
    .line 98
    const/16 v2, 0x2e

    .line 99
    .line 100
    invoke-direct {v0, p1, v2}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    invoke-static {v2, p1, v4}, Lcom/tencent/mobileqq/utils/ac;->Q(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 110
    .line 111
    iput-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->preWinUin:Ljava/lang/String;

    .line 112
    .line 113
    const/16 p1, 0xbb8

    .line 114
    .line 115
    iput p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->preWinType:I

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->c0:Ljava/lang/String;

    .line 118
    .line 119
    iput-object p1, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->discussUin:Ljava/lang/String;

    .line 120
    .line 121
    iput v3, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->lastActivity:I

    .line 122
    .line 123
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCardForResult(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/AllInOne;I)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_0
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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v3, p1

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 p1, -0x1

    .line 40
    if-ne p1, p2, :cond_1

    .line 41
    .line 42
    if-ne p2, v1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->d0:Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$i;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$i;->notifyDataSetChanged()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const p1, 0x7f0d1da6

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "uin"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->c0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->initUI()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->V2()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->s0:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/mobileqq/troop/memberlist/b;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/memberlist/b;->C:Landroid/widget/TextView;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->t0:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$i;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$i;-><init>(Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->d0:Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$i;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->e0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    return p1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->d0:Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$i;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/adapter/e;->destroy()V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected doOnStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnStart()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x30

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->s0:Landroid/view/View;

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->X2(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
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

.method public onIndexChanged(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "$"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->e0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->d0:Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$i;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$i;->h(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v0, -0x1

    .line 39
    if-eq p1, v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->e0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr p1, v1

    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    return-void

    .line 43
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->X2(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onLayout(Landroid/view/View;IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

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
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v3, p1

    .line 49
    .line 50
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->e0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-gtz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->e0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->e0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->d0:Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$i;

    .line 77
    .line 78
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$i;->getCount()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->e0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    add-int/2addr p2, p3

    .line 89
    if-ge p1, p2, :cond_2

    .line 90
    .line 91
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->f0:Lcom/tencent/mobileqq/widget/IndexView;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x1

    .line 28
    if-ne p1, p2, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->W2()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return p2
.end method

.method refreshSearchResultList(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->h0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-nez v0, :cond_9

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->n0:Landroid/widget/ImageButton;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->q0:Lcom/tencent/widget/XListView;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v4, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->g0:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_7

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$h;

    .line 72
    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object v8, v6, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$h;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v8, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-nez v8, :cond_6

    .line 86
    .line 87
    iget-object v8, v6, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$h;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_6

    .line 94
    .line 95
    iget-object v8, v6, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$h;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-nez v8, :cond_6

    .line 102
    .line 103
    iget-object v8, v6, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$h;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_2

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    iget-object v8, v6, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$h;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v8, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_5

    .line 123
    .line 124
    iget-object v8, v6, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$h;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v8, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_5

    .line 131
    .line 132
    iget-object v8, v6, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$h;->c:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v8, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_5

    .line 143
    .line 144
    iget-object v8, v6, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$h;->d:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v8, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-nez v8, :cond_3

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    iget-object v8, v6, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$h;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v8, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-gtz v8, :cond_4

    .line 168
    .line 169
    iget-object v8, v6, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$h;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v8, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-gtz v8, :cond_4

    .line 176
    .line 177
    iget-object v8, v6, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$h;->c:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v8, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-gtz v8, :cond_4

    .line 188
    .line 189
    iget-object v8, v6, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$h;->d:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-virtual {v8, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-lez v7, :cond_1

    .line 200
    .line 201
    :cond_4
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_5
    :goto_1
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_6
    :goto_2
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_7
    new-instance p1, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$j;

    .line 217
    .line 218
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$j;-><init>(Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v3, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->h0:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->h0:Ljava/util/List;

    .line 230
    .line 231
    invoke-interface {p1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->h0:Ljava/util/List;

    .line 235
    .line 236
    invoke-interface {p1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->h0:Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_8

    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->o0:Landroid/view/View;

    .line 248
    .line 249
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->o0:Landroid/view/View;

    .line 254
    .line 255
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->n0:Landroid/widget/ImageButton;

    .line 260
    .line 261
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->q0:Lcom/tencent/widget/XListView;

    .line 265
    .line 266
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->o0:Landroid/view/View;

    .line 270
    .line 271
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/DiscussionMemberActivity;->r0:Lcom/tencent/mobileqq/activity/DiscussionMemberActivity$k;

    .line 275
    .line 276
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 277
    .line 278
    .line 279
    return-void
.end method
