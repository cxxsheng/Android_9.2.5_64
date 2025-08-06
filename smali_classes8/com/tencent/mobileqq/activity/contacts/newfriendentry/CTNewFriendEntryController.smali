.class public Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Landroid/widget/RelativeLayout;

.field private b:Lcom/tencent/widget/SingleLineTextView;

.field private c:Landroid/widget/ImageView;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/RelativeLayout;

.field private f:Landroid/widget/RelativeLayout;

.field private g:Lcom/tencent/widget/SingleLineTextView;

.field private h:Lcom/tencent/widget/SingleLineTextView;

.field private i:Landroid/support/v7/widget/RecyclerView;

.field private j:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/a;

.field private k:Lcom/tencent/mobileqq/quibadge/QUIBadge;

.field private l:Landroid/widget/TextView;

.field private m:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private n:Landroid/view/ViewGroup$LayoutParams;

.field private o:I

.field private p:I


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->a:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->n:Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    const p2, 0x7f0a6f35

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->k:Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 39
    .line 40
    const p2, 0x7f0a3d9f

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->l:Landroid/widget/TextView;

    .line 50
    .line 51
    const p2, 0x7f0a3d17

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/tencent/widget/SingleLineTextView;

    .line 59
    .line 60
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 61
    .line 62
    const p2, 0x7f0a3d18

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Landroid/widget/ImageView;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->c:Landroid/widget/ImageView;

    .line 72
    .line 73
    const p2, 0x7f0a3d11

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->e:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    const p2, 0x7f0a3d10

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Landroid/widget/ImageView;

    .line 92
    .line 93
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->d:Landroid/widget/ImageView;

    .line 94
    .line 95
    const p2, 0x7f0a3e89

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->f:Landroid/widget/RelativeLayout;

    .line 105
    .line 106
    const p2, 0x7f0a3d50

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Lcom/tencent/widget/SingleLineTextView;

    .line 114
    .line 115
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->g:Lcom/tencent/widget/SingleLineTextView;

    .line 116
    .line 117
    const p2, 0x7f0a5c52

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lcom/tencent/widget/SingleLineTextView;

    .line 125
    .line 126
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->h:Lcom/tencent/widget/SingleLineTextView;

    .line 127
    .line 128
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->f(Landroid/widget/RelativeLayout;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->i()V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_1

    .line 139
    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo p2, "CTNewFriendEntryController maxDisplayHeadCount = "

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget p2, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->o:I

    .line 152
    .line 153
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string/jumbo p2, "CTNewFriendEntryController"

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x2

    .line 164
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_1
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;)Lcom/tencent/mobileqq/quibadge/QUIBadge;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->k:Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->l:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private e(IZ)V
    .locals 20

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    new-array v3, v8, [I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    aput v0, v3, v0

    .line 10
    .line 11
    iget-object v1, v7, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    const-class v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 14
    .line 15
    const-string/jumbo v4, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendService;

    .line 24
    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 30
    .line 31
    .line 32
    if-nez v6, :cond_0

    .line 33
    .line 34
    new-instance v9, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;

    .line 35
    .line 36
    move-object v0, v9

    .line 37
    move-object/from16 v1, p0

    .line 38
    .line 39
    move/from16 v4, p2

    .line 40
    .line 41
    move/from16 v6, p1

    .line 42
    .line 43
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$2;-><init>(Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;Lcom/tencent/mobileqq/newfriend/api/INewFriendService;[IZLjava/lang/StringBuilder;I)V

    .line 44
    .line 45
    .line 46
    const/16 v0, 0x10

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v9, v0, v1, v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    if-lez v6, :cond_3

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    iget-object v8, v7, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    const-string/jumbo v9, "CliOper"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v10, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v11, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v12, "0X800707B"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v13, "0X800707B"

    .line 72
    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    const/4 v15, 0x0

    .line 76
    const-string/jumbo v16, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v17, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v18, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v19, ""

    .line 86
    .line 87
    .line 88
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    const/4 v1, 0x3

    .line 92
    aput v1, v3, v0

    .line 93
    .line 94
    iget-object v1, v7, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const v2, 0x7f122310

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, " "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const/16 v1, 0x63

    .line 121
    .line 122
    if-le v6, v1, :cond_2

    .line 123
    .line 124
    const-string/jumbo v1, "\u591a\u4e8e99\u6761\u672a\u8bfb"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "\u6761\u672a\u8bfb"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :goto_0
    iget-object v1, v7, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->k:Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 141
    .line 142
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setRedNum(I)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v7, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->k:Lcom/tencent/mobileqq/quibadge/QUIBadge;

    .line 146
    .line 147
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/quibadge/QUIBadge;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->l:Landroid/widget/TextView;

    .line 151
    .line 152
    const/4 v1, 0x4

    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v7, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->a:Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_1
    return-void
.end method

.method private f(Landroid/widget/RelativeLayout;)V
    .locals 6

    .line 1
    const v0, 0x7f0a3d0e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->i:Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 v0, 0x42980000    # 76.0f

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/high16 v1, 0x42400000    # 48.0f

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/high16 v2, 0x41000000    # 8.0f

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr p1, v0

    .line 35
    add-int/2addr p1, v3

    .line 36
    div-int v0, p1, v1

    .line 37
    .line 38
    rem-int/2addr p1, v1

    .line 39
    const/4 v4, 0x0

    .line 40
    if-le p1, v3, :cond_0

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    sub-int/2addr p1, v3

    .line 45
    int-to-float p1, p1

    .line 46
    const/high16 v5, 0x3f800000    # 1.0f

    .line 47
    .line 48
    mul-float/2addr p1, v5

    .line 49
    sub-int/2addr v1, v3

    .line 50
    int-to-float v1, v1

    .line 51
    div-float/2addr p1, v1

    .line 52
    new-instance v1, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$a;

    .line 53
    .line 54
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController$a;-><init>(Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;F)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Landroid/graphics/drawable/PaintDrawable;

    .line 58
    .line 59
    invoke-direct {v3}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v5, Landroid/graphics/drawable/shapes/RectShape;

    .line 63
    .line 64
    invoke-direct {v5}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, "initHeadsRecyclerView count = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, ", ratio = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo v1, "CTNewFriendEntryController"

    .line 107
    .line 108
    .line 109
    const/4 v5, 0x2

    .line 110
    invoke-static {v1, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move-object v3, v4

    .line 115
    :cond_1
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->o:I

    .line 116
    .line 117
    new-instance p1, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/a;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    invoke-direct {p1, v1, v4, v3, v0}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Landroid/graphics/drawable/PaintDrawable;I)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->j:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/a;

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->i:Landroid/support/v7/widget/RecyclerView;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->i:Landroid/support/v7/widget/RecyclerView;

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutFrozen(Z)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->i:Landroid/support/v7/widget/RecyclerView;

    .line 138
    .line 139
    new-instance v0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/a$a;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/a$a;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 149
    .line 150
    .line 151
    new-instance p1, Landroid/support/v7/widget/DefaultItemAnimator;

    .line 152
    .line 153
    invoke-direct {p1}, Landroid/support/v7/widget/DefaultItemAnimator;-><init>()V

    .line 154
    .line 155
    .line 156
    const-wide/16 v0, 0x3e8

    .line 157
    .line 158
    invoke-virtual {p1, v0, v1}, Landroid/support/v7/widget/RecyclerView$ItemAnimator;->setAddDuration(J)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->i:Landroid/support/v7/widget/RecyclerView;

    .line 162
    .line 163
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->setItemAnimator(Landroid/support/v7/widget/RecyclerView$ItemAnimator;)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {p1, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->i:Landroid/support/v7/widget/RecyclerView;

    .line 182
    .line 183
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->c:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->e:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->d:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->f:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->i:Landroid/support/v7/widget/RecyclerView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->n:Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    const/high16 v1, 0x42600000    # 56.0f

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->a:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private j(ZLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "showMultiNewFriendUI doAnimate = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ",count = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "CTNewFriendEntryController"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->e:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->d:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->i:Landroid/support/v7/widget/RecyclerView;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->f:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    const/4 v2, 0x4

    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->c:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->n:Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    const/high16 v2, 0x42ba0000    # 93.0f

    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->a:Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 99
    .line 100
    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-lez p1, :cond_3

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->j:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/a;

    .line 110
    .line 111
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/a;->n(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->j:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/a;

    .line 120
    .line 121
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/a;->s(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    return-void
.end method

.method private k(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->e:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->d:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->f:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->b:Lcom/tencent/widget/SingleLineTextView;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->c:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->i:Landroid/support/v7/widget/RecyclerView;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->n:Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    const/high16 v2, 0x42ba0000    # 93.0f

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->a:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->requestLayout()V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    instance-of v2, v0, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 63
    .line 64
    const/16 v3, 0xa

    .line 65
    .line 66
    const/16 v4, 0xf

    .line 67
    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    check-cast v0, Lcom/tencent/mobileqq/newfriend/msg/c;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/msg/c;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/util/ay;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_1

    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->g:Lcom/tencent/widget/SingleLineTextView;

    .line 87
    .line 88
    invoke-virtual {v5, v2}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->g:Lcom/tencent/widget/SingleLineTextView;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/msg/c;->e()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v2, v5}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->f:Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/newfriend/msg/c;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_2

    .line 116
    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "showOneNewFriendUI nickname = "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/newfriend/msg/c;->e()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "reqContent = "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string/jumbo v5, "CTNewFriendEntryController"

    .line 149
    .line 150
    .line 151
    const/4 v6, 0x2

    .line 152
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->h:Lcom/tencent/widget/SingleLineTextView;

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->g:Lcom/tencent/widget/SingleLineTextView;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 167
    .line 168
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_3

    .line 173
    .line 174
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    instance-of v2, v0, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 189
    .line 190
    if-eqz v2, :cond_5

    .line 191
    .line 192
    check-cast v0, Lcom/tencent/mobileqq/data/PhoneContact;

    .line 193
    .line 194
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->g:Lcom/tencent/widget/SingleLineTextView;

    .line 195
    .line 196
    iget-object v0, v0, Lcom/tencent/mobileqq/data/PhoneContact;->name:Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v2, v0}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->g:Lcom/tencent/widget/SingleLineTextView;

    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 208
    .line 209
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_5
    instance-of v2, v0, Lcom/tencent/mobileqq/newfriend/msg/b;

    .line 217
    .line 218
    if-eqz v2, :cond_6

    .line 219
    .line 220
    check-cast v0, Lcom/tencent/mobileqq/newfriend/msg/b;

    .line 221
    .line 222
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->g:Lcom/tencent/widget/SingleLineTextView;

    .line 223
    .line 224
    iget-object v0, v0, Lcom/tencent/mobileqq/newfriend/msg/b;->d:Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/tencent/mobileqq/phonecontact/data/ContactMatch;->name:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v2, v0}, Lcom/tencent/widget/SingleLineTextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->g:Lcom/tencent/widget/SingleLineTextView;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 238
    .line 239
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 243
    .line 244
    .line 245
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->j:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/a;

    .line 246
    .line 247
    const/4 v2, 0x1

    .line 248
    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/a;->s(Ljava/util/List;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public g(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "clearData"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "CTNewFriendEntryController"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->i:Landroid/support/v7/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getRecycledViewPool()Landroid/support/v7/widget/RecyclerView$RecycledViewPool;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->j:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/a;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/a;->r(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->j:Lcom/tencent/mobileqq/activity/contacts/newfriendentry/a;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/a;->s(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public h()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->p:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-le v1, v2, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v1, 0x0

    .line 30
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->l:Landroid/widget/TextView;

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    const-string/jumbo v4, "common_mmkv_configurations"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->isAccessible()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "KEY_HAS_ENTER_NEW_FRIEND_"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4, v2}, Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->m:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    const-string/jumbo v6, "dc00898"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v9, "0X8007F18"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v10, "0X8007F18"

    .line 94
    .line 95
    .line 96
    const/4 v11, 0x1

    .line 97
    const/4 v12, 0x0

    .line 98
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    const-string/jumbo v14, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v15, ""

    .line 106
    .line 107
    .line 108
    const-string/jumbo v16, ""

    .line 109
    .line 110
    .line 111
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public l(Ljava/util/List;ZZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;ZZ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-eqz p1, :cond_6

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-gez v0, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    new-instance v4, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "updateRedDotCount count = "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, ",doAnimate = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string/jumbo v5, "CTNewFriendEntryController"

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    if-nez v0, :cond_3

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->i()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    if-ne v0, v2, :cond_4

    .line 97
    .line 98
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->k(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    if-eqz p2, :cond_5

    .line 103
    .line 104
    iget p2, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->p:I

    .line 105
    .line 106
    sub-int p2, v0, p2

    .line 107
    .line 108
    if-ne p2, v2, :cond_5

    .line 109
    .line 110
    move v1, v2

    .line 111
    :cond_5
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->j(ZLjava/util/List;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->p:I

    .line 115
    .line 116
    invoke-direct {p0, v0, p3}, Lcom/tencent/mobileqq/activity/contacts/newfriendentry/CTNewFriendEntryController;->e(IZ)V

    .line 117
    .line 118
    .line 119
    :cond_6
    :goto_1
    return-void
.end method
