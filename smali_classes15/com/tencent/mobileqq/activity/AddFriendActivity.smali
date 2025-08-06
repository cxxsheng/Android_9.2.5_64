.class public Lcom/tencent/mobileqq/activity/AddFriendActivity;
.super Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/text/TextWatcher;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u6dfb\u52a0\u597d\u53cb\u9875\u9762"
    path = "/base/activity/AddFriendActivity"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final MAX_ALLOWED_TROOP_KEYWORK_LENGTH:I = 0x19

.field private static final MSG_AUTO_ACTION:I = 0x1

.field private static final PARAM_IS_TROOP:Ljava/lang/String; = "btroop"

.field private static final PARAM_NEED_FINICH:Ljava/lang/String; = "needFinish"

.field private static final PARAM_PERFORM_AUTO_ACTION:Ljava/lang/String; = "performAutoAction"

.field private static final PARAM_TROOP_UIN:Ljava/lang/String; = "troopuin"

.field private static final PARAM_UIN:Ljava/lang/String; = "uin"

.field private static final REQUEST_CODE_ADD_FRIEND:I = 0x64

.field private static final TAG:Ljava/lang/String; = "AddFriendActivity"


# instance fields
.field private final VERIFY_DIGITAL_PATTERN:Ljava/util/regex/Pattern;

.field private final VERIFY_EMAIL_PATTERN:Ljava/util/regex/Pattern;

.field private handler:Landroid/os/Handler;

.field private isInitialized:Z

.field private isNeedFinish:Z

.field mDlgProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private mEtKeyword:Landroid/widget/EditText;

.field private mIm:Landroid/view/inputmethod/InputMethodManager;

.field private mPerformAutoAction:Z

.field mSearchKeyword:Ljava/lang/String;

.field private mSearchTroop:Z

.field mSearchTrpCode:Ljava/lang/String;

.field private mTvErrMsg:Landroid/widget/TextView;

.field private searchFacade:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

