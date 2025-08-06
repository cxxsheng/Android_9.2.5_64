.class public Lcom/tencent/open/agent/SwitchAccountActivity;
.super Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/route/annotation/RoutePage;
    desc = "\u4e92\u8054\u5207\u6362\u8d26\u53f7\u9875\u9762"
    path = "/base/switchAccount"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SwitchAccountActivity"


# instance fields
.field private accountEdi:Landroid/content/SharedPreferences$Editor;

.field private accountList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private accountPre:Landroid/content/SharedPreferences;

.field private container:Landroid/widget/LinearLayout;

.field private mAccount:Ljava/lang/String;

.field private mHasSlide:Z

.field private mLoginBTS:J

.field private mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private mReqSrc:I

.field private mThirdAppId:Ljava/lang/String;

.field private onTouch:Landroid/view/View$OnTouchListener;

.field private ssoLoginObserver:Lcom/tencent/mobileqq/loginregister/servlet/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mReqSrc:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/open/agent/SwitchAccountActivity$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/SwitchAccountActivity$a;-><init>(Lcom/tencent/open/agent/SwitchAccountActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->ssoLoginObserver:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/open/agent/SwitchAccountActivity$g;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/SwitchAccountActivity$g;-><init>(Lcom/tencent/open/agent/SwitchAccountActivity;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->onTouch:Landroid/view/View$OnTouchListener;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic U2(Lcom/tencent/open/agent/SwitchAccountActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/SwitchAccountActivity;->lambda$login$0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V2(Lcom/tencent/open/agent/SwitchAccountActivity;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/open/agent/SwitchAccountActivity;->lambda$login$1(ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic W2(Lcom/tencent/open/agent/SwitchAccountActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mAccount:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/open/agent/SwitchAccountActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mHasSlide:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/open/agent/SwitchAccountActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mLoginBTS:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic Z2(Lcom/tencent/open/agent/SwitchAccountActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mThirdAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a3(Lcom/tencent/open/agent/SwitchAccountActivity;)Lcom/tencent/mobileqq/loginregister/servlet/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->ssoLoginObserver:Lcom/tencent/mobileqq/loginregister/servlet/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b3(Lcom/tencent/open/agent/SwitchAccountActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mAccount:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c3(Lcom/tencent/open/agent/SwitchAccountActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mHasSlide:Z

    .line 2
    .line 3
    return-void
.end method

.method private static convertUserInfoToJson(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "{"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "uin:\'"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, "\',"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p0, "a2:\'"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string/jumbo p0, "\'}"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method static bridge synthetic d3(Lcom/tencent/open/agent/SwitchAccountActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/open/agent/SwitchAccountActivity;->deleteAccount(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private deleteAccount(Ljava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "-->deleteAccount--account to delete is "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    const-string/jumbo v2, "SwitchAccountActivity"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lbr3/b;->g(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->accountPre:Landroid/content/SharedPreferences;

    .line 39
    .line 40
    const-string/jumbo v4, "accList"

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v6, ","

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->accountPre:Landroid/content/SharedPreferences;

    .line 54
    .line 55
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    if-eqz v5, :cond_1

    .line 71
    .line 72
    array-length v7, v5

    .line 73
    move v8, v3

    .line 74
    :goto_0
    if-ge v8, v7, :cond_1

    .line 75
    .line 76
    aget-object v9, v5, v8

    .line 77
    .line 78
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v8, v8, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    :goto_1
    const-string/jumbo v5, ""

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v7, v5

    .line 111
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_3

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Ljava/lang/String;

    .line 122
    .line 123
    new-instance v9, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    iget-object v1, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->accountEdi:Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    invoke-interface {v1, v4, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->accountEdi:Landroid/content/SharedPreferences$Editor;

    .line 148
    .line 149
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 150
    .line 151
    .line 152
    :cond_4
    iget-object v1, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->accountPre:Landroid/content/SharedPreferences;

    .line 153
    .line 154
    const-string/jumbo v4, "last_account"

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_5

    .line 166
    .line 167
    new-array v1, v0, [Ljava/lang/Object;

    .line 168
    .line 169
    const-string/jumbo v5, "-->deleteAccount--account to delete equals last account, clear last account"

    .line 170
    .line 171
    .line 172
    aput-object v5, v1, v3

    .line 173
    .line 174
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->accountEdi:Landroid/content/SharedPreferences$Editor;

    .line 178
    .line 179
    invoke-interface {v1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 184
    .line 185
    .line 186
    :cond_5
    invoke-static {p1}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v2, Ljava/io/File;

    .line 191
    .line 192
    invoke-static {v1}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_6

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 206
    .line 207
    .line 208
    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->container:Landroid/widget/LinearLayout;

    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-ge v3, v1, :cond_9

    .line 215
    .line 216
    iget-object v1, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->container:Landroid/widget/LinearLayout;

    .line 217
    .line 218
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_8

    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->container:Landroid/widget/LinearLayout;

    .line 233
    .line 234
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 235
    .line 236
    .line 237
    if-nez v3, :cond_9

    .line 238
    .line 239
    iget-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->container:Landroid/widget/LinearLayout;

    .line 240
    .line 241
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iget-object v1, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->container:Landroid/widget/LinearLayout;

    .line 246
    .line 247
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-ne v1, v0, :cond_7

    .line 252
    .line 253
    const v0, 0x7f080911

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_7
    const v0, 0x7f080924

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_9
    :goto_4
    return-void
.end method

.method static bridge synthetic f3(Lcom/tencent/open/agent/SwitchAccountActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/SwitchAccountActivity;->hideLoginTip()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g3(Lcom/tencent/open/agent/SwitchAccountActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/SwitchAccountActivity;->login()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h3(Lcom/tencent/open/agent/SwitchAccountActivity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/open/agent/SwitchAccountActivity;->loginSuccess(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private hideLoginTip()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    :cond_0
    return-void
.end method

.method static bridge synthetic j3(Lcom/tencent/open/agent/SwitchAccountActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/SwitchAccountActivity;->showLoginActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k3(Lcom/tencent/open/agent/SwitchAccountActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/SwitchAccountActivity;->showLoginTip()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$login$0(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const-string/jumbo v1, "-->login--has aone"

    .line 8
    .line 9
    .line 10
    aput-object v1, p1, v0

    .line 11
    .line 12
    const-string/jumbo v0, "SwitchAccountActivity"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mAccount:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, v0, v0}, Lcom/tencent/open/agent/SwitchAccountActivity;->loginSuccess(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/tencent/open/agent/SwitchAccountActivity;->showLoginActivity()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private synthetic lambda$login$1(ZLjava/lang/String;)V
    .locals 0

    .line 1
    new-instance p2, Lcom/tencent/open/agent/t;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1}, Lcom/tencent/open/agent/t;-><init>(Lcom/tencent/open/agent/SwitchAccountActivity;Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private login()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mReqSrc:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mAccount:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/open/agent/s;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/s;-><init>(Lcom/tencent/open/agent/SwitchAccountActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/g;->g(Ljava/lang/String;Lcom/tencent/open/agent/util/u;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mAccount:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/open/agent/SwitchAccountActivity$e;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/SwitchAccountActivity$e;-><init>(Lcom/tencent/open/agent/SwitchAccountActivity;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/g;->f(Ljava/lang/String;Lcom/tencent/open/agent/util/u;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mAccount:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/open/agent/SwitchAccountActivity$f;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/SwitchAccountActivity$f;-><init>(Lcom/tencent/open/agent/SwitchAccountActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/open/agent/util/g;->f(Ljava/lang/String;Lcom/tencent/open/agent/util/u;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private loginSuccess(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const/4 p2, 0x1

    .line 2
    new-array v0, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "-->loginSucess--mReqSrc = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mReqSrc:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, ", userAccount = *"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/open/agent/util/g;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ", bundle = null ? "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez p3, :cond_0

    .line 41
    .line 42
    move v3, p2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v3, v2

    .line 45
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    aput-object v1, v0, v2

    .line 53
    .line 54
    const-string/jumbo v1, "SwitchAccountActivity"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lbr3/b;->b(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroid/content/Intent;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mReqSrc:I

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    const-string/jumbo v3, "isLogin"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, "last_account"

    .line 75
    .line 76
    .line 77
    if-eq v1, v2, :cond_2

    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    if-ne v1, v2, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-static {p1}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v1, "KEY_DELEGATE_GET_TICKET_NO_PASSWD"

    .line 88
    .line 89
    .line 90
    invoke-static {v1, p1, p2}, Lcom/tencent/open/agent/util/d;->j(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p2, "nick"

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/login/account/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->accountList:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    if-eqz p3, :cond_3

    .line 116
    .line 117
    const-string/jumbo p1, "st_temp"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string/jumbo v1, "st_temp_key"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    :goto_1
    invoke-static {p1}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v0, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->accountList:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_2
    const/4 p1, -0x1

    .line 155
    invoke-super {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 156
    .line 157
    .line 158
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private showAccountList()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->accountList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget-object v4, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->accountList:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    if-ge v2, v4, :cond_5

    .line 21
    .line 22
    const v4, 0x7f0d0029

    .line 23
    .line 24
    .line 25
    iget-object v6, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->container:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {v0, v4, v6, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const v6, 0x7f0a3d2b

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Landroid/widget/TextView;

    .line 39
    .line 40
    const v7, 0x7f0a747e

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Landroid/widget/TextView;

    .line 48
    .line 49
    const v8, 0x7f0a188f

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Landroid/widget/ImageView;

    .line 57
    .line 58
    iget-object v9, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->accountList:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v9}, Lcom/tencent/mobileqq/login/account/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_1

    .line 75
    .line 76
    move-object v10, v9

    .line 77
    :cond_1
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    const/16 v6, 0x3c

    .line 84
    .line 85
    invoke-static {v9, v6, v5}, Lcom/tencent/open/virtual/OpenSdkVirtualUtil;->i(Ljava/lang/String;IZ)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    const/16 v7, 0x3f

    .line 92
    .line 93
    invoke-static {p0, v6, v7, v7}, Lcom/tencent/open/agent/util/g;->s(Landroid/content/Context;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 98
    .line 99
    .line 100
    if-eqz v7, :cond_2

    .line 101
    .line 102
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    if-nez v3, :cond_3

    .line 106
    .line 107
    const v6, 0x7f080924

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    const v6, 0x7f0a1394

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    new-instance v7, Lcom/tencent/open/agent/SwitchAccountActivity$b;

    .line 121
    .line 122
    invoke-direct {v7, p0}, Lcom/tencent/open/agent/SwitchAccountActivity$b;-><init>(Lcom/tencent/open/agent/SwitchAccountActivity;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    new-instance v6, Lcom/tencent/open/agent/SwitchAccountActivity$c;

    .line 129
    .line 130
    invoke-direct {v6, p0}, Lcom/tencent/open/agent/SwitchAccountActivity$c;-><init>(Lcom/tencent/open/agent/SwitchAccountActivity;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    iget-object v6, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->onTouch:Landroid/view/View$OnTouchListener;

    .line 137
    .line 138
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object v6, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->container:Landroid/widget/LinearLayout;

    .line 145
    .line 146
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    const/16 v4, 0xa

    .line 152
    .line 153
    if-lt v3, v4, :cond_4

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_5
    :goto_1
    new-array v2, v5, [Ljava/lang/Object;

    .line 161
    .line 162
    new-instance v4, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v5, "-->showAccountList--count = "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    aput-object v4, v2, v1

    .line 181
    .line 182
    const-string/jumbo v4, "SwitchAccountActivity"

    .line 183
    .line 184
    .line 185
    invoke-static {v4, v2}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    const-string/jumbo v6, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v7, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v8, ""

    .line 199
    .line 200
    .line 201
    const-string/jumbo v9, "1010"

    .line 202
    .line 203
    .line 204
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    const-string/jumbo v11, "0"

    .line 209
    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v13, 0x1

    .line 213
    invoke-virtual/range {v5 .. v13}, Lcom/tencent/open/agent/report/ReportCenter;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 214
    .line 215
    .line 216
    const v2, 0x7f0d0039

    .line 217
    .line 218
    .line 219
    iget-object v3, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->container:Landroid/widget/LinearLayout;

    .line 220
    .line 221
    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v1, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->container:Landroid/widget/LinearLayout;

    .line 226
    .line 227
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Lcom/tencent/open/agent/SwitchAccountActivity$d;

    .line 231
    .line 232
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/SwitchAccountActivity$d;-><init>(Lcom/tencent/open/agent/SwitchAccountActivity;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    return-void
.end method

.method private showLoginActivity()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "-->showLoginActivity"

    .line 6
    .line 7
    .line 8
    aput-object v3, v1, v2

    .line 9
    .line 10
    const-string/jumbo v2, "SwitchAccountActivity"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/content/Intent;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "key_req_src"

    .line 22
    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mReqSrc:I

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "appid"

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mThirdAppId:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "param_qr_code_url"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "packagename"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v3, "oauth_app_name"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "is_open_sdk_add_account"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v2, "loginFragmentType"

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x5

    .line 89
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "key_login_page_entrance"

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x4

    .line 96
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const v3, 0x7f1237b3

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string/jumbo v3, "key_login_page_title"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "/base/login"

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v1, v2, v0}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private showLoginTip()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    const v1, 0x7f122451

    .line 4
    .line 5
    .line 6
    invoke-super {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/view/Window;->isActive()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "-->onActivityResult--reqCode = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, ", resCode = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, ", data = null ? "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez p3, :cond_0

    .line 35
    .line 36
    move v4, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v4, v3

    .line 39
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    aput-object v2, v1, v3

    .line 47
    .line 48
    const-string/jumbo v2, "SwitchAccountActivity"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-eq p1, v0, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo v0, "key_action"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    if-nez p2, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/4 p1, -0x1

    .line 84
    if-ne p1, p2, :cond_3

    .line 85
    .line 86
    invoke-super {p0, p1, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    return-void
.end method

.method protected isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CommitPrefEdits"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f0d1e2f

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "accountList"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-super {p0, p1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->accountPre:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->accountEdi:Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const-string/jumbo v2, "key_req_src"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mReqSrc:I

    .line 47
    .line 48
    const-string/jumbo v2, "third_app_id"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, ""

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mThirdAppId:Ljava/lang/String;

    .line 59
    .line 60
    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "mReqSrc:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v2, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mReqSrc:I

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    aput-object v1, p1, v0

    .line 83
    .line 84
    const-string/jumbo v0, "SwitchAccountActivity"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const p1, 0x7f12245d

    .line 91
    .line 92
    .line 93
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(I)V

    .line 94
    .line 95
    .line 96
    new-instance p1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 106
    .line 107
    const p1, 0x7f0a009f

    .line 108
    .line 109
    .line 110
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/widget/LinearLayout;

    .line 115
    .line 116
    iput-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->container:Landroid/widget/LinearLayout;

    .line 117
    .line 118
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    iput-wide v0, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mLoginBTS:J

    .line 123
    .line 124
    invoke-static {}, Lbr3/b;->j()Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->accountList:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const-string/jumbo v0, "param_uin"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object v0, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->accountList:Ljava/util/ArrayList;

    .line 142
    .line 143
    if-eqz v0, :cond_1

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_1
    invoke-direct {p0}, Lcom/tencent/open/agent/SwitchAccountActivity;->showAccountList()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/open/agent/SwitchAccountActivity;->mProgress:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
