.class public final Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$g;
.super Lcom/tencent/mobileqq/troop/api/observer/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0014J\u0012\u0010\u000b\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0014\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/activity/JoinTroopVerifyFragment$g",
        "Lcom/tencent/mobileqq/troop/api/observer/b;",
        "",
        "isSuccess",
        "",
        "troopUin",
        "",
        "highRiskTroop",
        "",
        "g",
        "url",
        "c",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic I:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$g;->I:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/api/observer/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected c(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$g;->I:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v2

    .line 31
    :goto_0
    const/4 v1, 0x1

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo p1, "JoinTroopVerifyFragment"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "onGetAddTroopWebInfo, activity = null"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const/4 v3, 0x0

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move v4, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    :goto_1
    move v4, v1

    .line 57
    :goto_2
    if-eqz v4, :cond_8

    .line 58
    .line 59
    const p1, 0x7f126d9b

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    invoke-static {v0, v4, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 72
    .line 73
    .line 74
    const/4 p1, -0x1

    .line 75
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$g;->I:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;->Kg(Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;)Landroid/view/inputmethod/InputMethodManager;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo v1, "reasonInputView"

    .line 92
    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$g;->I:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;

    .line 97
    .line 98
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;->Og(Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;)Landroid/widget/EditText;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-nez v4, :cond_5

    .line 103
    .line 104
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v4, v2

    .line 108
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {p1, v4, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 113
    .line 114
    .line 115
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$g;->I:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;->Og(Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;)Landroid/widget/EditText;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-nez p1, :cond_7

    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_7
    move-object v2, p1

    .line 128
    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->clearFocus()V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$g;->I:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;

    .line 132
    .line 133
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;->Tg(Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    new-instance v1, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$StartRecommendPageTask;

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$g;->I:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;

    .line 143
    .line 144
    invoke-direct {v1, v2, p1}, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$StartRecommendPageTask;-><init>(Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$g;->I:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;

    .line 151
    .line 152
    const/16 v0, 0x3ec

    .line 153
    .line 154
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;->Vg(Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;I)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method protected g(ZLjava/lang/String;I)V
    .locals 19
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x2

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    new-array v5, v5, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v5, v6

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    aput-object v6, v5, v4

    .line 30
    .line 31
    aput-object v1, v5, v7

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    aput-object v2, v5, v1

    .line 39
    .line 40
    invoke-interface {v3, v7, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$g;->I:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;->Ng(Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const/16 v1, 0x8

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const-string/jumbo v8, "securityTipLayout"

    .line 61
    .line 62
    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$g;->I:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;

    .line 66
    .line 67
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;->Pg(Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v3, v2

    .line 78
    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$g;->I:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;

    .line 83
    .line 84
    invoke-static {v9, v2}, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;->Ug(Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;I)V

    .line 85
    .line 86
    .line 87
    if-eqz v2, :cond_8

    .line 88
    .line 89
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$g;->I:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;->Mg(Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eq v1, v4, :cond_6

    .line 96
    .line 97
    if-eq v1, v7, :cond_6

    .line 98
    .line 99
    if-eq v1, v5, :cond_4

    .line 100
    .line 101
    const/4 v2, 0x5

    .line 102
    if-eq v1, v2, :cond_4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$g;->I:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;->Pg(Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-nez v1, :cond_5

    .line 112
    .line 113
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    move-object v3, v1

    .line 118
    :goto_1
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    const/4 v7, 0x0

    .line 122
    const-string/jumbo v8, "dc00898"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v9, ""

    .line 126
    .line 127
    .line 128
    const-string/jumbo v10, ""

    .line 129
    .line 130
    .line 131
    const-string/jumbo v11, "0X800B5B2"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v12, "0X800B5B2"

    .line 135
    .line 136
    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    const-string/jumbo v15, ""

    .line 140
    .line 141
    .line 142
    const-string/jumbo v16, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v17, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v18, ""

    .line 149
    .line 150
    .line 151
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$g;->I:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;

    .line 156
    .line 157
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;->Pg(Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-nez v1, :cond_7

    .line 162
    .line 163
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    move-object v3, v1

    .line 168
    :goto_2
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    const-string/jumbo v8, "dc00898"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v9, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v10, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v11, "0X800B5B2"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v12, "0X800B5B2"

    .line 185
    .line 186
    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    const-string/jumbo v15, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v16, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v17, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v18, ""

    .line 199
    .line 200
    .line 201
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$g;->I:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;

    .line 206
    .line 207
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;->Pg(Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-nez v2, :cond_9

    .line 212
    .line 213
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_9
    move-object v3, v2

    .line 218
    :goto_3
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    :goto_4
    return-void
.end method