.field searchListener:Lcom/tencent/mobileqq/activity/contact/addcontact/h$b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchKeyword:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchTroop:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mPerformAutoAction:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->isNeedFinish:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->isInitialized:Z

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/activity/AddFriendActivity$a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/AddFriendActivity$a;-><init>(Lcom/tencent/mobileqq/activity/AddFriendActivity;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->searchListener:Lcom/tencent/mobileqq/activity/contact/addcontact/h$b;

    .line 39
    .line 40
    const-string/jumbo v0, "^[_a-z0-9-]+(\\.[_a-z0-9-]+)*@[a-z0-9-]+(\\.[a-z0-9-]+)*(\\.[a-z]{2,3})$"

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->VERIFY_EMAIL_PATTERN:Ljava/util/regex/Pattern;

    .line 49
    .line 50
    const-string/jumbo v0, "[^0-9]"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->VERIFY_DIGITAL_PATTERN:Ljava/util/regex/Pattern;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Handler$Callback;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->handler:Landroid/os/Handler;

    .line 65
    .line 66
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/AddFriendActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchTroop:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/AddFriendActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mTvErrMsg:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/AddFriendActivity;IZLjava/lang/Object;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->handleSearchFrdResult(IZLjava/lang/Object;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/activity/AddFriendActivity;IZLjava/lang/Object;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->handleSearchTroopResult(IZLjava/lang/Object;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private dismissJuhua()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mDlgProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mDlgProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private doSearchTroop()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchTrpCode:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->guessIsTroopUin(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->searchFacade:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchTrpCode:Ljava/lang/String;

    .line 12
    .line 13
    const v3, 0x4c4b401

    .line 14
    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->m(Ljava/lang/String;IDDI)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const-string/jumbo v1, "\u5c11\u4e8e5\u4f4d\u6570\u5b57\uff0c\u76f4\u63a5\u663e\u793a\u627e\u4e0d\u5230\u7fa4\u53f7"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "AddFriendActivity"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->dismissJuhua()V

    .line 42
    .line 43
    .line 44
    const v0, 0x7f127776

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->showErrMsg(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private static guessIsTroopUin(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "^\\d{5,}$"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method private handleSearchFrdResult(IZLjava/lang/Object;ILjava/lang/String;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->dismissJuhua()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f120fac

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_e

    .line 8
    .line 9
    if-eqz p4, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    :try_start_0
    move-object p5, p3

    .line 14
    check-cast p5, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz p5, :cond_9

    .line 19
    .line 20
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-lez v3, :cond_9

    .line 25
    .line 26
    invoke-virtual {p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p5

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lsv2/a;

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget v4, v3, Lsv2/a;->a:I

    .line 46
    .line 47
    const v5, 0x4c4b400

    .line 48
    .line 49
    .line 50
    if-eq v4, v5, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-object v4, v3, Lsv2/a;->e:Ljava/util/List;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez v4, :cond_4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    iget-object v4, v3, Lsv2/a;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move v5, v1

    .line 71
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_7

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Laddcontacts/AccountSearchPb$SearchRecord;

    .line 82
    .line 83
    if-nez v6, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    iget-object v6, v6, Laddcontacts/AccountSearchPb$SearchRecord;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 87
    .line 88
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    const-wide/16 v8, 0x0

    .line 93
    .line 94
    cmp-long v6, v6, v8

    .line 95
    .line 96
    if-nez v6, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_7
    if-nez v5, :cond_8

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_8
    move-object v2, v3

    .line 106
    goto :goto_0

    .line 107
    :cond_9
    if-eqz v2, :cond_c

    .line 108
    .line 109
    iget-object p5, v2, Lsv2/a;->e:Ljava/util/List;

    .line 110
    .line 111
    if-eqz p5, :cond_c

    .line 112
    .line 113
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result p5

    .line 117
    if-nez p5, :cond_a

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_a
    iget-object p5, v2, Lsv2/a;->e:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result p5

    .line 126
    const/4 v3, 0x1

    .line 127
    if-ne p5, v3, :cond_b

    .line 128
    .line 129
    new-instance p5, Lcom/tencent/mobileqq/search/model/SearchResultItem;

    .line 130
    .line 131
    iget-object v2, v2, Lsv2/a;->e:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Laddcontacts/AccountSearchPb$SearchRecord;

    .line 138
    .line 139
    invoke-direct {p5, v2}, Lcom/tencent/mobileqq/search/model/SearchResultItem;-><init>(Laddcontacts/AccountSearchPb$SearchRecord;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 143
    .line 144
    invoke-static {p0, p5, v2, v1, v3}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->startProfileCardActivity(Landroid/app/Activity;Lcom/tencent/mobileqq/search/model/SearchResultItem;Lcom/tencent/mobileqq/app/QQAppInterface;ZI)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_b
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->startResultListActivity(Lsv2/a;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_c
    :goto_2
    const p5, 0x7f126f46

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->showErrMsg(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :catch_0
    move-exception p5

    .line 160
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->showErrMsg(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_d

    .line 168
    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, "onSearchResult | searchType = "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo p1, " | isSuccess = "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo p1, " | rsCode = "

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo p1, " | data = "

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string/jumbo p2, "AddFriendActivity"

    .line 215
    .line 216
    .line 217
    const/4 p3, 0x2

    .line 218
    invoke-static {p2, p3, p1, p5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    :cond_d
    :goto_3
    return-void

    .line 222
    :cond_e
    :goto_4
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_f

    .line 227
    .line 228
    invoke-virtual {p0, p5}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->showErrMsg(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_f
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->showErrMsg(I)V

    .line 233
    .line 234
    .line 235
    :goto_5
    return-void
.end method

.method private handleSearchTroopResult(IZLjava/lang/Object;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->dismissJuhua()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    instance-of p1, p3, Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p4, 0x1

    .line 19
    if-ne p1, p4, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    check-cast p5, Lsv2/a;

    .line 27
    .line 28
    iget-object p5, p5, Lsv2/a;->e:Ljava/util/List;

    .line 29
    .line 30
    if-eqz p5, :cond_0

    .line 31
    .line 32
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v0, p4, :cond_0

    .line 37
    .line 38
    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    check-cast p4, Laddcontacts/AccountSearchPb$SearchRecord;

    .line 43
    .line 44
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lsv2/a;

    .line 49
    .line 50
    iget p3, p3, Lsv2/a;->a:I

    .line 51
    .line 52
    iget-object p5, p4, Laddcontacts/AccountSearchPb$SearchRecord;->code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    const v0, 0x4c4b401

    .line 63
    .line 64
    .line 65
    if-ne p3, v0, :cond_0

    .line 66
    .line 67
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-nez p3, :cond_0

    .line 72
    .line 73
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchTrpCode:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p3, p5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_0

    .line 80
    .line 81
    iget-object p2, p4, Laddcontacts/AccountSearchPb$SearchRecord;->bytes_join_group_auth:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget-object p3, p4, Laddcontacts/AccountSearchPb$SearchRecord;->code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 92
    .line 93
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 94
    .line 95
    .line 96
    move-result-wide p3

    .line 97
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    const/16 p4, 0x69

    .line 102
    .line 103
    invoke-static {p3, p2, p4}, Lcom/tencent/mobileqq/troop/utils/aq;->d(Ljava/lang/String;Ljava/lang/String;I)Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const/4 p3, 0x2

    .line 108
    invoke-static {p0, p2, p3}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->I(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->finish()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_0
    if-nez p2, :cond_2

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_1

    .line 129
    .line 130
    const p1, 0x7f1222f4

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->showErrMsg(I)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    const p1, 0x7f120fac

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->showErrMsg(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    const p1, 0x7f127776

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->showErrMsg(I)V

    .line 148
    .line 149
    .line 150
    :goto_0
    return-void
.end method

.method private initParams()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "uin"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchKeyword:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v1, "troopuin"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchTrpCode:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, "btroop"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchTroop:Z

    .line 32
    .line 33
    const-string/jumbo v1, "performAutoAction"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mPerformAutoAction:Z

    .line 42
    .line 43
    const-string/jumbo v1, "needFinish"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->isNeedFinish:Z

    .line 51
    .line 52
    return-void
.end method

.method private initUI()V
    .locals 7

    .line 1
    const v0, 0x7f0a0b4f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/Button;

    .line 9
    .line 10
    const v1, 0x7f0a71ab

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/TextView;

    .line 18
    .line 19
    const v2, 0x7f0a182a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/widget/EditText;

    .line 27
    .line 28
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mEtKeyword:Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 31
    .line 32
    .line 33
    const v2, 0x7f0a711b

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mTvErrMsg:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchTroop:Z

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    const v2, 0x7f126f4c

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 53
    .line 54
    .line 55
    const v2, 0x7f126f3b

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mEtKeyword:Landroid/widget/EditText;

    .line 62
    .line 63
    new-array v4, v3, [Landroid/text/InputFilter;

    .line 64
    .line 65
    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    .line 66
    .line 67
    const/16 v6, 0x19

    .line 68
    .line 69
    invoke-direct {v5, v6}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    aput-object v5, v4, v6

    .line 74
    .line 75
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 76
    .line 77
    .line 78
    const/16 v2, 0x8

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    const v4, 0x7f0a60a7

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    const v2, 0x7f0a01f2

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 105
    .line 106
    const/4 v5, -0x1

    .line 107
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 108
    .line 109
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    const v2, 0x7f0a01f9

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 124
    .line 125
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 126
    .line 127
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mTvErrMsg:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 137
    .line 138
    const/4 v4, 0x3

    .line 139
    invoke-virtual {v2, v4, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 140
    .line 141
    .line 142
    const/16 v4, 0xd

    .line 143
    .line 144
    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 145
    .line 146
    .line 147
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mTvErrMsg:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    const v2, 0x7f126f4b

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setTitle(I)V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mEtKeyword:Landroid/widget/EditText;

    .line 160
    .line 161
    const v4, 0x7f126f3a

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setHint(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 168
    .line 169
    .line 170
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mTvErrMsg:Landroid/widget/TextView;

    .line 171
    .line 172
    const/4 v4, 0x4

    .line 173
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchKeyword:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_1

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mEtKeyword:Landroid/widget/EditText;

    .line 188
    .line 189
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchKeyword:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchTroop:Z

    .line 205
    .line 206
    if-eqz v0, :cond_2

    .line 207
    .line 208
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchTrpCode:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_2

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mEtKeyword:Landroid/widget/EditText;

    .line 217
    .line 218
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchTrpCode:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mEtKeyword:Landroid/widget/EditText;

    .line 234
    .line 235
    const-string/jumbo v1, ""

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mEtKeyword:Landroid/widget/EditText;

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 244
    .line 245
    .line 246
    :goto_1
    return-void
.end method

.method private searchFriend()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mEtKeyword:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchKeyword:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchKeyword:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v1, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const v2, 0x7f120da0

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->showErrMsg(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchKeyword:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v3, 0x5

    .line 46
    if-ge v0, v3, :cond_1

    .line 47
    .line 48
    const v0, 0x7f120ded

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->showErrMsg(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchKeyword:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v4, "@"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v4, -0x1

    .line 65
    if-eq v0, v4, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->VERIFY_EMAIL_PATTERN:Ljava/util/regex/Pattern;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchKeyword:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    const v0, 0x7f123f6a

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->showErrMsg(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->VERIFY_DIGITAL_PATTERN:Ljava/util/regex/Pattern;

    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchKeyword:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchKeyword:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ge v0, v3, :cond_3

    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->showErrMsg(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const/4 v1, 0x0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->searchFacade:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchKeyword:Ljava/lang/String;

    .line 126
    .line 127
    const v4, 0x4c4b400

    .line 128
    .line 129
    .line 130
    const-wide/16 v5, 0x0

    .line 131
    .line 132
    const-wide/16 v7, 0x0

    .line 133
    .line 134
    const/4 v9, 0x0

    .line 135
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->m(Ljava/lang/String;IDDI)Z

    .line 136
    .line 137
    .line 138
    const v0, 0x7f120fae

    .line 139
    .line 140
    .line 141
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->showJuhua(I)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mIm:Landroid/view/inputmethod/InputMethodManager;

    .line 145
    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mEtKeyword:Landroid/widget/EditText;

    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    const v0, 0x7f1222f1

    .line 159
    .line 160
    .line 161
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 170
    .line 171
    .line 172
    :cond_5
    :goto_0
    return-void
.end method

.method private searchTroop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mEtKeyword:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchTrpCode:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const v0, 0x7f126f3b

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->showErrMsg(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const v0, 0x7f126f58

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->showJuhua(I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->doSearchTroop()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mIm:Landroid/view/inputmethod/InputMethodManager;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mEtKeyword:Landroid/widget/EditText;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const v0, 0x7f1222f1

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method private showJuhua(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mDlgProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mDlgProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mDlgProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mDlgProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static startActivity(Landroid/content/Context;ZLjava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/AddFriendActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "btroop"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "performAutoAction"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    instance-of p3, p0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 21
    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    instance-of p3, p0, Lcom/tencent/mobileqq/activity/ChatActivity;

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    :cond_0
    const/high16 p3, 0x40000000    # 2.0f

    .line 29
    .line 30
    invoke-virtual {v0, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p3, "needFinish"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz p2, :cond_3

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    const-string/jumbo p1, "troopuin"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string/jumbo p1, "uin"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static startProfileCardActivity(Landroid/app/Activity;Lcom/tencent/mobileqq/search/model/SearchResultItem;Lcom/tencent/mobileqq/app/QQAppInterface;ZI)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p1, Lcom/tencent/mobileqq/search/model/SearchResultItem;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/tencent/mobileqq/activity/AddFriendActivity$b;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/AddFriendActivity$b;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/search/model/SearchResultItem;Lcom/tencent/mobileqq/app/QQAppInterface;ZI)V

    const/4 p0, 0x1

    invoke-interface {v0, v1, p0, p0, v8}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;ZZLcom/tencent/relation/common/api/IRelationNTUinAndUidApi$d;)V

    return-void
.end method

.method public static startProfileCardActivity(Landroid/app/Activity;Lcom/tencent/mobileqq/search/model/SearchResultItem;Lcom/tencent/mobileqq/app/QQAppInterface;ZILjava/lang/String;)V
    .locals 8

    .line 2
    iget-wide v0, p1, Lcom/tencent/mobileqq/search/model/SearchResultItem;->d:J

    if-eqz p2, :cond_0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/tencent/mobileqq/troop/utils/k;->m(Lmqq/app/AppRuntime;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/utils/k;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v2, ""

    const-wide/16 v3, 0x0

    if-nez p2, :cond_1

    move-object v5, v2

    goto :goto_0

    .line 5
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v5

    .line 6
    :goto_0
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v5

    .line 7
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    move-wide v5, v3

    :goto_1
    cmp-long v3, v0, v3

    const/16 v4, 0xbb9

    const/4 v7, 0x1

    if-eqz v3, :cond_5

    cmp-long v5, v0, v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    move v4, v6

    move v7, v4

    goto :goto_2

    .line 8
    :cond_2
    iget-byte v5, p1, Lcom/tencent/mobileqq/search/model/SearchResultItem;->i:B

    if-ne v5, v7, :cond_3

    move v4, v6

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_4

    const/16 v7, 0x25

    const/16 v4, 0xbcc

    goto :goto_2

    :cond_4
    const/16 v7, 0x23

    .line 9
    :goto_2
    new-instance p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p3, v5, v7}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    goto :goto_4

    .line 10
    :cond_5
    iget-byte p3, p1, Lcom/tencent/mobileqq/search/model/SearchResultItem;->m:B

    if-ne p3, v7, :cond_6

    const/16 p3, 0x1f

    goto :goto_3

    :cond_6
    const/16 p3, 0x24

    const/16 v4, 0xbc6

    .line 11
    :goto_3
    new-instance v5, Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    iget-object v6, p1, Lcom/tencent/mobileqq/search/model/SearchResultItem;->h:Ljava/lang/String;

    invoke-direct {v5, v6, p3}, Lcom/tencent/mobileqq/profilecard/data/AllInOne;-><init>(Ljava/lang/String;I)V

    move-object p3, v5

    :goto_4
    if-eqz v3, :cond_7

    if-eqz v4, :cond_7

    if-eqz p4, :cond_7

    .line 12
    iget-object v3, p1, Lcom/tencent/mobileqq/search/model/SearchResultItem;->E:[B

    if-eqz v3, :cond_7

    array-length v3, v3

    if-lez v3, :cond_7

    if-eqz p2, :cond_7

    .line 13
    const-class v3, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    invoke-virtual {p2, v3, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;

    .line 14
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/mobileqq/search/model/SearchResultItem;->E:[B

    invoke-interface {p2, v0, v4, p4, v1}, Lcom/tencent/mobileqq/friend/api/IFriendHandlerService;->cacheToken(Ljava/lang/String;II[B)V

    .line 15
    :cond_7
    iget p2, p1, Lcom/tencent/mobileqq/search/model/SearchResultItem;->F:I

    if-nez p2, :cond_8

    const/16 p2, 0x62

    .line 16
    iput p2, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    goto :goto_5

    :cond_8
    const/16 p2, 0x81

    .line 17
    iput p2, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->profileEntryType:I

    .line 18
    :goto_5
    iput-object p5, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->uid:Ljava/lang/String;

    .line 19
    iget-object p2, p1, Lcom/tencent/mobileqq/search/model/SearchResultItem;->f:Ljava/lang/String;

    iput-object p2, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->nickname:Ljava/lang/String;

    .line 20
    iget-object p2, p1, Lcom/tencent/mobileqq/search/model/SearchResultItem;->D:[B

    iput-object p2, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->chatCookie:[B

    .line 21
    iput v4, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->sourceID:I

    .line 22
    iput p4, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->subSourceId:I

    .line 23
    iget p2, p1, Lcom/tencent/mobileqq/search/model/SearchResultItem;->G:I

    if-eqz p2, :cond_9

    .line 24
    iget-object p2, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    const-string/jumbo p4, "enter_page_sourceid"

    const/16 p5, 0x8

    invoke-virtual {p2, p4, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    iget-object p2, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    const-string/jumbo p4, "enter_page_subsourceid"

    iget p5, p1, Lcom/tencent/mobileqq/search/model/SearchResultItem;->G:I

    invoke-virtual {p2, p4, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 26
    :cond_9
    iget p1, p1, Lcom/tencent/mobileqq/search/model/SearchResultItem;->H:I

    if-eqz p1, :cond_a

    .line 27
    iget-object p2, p3, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->extras:Landroid/os/Bundle;

    const-string/jumbo p4, "user_type"

    invoke-virtual {p2, p4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    :cond_a
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo p2, "param_return_addr"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    .line 29
    invoke-static {p0, p3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->getIntent(Landroid/content/Context;Lcom/tencent/mobileqq/profilecard/data/AllInOne;)Landroid/content/Intent;

    move-result-object p1

    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p4

    invoke-virtual {p4, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 31
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p2, "AllInOne"

    .line 32
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 33
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_6

    :cond_b
    const/16 p1, 0x64

    .line 34
    invoke-static {p0, p3, p1}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->openProfileCardForResult(Landroid/app/Activity;Lcom/tencent/mobileqq/profilecard/data/AllInOne;I)V

    :goto_6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mTvErrMsg:Landroid/widget/TextView;

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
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

.method public doOnActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p3, -0x1

    .line 41
    if-eq p2, p3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/16 p2, 0x64

    .line 45
    .line 46
    if-ne p1, p2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->finish()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "AddFriendActivity"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "onCreate"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->initParams()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchKeyword:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchTroop:Z

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchTrpCode:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v0, 0x4

    .line 74
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 79
    .line 80
    .line 81
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->searchFacade:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->searchListener:Lcom/tencent/mobileqq/activity/contact/addcontact/h$b;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->o(Lcom/tencent/mobileqq/activity/contact/addcontact/h$b;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "input_method"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mIm:Landroid/view/inputmethod/InputMethodManager;

    .line 105
    .line 106
    const p1, 0x7f0d0099

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-static {p0, p1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->setContentView(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    const p1, 0x7f0805a4

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentBackgroundResource(I)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->initUI()V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x1

    .line 127
    return p1
.end method

.method protected doOnDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "onDestroy"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "AddFriendActivity"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->searchFacade:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/h;->h()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->searchFacade:Lcom/tencent/mobileqq/activity/contact/addcontact/h;

    .line 39
    .line 40
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public doOnWindowFocusChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnWindowFocusChanged(Z)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->isInitialized:Z

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->isInitialized:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->handler:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mIm:Landroid/view/inputmethod/InputMethodManager;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mIm:Landroid/view/inputmethod/InputMethodManager;

    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->performAutoAction()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return v0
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
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, 0x7f0a0b4f

    .line 28
    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mTvErrMsg:Landroid/widget/TextView;

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchTroop:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->searchFriend()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->searchTroop()V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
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

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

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
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method performAutoAction()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchKeyword:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mPerformAutoAction:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->searchFriend()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchTroop:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mSearchTrpCode:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->mPerformAutoAction:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/AddFriendActivity;->searchTroop()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method protected setLastActivityName()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/AddFriendActivity;->isNeedFinish:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    const v0, 0x7f120864

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method showErrMsg(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/AddFriendActivity$3;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/AddFriendActivity$3;-><init>(Lcom/tencent/mobileqq/activity/AddFriendActivity;I)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method showErrMsg(Ljava/lang/String;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/activity/AddFriendActivity$4;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/activity/AddFriendActivity$4;-><init>(Lcom/tencent/mobileqq/activity/AddFriendActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method startResultListActivity(Lsv2/a;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p1, Lsv2/a;->e:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, p1, Lsv2/a;->e:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lsv2/a;->e:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Laddcontacts/AccountSearchPb$SearchRecord;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/search/model/SearchResultItem;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/search/model/SearchResultItem;-><init>(Laddcontacts/AccountSearchPb$SearchRecord;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 63
    .line 64
    const-class v1, Lcom/tencent/mobileqq/activity/SearchFriendListActivity;

    .line 65
    .line 66
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "param_search_result_item_list"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "param_return_addr"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_1
    return-void
.end method
