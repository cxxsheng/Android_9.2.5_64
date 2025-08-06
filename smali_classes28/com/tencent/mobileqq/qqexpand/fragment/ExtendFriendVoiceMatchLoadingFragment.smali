.class public Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqexpand/manager/c$e;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$f;
    }
.end annotation


# instance fields
.field protected C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private D:Landroid/animation/AnimatorSet;

.field private E:Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;

.field private F:Lcom/tencent/mobileqq/app/BaseActivity;

.field private G:Landroid/view/ViewGroup;

.field private H:Lcom/tencent/mobileqq/qqexpand/manager/c;

.field private I:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$f;

.field private final J:I

.field private K:Lap2/f;

.field private L:I

.field private M:J

.field private N:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->J:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->L:I

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;)Lap2/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->K:Lap2/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Jg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Cg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Kg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Dg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;Lap2/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Ng(Lap2/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Eg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Pg(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Fg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Qg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Gg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->E:Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "# \u8bed\u97f3\u8fde\u9ea6"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->j(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->G:Landroid/view/ViewGroup;

    .line 12
    .line 13
    const v1, 0x7205004b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/ImageView;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->E:Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Mg(Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private Hg(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->F:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->F:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 12
    .line 13
    const/16 v1, 0xe6

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->F:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 22
    .line 23
    const v2, 0x7f123881

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getMessageTextView()Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    const/16 v1, 0x11

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const p2, 0x7f1238b0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->F:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 50
    .line 51
    const v1, 0x7f123880

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$d;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$d;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 67
    .line 68
    .line 69
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    new-instance p2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "match handleFailAndQuitDialog error:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo p2, "ExtendFriendVoiceMatchLoadingFragment"

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x2

    .line 96
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->D:Landroid/animation/AnimatorSet;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->D:Landroid/animation/AnimatorSet;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->end()V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Kg()V

    .line 112
    .line 113
    .line 114
    :cond_4
    return-void
.end method

.method private Ig()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ExtendFriendVoiceMatchLoadingFragment"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "handleOutOfMatchCountResult"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Qg()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->F:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->F:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 33
    .line 34
    const/16 v3, 0xe6

    .line 35
    .line 36
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->F:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 43
    .line 44
    const v4, 0x7f123880

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->F:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 52
    .line 53
    const v5, 0x7f12389a

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 61
    .line 62
    .line 63
    new-instance v4, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$a;

    .line 64
    .line 65
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$a;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 69
    .line 70
    .line 71
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "match handleOutOfMatchCountResult error:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->D:Landroid/animation/AnimatorSet;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->D:Landroid/animation/AnimatorSet;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 107
    .line 108
    .line 109
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Kg()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    :goto_1
    const-string/jumbo v0, "handleOutOfMatchCountResult return"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private Jg()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->K:Lap2/f;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Ng(Lap2/f;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    const-string/jumbo v3, "dc00898"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, ""

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "0X800A68F"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "0X800A68F"

    .line 23
    .line 24
    .line 25
    iget v9, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->L:I

    .line 26
    .line 27
    const-string/jumbo v10, ""

    .line 28
    .line 29
    .line 30
    const-string/jumbo v11, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v12, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v13, ""

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "frompage"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const-class v2, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v14, v2

    .line 66
    check-cast v14, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 67
    .line 68
    const-string/jumbo v15, "click#chat_tab#match_btn"

    .line 69
    .line 70
    .line 71
    const/16 v16, 0x1

    .line 72
    .line 73
    const-wide/16 v17, -0x1

    .line 74
    .line 75
    const-wide/16 v19, -0x1

    .line 76
    .line 77
    const/16 v22, 0x1

    .line 78
    .line 79
    const/16 v23, 0x1

    .line 80
    .line 81
    move-object/from16 v21, v1

    .line 82
    .line 83
    invoke-interface/range {v14 .. v23}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->onUserActionToTunnel(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private Kg()V
    .locals 0

    .line 1
    return-void
.end method

.method private Lg(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->F:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xe6

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->F:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 24
    .line 25
    const v1, 0x7f123885

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$c;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$c;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->F:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 42
    .line 43
    const v1, 0x7f123884

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$b;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$b;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "match fail dialog error:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo v0, "ExtendFriendVoiceMatchLoadingFragment"

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    return-void
.end method

.method private Ng(Lap2/f;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->H:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/manager/c;->t()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "ExtendFriendVoiceMatchLoadingFragment"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "startMatching IN STATE_MATCHING return"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupportHw(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->F:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 31
    .line 32
    const v0, 0x7f123887

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Hg(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->H:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qqexpand/manager/c;->m(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->H:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/manager/c;->t()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->M:J

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->H:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqexpand/manager/c;->x(Lap2/f;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->I:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$f;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    sget v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$f;->b:I

    .line 73
    .line 74
    const-wide/32 v1, 0x88b8

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Gg()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "startMatching IN STATE_MATCHING return : "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method private Og()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->E:Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private Pg(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->I:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$f;->b:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->H:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/manager/c;->t()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Qg()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->H:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/manager/c;->l()V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->F:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 30
    .line 31
    const v0, 0x7f123886

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Lg(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private Qg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->E:Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;)Lcom/tencent/mobileqq/app/BaseActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->F:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Mg(Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;Landroid/view/View;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->D:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v1, v0, [F

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "alpha"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-array v2, v0, [F

    .line 24
    .line 25
    fill-array-data v2, :array_1

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "scaleX"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-array v3, v0, [F

    .line 36
    .line 37
    fill-array-data v3, :array_2

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "scaleY"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 48
    .line 49
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->D:Landroid/animation/AnimatorSet;

    .line 53
    .line 54
    const/4 v4, 0x3

    .line 55
    new-array v4, v4, [Landroid/animation/Animator;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    aput-object v1, v4, v5

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    aput-object v2, v4, v1

    .line 62
    .line 63
    aput-object p2, v4, v0

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->D:Landroid/animation/AnimatorSet;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$e;

    .line 71
    .line 72
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$e;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->D:Landroid/animation/AnimatorSet;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public N6(ILap2/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onMatchResult result"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v8, "ExtendFriendVoiceMatchLoadingFragment"

    .line 26
    .line 27
    .line 28
    const/4 v9, 0x2

    .line 29
    invoke-static {v8, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->I:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$f;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    sget v3, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$f;->b:I

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v10, 0x1

    .line 42
    const-class v11, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 43
    .line 44
    const-string/jumbo v12, "1"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v13, "match_type"

    .line 48
    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->F:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 55
    .line 56
    iget v4, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->L:I

    .line 57
    .line 58
    const/16 v5, 0x2710

    .line 59
    .line 60
    const/4 v6, 0x2

    .line 61
    move-object/from16 v2, p2

    .line 62
    .line 63
    move-object/from16 v3, p3

    .line 64
    .line 65
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqexpand/chat/utils/LimitChatUtil;->n(Landroid/app/Activity;Lap2/d;Ljava/lang/String;III)V

    .line 66
    .line 67
    .line 68
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Qg()V

    .line 69
    .line 70
    .line 71
    iget-object v1, v7, Lap2/d;->c:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v14, 0x0

    .line 74
    const-string/jumbo v15, "dc00898"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v16, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v18, "0X80096A6"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v19, "0X80096A6"

    .line 84
    .line 85
    .line 86
    const/16 v20, 0x2

    .line 87
    .line 88
    const/16 v21, 0x0

    .line 89
    .line 90
    const-string/jumbo v22, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v23, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v24, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v25, ""

    .line 100
    .line 101
    .line 102
    move-object/from16 v17, v1

    .line 103
    .line 104
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    iget-wide v4, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->M:J

    .line 117
    .line 118
    sub-long/2addr v2, v4

    .line 119
    const-wide/16 v4, 0x3e8

    .line 120
    .line 121
    div-long/2addr v2, v4

    .line 122
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string/jumbo v3, "duration"

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "to_uid"

    .line 133
    .line 134
    .line 135
    iget-object v3, v7, Lap2/d;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-interface {v1, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget v2, v7, Lap2/d;->i:I

    .line 144
    .line 145
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string/jumbo v3, "source_id"

    .line 150
    .line 151
    .line 152
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    iget v2, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->L:I

    .line 156
    .line 157
    add-int/2addr v2, v10

    .line 158
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string/jumbo v3, "choose_condition"

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    move-object/from16 v26, v2

    .line 173
    .line 174
    check-cast v26, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 175
    .line 176
    const-string/jumbo v27, "success#match_page#match_inline"

    .line 177
    .line 178
    .line 179
    const/16 v28, 0x1

    .line 180
    .line 181
    const-wide/16 v29, -0x1

    .line 182
    .line 183
    const-wide/16 v31, -0x1

    .line 184
    .line 185
    const/16 v34, 0x1

    .line 186
    .line 187
    const/16 v35, 0x1

    .line 188
    .line 189
    move-object/from16 v33, v1

    .line 190
    .line 191
    invoke-interface/range {v26 .. v35}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->onUserActionToTunnel(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v1, "before finish on success"

    .line 195
    .line 196
    .line 197
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->F:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 201
    .line 202
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, "after finish on success"

    .line 206
    .line 207
    .line 208
    invoke-static {v8, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_4

    .line 212
    .line 213
    :cond_1
    new-instance v2, Ljava/util/HashMap;

    .line 214
    .line 215
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, "failed_reason"

    .line 219
    .line 220
    .line 221
    move-object/from16 v4, p4

    .line 222
    .line 223
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    invoke-interface {v2, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    move-object v11, v3

    .line 234
    check-cast v11, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 235
    .line 236
    const-string/jumbo v12, "failed#match_page#match_inline"

    .line 237
    .line 238
    .line 239
    const/4 v13, 0x1

    .line 240
    const-wide/16 v14, -0x1

    .line 241
    .line 242
    const-wide/16 v16, -0x1

    .line 243
    .line 244
    const/16 v19, 0x1

    .line 245
    .line 246
    const/16 v20, 0x1

    .line 247
    .line 248
    move-object/from16 v18, v2

    .line 249
    .line 250
    invoke-interface/range {v11 .. v20}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->onUserActionToTunnel(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 251
    .line 252
    .line 253
    const/4 v2, 0x7

    .line 254
    const/4 v3, 0x0

    .line 255
    if-ne v1, v2, :cond_4

    .line 256
    .line 257
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Qg()V

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 261
    .line 262
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 269
    .line 270
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_2

    .line 275
    .line 276
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqexpand/manager/e;->a0()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_3

    .line 285
    .line 286
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->F:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 287
    .line 288
    const v2, 0x7f123890

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    goto :goto_0

    .line 296
    :cond_2
    move-object v1, v4

    .line 297
    :cond_3
    :goto_0
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Hg(Ljava/lang/String;Z)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_4

    .line 301
    .line 302
    :cond_4
    if-ne v1, v9, :cond_6

    .line 303
    .line 304
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Qg()V

    .line 305
    .line 306
    .line 307
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_5

    .line 312
    .line 313
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->F:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 314
    .line 315
    const v2, 0x7f123886

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    goto :goto_1

    .line 323
    :cond_5
    move-object v1, v4

    .line 324
    :goto_1
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Lg(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_6
    const/16 v2, 0x8

    .line 329
    .line 330
    if-ne v1, v2, :cond_8

    .line 331
    .line 332
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Qg()V

    .line 333
    .line 334
    .line 335
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-eqz v1, :cond_7

    .line 340
    .line 341
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->F:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 342
    .line 343
    const v2, 0x7f1238af

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    goto :goto_2

    .line 351
    :cond_7
    move-object v1, v4

    .line 352
    :goto_2
    invoke-direct {v0, v1, v10}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Hg(Ljava/lang/String;Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_8
    const/16 v2, 0x9

    .line 357
    .line 358
    if-ne v1, v2, :cond_9

    .line 359
    .line 360
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Ig()V

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_9
    const/16 v2, 0xd

    .line 365
    .line 366
    if-ne v1, v2, :cond_b

    .line 367
    .line 368
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Qg()V

    .line 369
    .line 370
    .line 371
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->D:Landroid/animation/AnimatorSet;

    .line 372
    .line 373
    if-eqz v1, :cond_a

    .line 374
    .line 375
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 376
    .line 377
    .line 378
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->D:Landroid/animation/AnimatorSet;

    .line 379
    .line 380
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->end()V

    .line 381
    .line 382
    .line 383
    :cond_a
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Kg()V

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_b
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Qg()V

    .line 388
    .line 389
    .line 390
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_c

    .line 395
    .line 396
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->F:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 397
    .line 398
    const v2, 0x7f123888

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    goto :goto_3

    .line 406
    :cond_c
    move-object v1, v4

    .line 407
    :goto_3
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Hg(Ljava/lang/String;Z)V

    .line 408
    .line 409
    .line 410
    :goto_4
    return-void
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/util/LiuHaiUtils;->initLiuHaiProperty(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->F:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x72050043

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->onBackEvent()Z

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->F:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/BaseActivity;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    const-string/jumbo v0, "can\'t find app!!"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "ExtendFriendVoiceMatchLoadingFragment"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_LIMIT_CHAT_MANAGER:I

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->H:Lcom/tencent/mobileqq/qqexpand/manager/c;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/qqexpand/manager/c;->z(Lcom/tencent/mobileqq/qqexpand/manager/c$e;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$f;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$f;-><init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->I:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$f;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->F:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    const-string/jumbo v0, "intent_sex_key"

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->L:I

    .line 81
    .line 82
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->L:I

    .line 85
    .line 86
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/qqexpand/manager/c;->A(Lcom/tencent/common/app/business/BaseQQAppInterface;I)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lap2/f;

    .line 90
    .line 91
    invoke-direct {p1}, Lap2/f;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->K:Lap2/f;

    .line 95
    .line 96
    const/16 v0, 0x2710

    .line 97
    .line 98
    iput v0, p1, Lap2/f;->a:I

    .line 99
    .line 100
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const p2, 0x7206000c

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->G:Landroid/view/ViewGroup;

    .line 12
    .line 13
    const p2, 0x7205004f

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->E:Lcom/tencent/mobileqq/qqexpand/widget/MatchingView;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->G:Landroid/view/ViewGroup;

    .line 25
    .line 26
    const p2, 0x72050043

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->G:Landroid/view/ViewGroup;

    .line 39
    .line 40
    const p2, 0x72050055

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/16 p2, 0x8

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->isLiuHaiUseValid()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->G:Landroid/view/ViewGroup;

    .line 74
    .line 75
    const p2, 0x72050083

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 89
    .line 90
    sget p3, Lcom/tencent/util/LiuHaiUtils;->sNotchHeight:I

    .line 91
    .line 92
    iput p3, p2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->I:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$f;

    .line 98
    .line 99
    sget p2, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$f;->d:I

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->G:Landroid/view/ViewGroup;

    .line 109
    .line 110
    return-object p1
.end method

.method public onDestroy()V
    .locals 14

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->I:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$f;->b:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->I:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$f;

    .line 14
    .line 15
    sget v1, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$f;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    const-string/jumbo v3, "dc00898"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "qq_kuolie"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v7, "0X800AA93"

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const-string/jumbo v10, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v11, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v12, "\u8bed\u97f3\u8fde\u9ea6"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v13, ""

    .line 49
    .line 50
    .line 51
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Pg(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onResume()V
    .locals 11

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v1, v0

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 12
    .line 13
    const-string/jumbo v2, "expose#match_page#view"

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const-wide/16 v4, -0x1

    .line 18
    .line 19
    const-wide/16 v6, -0x1

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x1

    .line 23
    const/4 v10, 0x1

    .line 24
    invoke-interface/range {v1 .. v10}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->onUserActionToTunnel(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Kg()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Og()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
