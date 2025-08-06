.class public Lcom/tencent/widget/AuthorizationDialog;
.super Lcom/tencent/widget/ActionSheet;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private callback:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;

.field private final entity:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;

.field private final itemTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/widget/AuthorizationItem$ItemType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;",
            "Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;",
            "Ljava/util/List<",
            "Lcom/tencent/widget/AuthorizationItem$ItemType;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/ActionSheet;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/widget/AuthorizationDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-object p4, p0, Lcom/tencent/widget/AuthorizationDialog;->itemTypes:Ljava/util/List;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/widget/AuthorizationDialog;->entity:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/tencent/widget/AuthorizationDialog;->callback:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/widget/AuthorizationDialog;->initView()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private createItem(Lcom/tencent/widget/AuthorizationItem$ItemType;ILjava/lang/String;)Lcom/tencent/widget/AuthorizationItem;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/widget/AuthorizationItem;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p3, p1, p2}, Lcom/tencent/widget/AuthorizationItem;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/widget/AuthorizationItem$ItemType;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method private initView()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d03e0

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const v1, 0x7f0a2da8

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/LinearLayout;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/widget/AuthorizationDialog;->itemTypes:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lez v2, :cond_5

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/widget/AuthorizationDialog;->itemTypes:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    move v4, v3

    .line 46
    :goto_0
    if-ge v4, v2, :cond_5

    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/widget/AuthorizationDialog;->itemTypes:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lcom/tencent/widget/AuthorizationItem$ItemType;

    .line 55
    .line 56
    sget-object v6, Lcom/tencent/widget/AuthorizationItem;->ITEM_TYPE_NONE:Lcom/tencent/widget/AuthorizationItem$ItemType;

    .line 57
    .line 58
    if-eq v5, v6, :cond_4

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    if-ne v2, v5, :cond_0

    .line 62
    .line 63
    const/4 v5, 0x3

    .line 64
    goto :goto_2

    .line 65
    :cond_0
    const/4 v6, 0x2

    .line 66
    if-ne v2, v6, :cond_2

    .line 67
    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v5, v6

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    if-nez v4, :cond_3

    .line 74
    .line 75
    :goto_1
    move v5, v3

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    add-int/lit8 v7, v2, -0x1

    .line 78
    .line 79
    if-ge v4, v7, :cond_1

    .line 80
    .line 81
    :goto_2
    iget-object v6, p0, Lcom/tencent/widget/AuthorizationDialog;->itemTypes:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lcom/tencent/widget/AuthorizationItem$ItemType;

    .line 88
    .line 89
    iget-object v7, p0, Lcom/tencent/widget/AuthorizationDialog;->entity:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;

    .line 90
    .line 91
    iget-object v8, p0, Lcom/tencent/widget/AuthorizationDialog;->itemTypes:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Lcom/tencent/widget/AuthorizationItem$ItemType;

    .line 98
    .line 99
    iget-object v8, v8, Lcom/tencent/widget/AuthorizationItem$ItemType;->key:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v7, v8}, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;->getInfoByKey(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-direct {p0, v6, v5, v7}, Lcom/tencent/widget/AuthorizationDialog;->createItem(Lcom/tencent/widget/AuthorizationItem$ItemType;ILjava/lang/String;)Lcom/tencent/widget/AuthorizationItem;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ActionSheet;->addView(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    const v1, 0x7f0a0a5e

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    const v1, 0x7f0a0a87

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    const v1, 0x7f0a301e

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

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
    sget-object v0, Lcom/tencent/widget/AuthorizationDialog;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v2, 0x7f0a301e

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "ActionSheet"

    .line 32
    .line 33
    .line 34
    if-ne v0, v2, :cond_3

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "onClick to show authorize description"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v0, Lcom/tencent/widget/AuthorizationDescriptionDialog;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Lcom/tencent/widget/AuthorizationDescriptionDialog;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    const v2, 0x7f130005

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_3
    const v2, 0x7f0a0a5e

    .line 75
    .line 76
    .line 77
    if-ne v0, v2, :cond_6

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    const-string/jumbo v0, "onClick to cancel authorize dialog"

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v0, p0, Lcom/tencent/widget/AuthorizationDialog;->callback:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/widget/AuthorizationDialog;->entity:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;

    .line 96
    .line 97
    iput v1, v2, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;->errCode:I

    .line 98
    .line 99
    invoke-interface {v0, v2}, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;->onUserInfo(Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_6
    const v2, 0x7f0a0a87

    .line 108
    .line 109
    .line 110
    if-ne v0, v2, :cond_b

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    const-string/jumbo v0, "onClick to confirm authorize user info"

    .line 119
    .line 120
    .line 121
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/4 v2, 0x0

    .line 137
    move v4, v2

    .line 138
    :goto_0
    iget-object v5, p0, Lcom/tencent/widget/AuthorizationDialog;->itemTypes:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-ge v4, v5, :cond_9

    .line 145
    .line 146
    iget-object v5, p0, Lcom/tencent/widget/AuthorizationDialog;->itemTypes:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lcom/tencent/widget/AuthorizationItem$ItemType;

    .line 153
    .line 154
    iget-object v6, p0, Lcom/tencent/widget/AuthorizationDialog;->entity:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;

    .line 155
    .line 156
    iget-object v7, v5, Lcom/tencent/widget/AuthorizationItem$ItemType;->key:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v6, v7}, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;->getInfoByKey(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-nez v6, :cond_8

    .line 167
    .line 168
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iget-object v7, v5, Lcom/tencent/widget/AuthorizationItem$ItemType;->key:Ljava/lang/String;

    .line 173
    .line 174
    const/4 v8, 0x1

    .line 175
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-eqz v6, :cond_8

    .line 187
    .line 188
    new-instance v6, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo v7, "record "

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v5, v5, Lcom/tencent/widget/AuthorizationItem$ItemType;->key:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v5, " authorize"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v3, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_9
    iget-object v0, p0, Lcom/tencent/widget/AuthorizationDialog;->callback:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;

    .line 221
    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    iget-object v1, p0, Lcom/tencent/widget/AuthorizationDialog;->entity:Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;

    .line 225
    .line 226
    iput v2, v1, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;->errCode:I

    .line 227
    .line 228
    invoke-interface {v0, v1}, Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoCallback;->onUserInfo(Lcom/tencent/gdtad/util/GdtUserInfoAuthorizationHelper$UserInfoEntity;)V

    .line 229
    .line 230
    .line 231
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 232
    .line 233
    .line 234
    :cond_b
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method
