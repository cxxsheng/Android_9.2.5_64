.class public Lcom/tencent/open/agent/BindGroupActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/widget/AdapterView$OnItemClickListener;
.implements Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;
.implements Lnq3/e$b;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/agent/BindGroupActivity$b;,
        Lcom/tencent/open/agent/BindGroupActivity$d;,
        Lcom/tencent/open/agent/BindGroupActivity$c;
    }
.end annotation


# static fields
.field public static A0:Z


# instance fields
.field protected a0:Landroid/widget/TextView;

.field protected b0:Landroid/widget/TextView;

.field protected c0:Landroid/widget/TextView;

.field protected d0:Landroid/widget/TextView;

.field protected e0:Landroid/widget/TextView;

.field protected f0:Landroid/view/View;

.field protected g0:Landroid/view/View;

.field protected h0:Lcom/tencent/mobileqq/widget/SlideDetectListView;

.field protected i0:Landroid/view/LayoutInflater;

.field protected j0:Landroid/content/res/Resources;

.field protected k0:Lcom/tencent/open/agent/BindGroupActivity$c;

.field protected l0:Landroid/os/Bundle;

.field protected m0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/open/agent/BindGroupActivity$b;",
            ">;"
        }
    .end annotation
.end field

.field protected n0:Ljava/lang/String;

.field protected o0:Ljava/lang/String;

.field protected p0:Ljava/lang/String;

.field protected q0:Ljava/lang/String;

.field protected r0:Z

.field protected s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field protected t0:Ljava/lang/String;

.field protected u0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field protected v0:Landroid/os/Handler;

.field protected w0:Z

.field protected x0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field protected y0:Lcom/tencent/biz/common/util/i;

.field z0:Lcom/tencent/mobileqq/troop/utils/e$a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->r0:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/open/agent/BindGroupActivity$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/BindGroupActivity$a;-><init>(Lcom/tencent/open/agent/BindGroupActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->y0:Lcom/tencent/biz/common/util/i;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/open/agent/BindGroupActivity$4;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/BindGroupActivity$4;-><init>(Lcom/tencent/open/agent/BindGroupActivity;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->z0:Lcom/tencent/mobileqq/troop/utils/e$a;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected T2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->p0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupActivity;->l0:Landroid/os/Bundle;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v2, "openid"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/open/base/http/HttpCgiAsyncTask;

    .line 21
    .line 22
    const-string/jumbo v1, "https://fusionbase.qq.com/cgi-bin/appstage/mb_get_created_qqgroup_list"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "POST"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v0, v1, v2, p0, v3}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;Z)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupActivity;->l0:Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->b(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v3, p0, Lcom/tencent/open/agent/BindGroupActivity;->r0:Z

    .line 38
    .line 39
    return-void
.end method

.method protected U2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->u0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->u0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 15
    .line 16
    const v1, 0x7f124241

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupActivity;->q0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/MessageHandler;->b3(Ljava/lang/String;)Lcom/tencent/mobileqq/data/OpenID;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/open/agent/BindGroupActivity;->p0:Ljava/lang/String;

    .line 51
    .line 52
    :cond_1
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupActivity;->l0:Landroid/os/Bundle;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string/jumbo v3, "uin"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x2

    .line 71
    const-string/jumbo v3, "BindGroupActivity"

    .line 72
    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "-->checkAccountDiff, mOpenid: "

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/open/agent/BindGroupActivity;->o0:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupActivity;->o0:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v4, 0x1

    .line 106
    if-nez v1, :cond_7

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    iget-object v1, v0, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupActivity;->o0:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    const-string/jumbo v0, "-->checkAccountDiff, !mOpenId.equals(openId.openID)"

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/open/agent/BindGroupActivity;->V2()V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    iput-boolean v4, p0, Lcom/tencent/open/agent/BindGroupActivity;->r0:Z

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->u0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 149
    .line 150
    const v1, 0x7f12123c

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->u0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 159
    .line 160
    .line 161
    new-instance v0, Landroid/os/Handler;

    .line 162
    .line 163
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->v0:Landroid/os/Handler;

    .line 167
    .line 168
    new-instance v1, Lcom/tencent/open/agent/BindGroupActivity$3;

    .line 169
    .line 170
    invoke-direct {v1, p0}, Lcom/tencent/open/agent/BindGroupActivity$3;-><init>(Lcom/tencent/open/agent/BindGroupActivity;)V

    .line 171
    .line 172
    .line 173
    const-wide/16 v2, 0xbb8

    .line 174
    .line 175
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 179
    .line 180
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupActivity;->y0:Lcom/tencent/biz/common/util/i;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgHandler()Lcom/tencent/mobileqq/app/MessageHandler;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupActivity;->q0:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/handler/a;->a(Lcom/tencent/mobileqq/app/BaseMessageHandler;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_7
    if-eqz v0, :cond_8

    .line 198
    .line 199
    iget-object v1, v0, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_8

    .line 206
    .line 207
    iget-object v0, v0, Lcom/tencent/mobileqq/data/OpenID;->openID:Ljava/lang/String;

    .line 208
    .line 209
    iput-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->p0:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupActivity;->l0:Landroid/os/Bundle;

    .line 212
    .line 213
    const-string/jumbo v2, "openid"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    iput-boolean v4, p0, Lcom/tencent/open/agent/BindGroupActivity;->r0:Z

    .line 220
    .line 221
    :goto_1
    return-void
.end method

.method protected V2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->x0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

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
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->x0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/16 v0, 0xe6

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->x0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 24
    .line 25
    const v1, 0x7f12274d

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->x0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    const v1, 0x7f120e3c

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->x0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    const v1, 0x7f1208b4

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->x0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 48
    .line 49
    const v1, 0x7f122731

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->x0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 58
    .line 59
    .line 60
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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

.method public f(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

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
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "BindGroupActivity"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "-->onResult, result: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :try_start_0
    const-string/jumbo v0, "ret"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    const-string/jumbo v3, "The JSONObject has error!"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    :try_start_1
    const-string/jumbo v0, "list"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v5, p0, Lcom/tencent/open/agent/BindGroupActivity;->m0:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 74
    .line 75
    .line 76
    move v5, v4

    .line 77
    :goto_0
    if-ge v5, v0, :cond_3

    .line 78
    .line 79
    new-instance v6, Lcom/tencent/open/agent/BindGroupActivity$b;

    .line 80
    .line 81
    invoke-direct {v6}, Lcom/tencent/open/agent/BindGroupActivity$b;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    .line 84
    :try_start_2
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const-string/jumbo v8, "group_code"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    iput-object v8, v6, Lcom/tencent/open/agent/BindGroupActivity$b;->a:Ljava/lang/String;

    .line 96
    .line 97
    const-string/jumbo v8, "name"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    iput-object v8, v6, Lcom/tencent/open/agent/BindGroupActivity$b;->b:Ljava/lang/String;

    .line 105
    .line 106
    new-instance v8, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v9, "face"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v7, "640"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    iput-object v7, v6, Lcom/tencent/open/agent/BindGroupActivity$b;->c:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v7, p0, Lcom/tencent/open/agent/BindGroupActivity;->m0:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :catch_0
    move-exception v6

    .line 140
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_2

    .line 145
    .line 146
    new-instance v7, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static {v2, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->m0:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-lez p1, :cond_4

    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->k0:Lcom/tencent/open/agent/BindGroupActivity$c;

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->f0:Landroid/view/View;

    .line 186
    .line 187
    const/16 v0, 0x8

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->g0:Landroid/view/View;

    .line 193
    .line 194
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    const-string/jumbo v0, "msg"

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p0, p1, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->create(I)Landroid/widget/Toast;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :catch_1
    move-exception p1

    .line 231
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/BindGroupActivity;->onException(Ljava/lang/Exception;)V

    .line 232
    .line 233
    .line 234
    :goto_2
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x3e8

    .line 5
    .line 6
    if-eq p1, p3, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, -0x1

    .line 10
    if-ne p2, p1, :cond_1

    .line 11
    .line 12
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->x0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    .line 7
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v0, "is_change_account"

    .line 8
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v0, "if_check_account_same"

    .line 9
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 10
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->l0:Landroid/os/Bundle;

    invoke-virtual {p2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 11
    const-class p1, Lcom/tencent/open/agent/BindGroupActivity;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "key_action"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 12
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p1, 0x4000000

    .line 13
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string/jumbo p1, "/base/login"

    .line 14
    invoke-static {p0, p2, p1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 15
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    const/4 p1, 0x0

    .line 16
    invoke-super {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 17
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a129a

    if-ne v0, v1, :cond_1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-class v1, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    const-string/jumbo v2, ""

    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    .line 3
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;->startCreateTroopSession(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_1
    const v1, 0x7f0a2eda

    if-ne v0, v1, :cond_2

    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 5
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 13

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 2
    .line 3
    const-string/jumbo v1, "true"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-super {p0, v2}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 8
    .line 9
    .line 10
    const v3, 0x7f1301df

    .line 11
    .line 12
    .line 13
    invoke-super {p0, v3}, Landroid/app/Activity;->setTheme(I)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    const p1, 0x7f0d0e8d

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 23
    .line 24
    .line 25
    const p1, 0x7f0a5eee

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-ne v3, v2, :cond_0

    .line 37
    .line 38
    invoke-static {p1, v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setFitsSystemWindows(Landroid/view/View;Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->j0:Landroid/content/res/Resources;

    .line 46
    .line 47
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->i0:Landroid/view/LayoutInflater;

    .line 52
    .line 53
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v3, "key_params"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->l0:Landroid/os/Bundle;

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    const-string/jumbo v3, "openid"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->o0:Ljava/lang/String;

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    const-string/jumbo v4, "BindGroupActivity"

    .line 80
    .line 81
    .line 82
    if-nez p1, :cond_2

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    const-string/jumbo p1, "mOpenId is null"

    .line 91
    .line 92
    .line 93
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->l0:Landroid/os/Bundle;

    .line 97
    .line 98
    const-string/jumbo v5, "appid"

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->q0:Ljava/lang/String;

    .line 106
    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    const-string/jumbo p1, "mAppId is null"

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->q0:Ljava/lang/String;

    .line 122
    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->o0:Ljava/lang/String;

    .line 126
    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_4
    const-string/jumbo p1, "openid_encrytoken"

    .line 132
    .line 133
    .line 134
    const/4 v5, 0x4

    .line 135
    invoke-super {p0, p1, v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object v5, p0, Lcom/tencent/open/agent/BindGroupActivity;->l0:Landroid/os/Bundle;

    .line 140
    .line 141
    iget-object v6, p0, Lcom/tencent/open/agent/BindGroupActivity;->o0:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v7, ""

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string/jumbo v6, "encrytoken"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v6, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->l0:Landroid/os/Bundle;

    .line 157
    .line 158
    const-string/jumbo v5, "is_from_game"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->t0:Ljava/lang/String;

    .line 166
    .line 167
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p1}, Lcom/tencent/mobileqq/config/al;->d(Lcom/tencent/common/app/BaseApplicationImpl;)Lcom/tencent/mobileqq/config/business/av;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    iget-object v5, p0, Lcom/tencent/open/agent/BindGroupActivity;->t0:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-nez v5, :cond_5

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/business/av;->a()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_7

    .line 188
    .line 189
    :cond_5
    iget-object v5, p0, Lcom/tencent/open/agent/BindGroupActivity;->q0:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-nez v5, :cond_7

    .line 196
    .line 197
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    move-object v6, v5

    .line 202
    check-cast v6, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 203
    .line 204
    iget-object v7, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 205
    .line 206
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    iget-object v9, p0, Lcom/tencent/open/agent/BindGroupActivity;->q0:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v10, p0, Lcom/tencent/open/agent/BindGroupActivity;->z0:Lcom/tencent/mobileqq/troop/utils/e$a;

    .line 213
    .line 214
    const/16 v11, 0x3e9

    .line 215
    .line 216
    const/4 v12, 0x0

    .line 217
    invoke-interface/range {v6 .. v12}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->checkApiState(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/troop/utils/e$a;ILandroid/os/Bundle;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_7

    .line 225
    .line 226
    new-instance v5, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v6, "bindGroup enableCheckPermission = "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/business/av;->a()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :catch_0
    move-exception p1

    .line 253
    iget-object v3, p0, Lcom/tencent/open/agent/BindGroupActivity;->t0:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_6

    .line 260
    .line 261
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupActivity;->q0:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_6

    .line 268
    .line 269
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    move-object v5, v0

    .line 274
    check-cast v5, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 275
    .line 276
    iget-object v6, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 277
    .line 278
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    iget-object v8, p0, Lcom/tencent/open/agent/BindGroupActivity;->q0:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v9, p0, Lcom/tencent/open/agent/BindGroupActivity;->z0:Lcom/tencent/mobileqq/troop/utils/e$a;

    .line 285
    .line 286
    const/16 v10, 0x3e9

    .line 287
    .line 288
    const/4 v11, 0x0

    .line 289
    invoke-interface/range {v5 .. v11}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->checkApiState(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/troop/utils/e$a;ILandroid/os/Bundle;)V

    .line 290
    .line 291
    .line 292
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v1, "bindGroup loadConfig exception = "

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_7
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 314
    .line 315
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 320
    .line 321
    .line 322
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 323
    .line 324
    const v0, 0x7f12423c

    .line 325
    .line 326
    .line 327
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    new-instance p1, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->m0:Ljava/util/List;

    .line 340
    .line 341
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->l0:Landroid/os/Bundle;

    .line 342
    .line 343
    const-string/jumbo v0, "app_name"

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->n0:Ljava/lang/String;

    .line 351
    .line 352
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->l0:Landroid/os/Bundle;

    .line 353
    .line 354
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const-string/jumbo v1, "uin"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Lcom/tencent/open/agent/BindGroupActivity;->U2()V

    .line 369
    .line 370
    .line 371
    const p1, 0x7f0a2eda

    .line 372
    .line 373
    .line 374
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    check-cast p1, Landroid/widget/TextView;

    .line 379
    .line 380
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->a0:Landroid/widget/TextView;

    .line 381
    .line 382
    const p1, 0x7f0a2edd

    .line 383
    .line 384
    .line 385
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    check-cast p1, Landroid/widget/TextView;

    .line 390
    .line 391
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->b0:Landroid/widget/TextView;

    .line 392
    .line 393
    const p1, 0x7f0a2f02

    .line 394
    .line 395
    .line 396
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    check-cast p1, Landroid/widget/TextView;

    .line 401
    .line 402
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->c0:Landroid/widget/TextView;

    .line 403
    .line 404
    const p1, 0x7f0a2f11

    .line 405
    .line 406
    .line 407
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    check-cast p1, Landroid/widget/TextView;

    .line 412
    .line 413
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->d0:Landroid/widget/TextView;

    .line 414
    .line 415
    const p1, 0x7f0a3dad

    .line 416
    .line 417
    .line 418
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->f0:Landroid/view/View;

    .line 423
    .line 424
    const p1, 0x7f0a7aff

    .line 425
    .line 426
    .line 427
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    check-cast p1, Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 432
    .line 433
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->h0:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 434
    .line 435
    invoke-virtual {p1, p0}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 436
    .line 437
    .line 438
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->k0:Lcom/tencent/open/agent/BindGroupActivity$c;

    .line 439
    .line 440
    if-nez p1, :cond_8

    .line 441
    .line 442
    new-instance p1, Lcom/tencent/open/agent/BindGroupActivity$c;

    .line 443
    .line 444
    invoke-direct {p1, p0}, Lcom/tencent/open/agent/BindGroupActivity$c;-><init>(Lcom/tencent/open/agent/BindGroupActivity;)V

    .line 445
    .line 446
    .line 447
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->k0:Lcom/tencent/open/agent/BindGroupActivity$c;

    .line 448
    .line 449
    :cond_8
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->h0:Lcom/tencent/mobileqq/widget/SlideDetectListView;

    .line 450
    .line 451
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->k0:Lcom/tencent/open/agent/BindGroupActivity$c;

    .line 452
    .line 453
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 454
    .line 455
    .line 456
    const p1, 0x7f0a3d75

    .line 457
    .line 458
    .line 459
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->g0:Landroid/view/View;

    .line 464
    .line 465
    const/16 v0, 0x8

    .line 466
    .line 467
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 468
    .line 469
    .line 470
    const p1, 0x7f0a129a

    .line 471
    .line 472
    .line 473
    invoke-super {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    check-cast p1, Landroid/widget/TextView;

    .line 478
    .line 479
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->e0:Landroid/widget/TextView;

    .line 480
    .line 481
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :cond_9
    :goto_1
    const/4 p1, 0x0

    .line 486
    invoke-super {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 487
    .line 488
    .line 489
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 490
    .line 491
    .line 492
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Lcom/tencent/open/agent/BindGroupActivity;->A0:Z

    .line 6
    .line 7
    return-void
.end method

.method public onException(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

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
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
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
    const-string/jumbo v1, "-->onException"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "BindGroupActivity"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    instance-of v0, p1, Lorg/apache/http/conn/ConnectTimeoutException;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    sget-object p1, Lcom/tencent/open/business/base/b;->e:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    sget-object p1, Lcom/tencent/open/business/base/b;->f:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    instance-of v0, p1, Ljava/net/MalformedURLException;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    const-string/jumbo p1, "\u8bbf\u95eeurl\u6709\u8bef!"

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    instance-of v0, p1, Lcom/tencent/open/base/http/HttpBaseUtil$HttpStatusException;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    const-string/jumbo p1, "Http\u8fd4\u56de\u7801\u5f02\u5e38!"

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_5
    instance-of v0, p1, Lcom/tencent/open/base/http/HttpBaseUtil$NetworkUnavailableException;

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    sget-object p1, Lcom/tencent/open/business/base/b;->g:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_6
    instance-of v0, p1, Lorg/json/JSONException;

    .line 70
    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    sget-object p1, Lcom/tencent/open/business/base/b;->b:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    instance-of p1, p1, Ljava/io/IOException;

    .line 77
    .line 78
    if-eqz p1, :cond_8

    .line 79
    .line 80
    sget-object p1, Lcom/tencent/open/business/base/b;->a:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_8
    sget-object p1, Lcom/tencent/open/business/base/b;->d:Ljava/lang/String;

    .line 84
    .line 85
    :goto_0
    const/4 v0, 0x0

    .line 86
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->getTitleBarHeight()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->create(I)Landroid/widget/Toast;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public onImageLoaded(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "-->onImageLoaded() url = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const-string/jumbo v0, "BindGroupActivity"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance p3, Lcom/tencent/open/agent/BindGroupActivity$1;

    .line 33
    .line 34
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/open/agent/BindGroupActivity$1;-><init>(Lcom/tencent/open/agent/BindGroupActivity;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onItemClick(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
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
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity;->m0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/open/agent/BindGroupActivity$b;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    new-instance p2, Landroid/content/Intent;

    .line 12
    .line 13
    const-class p3, Lcom/tencent/open/agent/BindGroupConfirmActivity;

    .line 14
    .line 15
    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/open/agent/BindGroupActivity;->l0:Landroid/os/Bundle;

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    const-string/jumbo p4, "group_code"

    .line 23
    .line 24
    .line 25
    iget-object p5, p1, Lcom/tencent/open/agent/BindGroupActivity$b;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p3, p4, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p3, p0, Lcom/tencent/open/agent/BindGroupActivity;->l0:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string/jumbo p4, "group_name"

    .line 33
    .line 34
    .line 35
    iget-object p5, p1, Lcom/tencent/open/agent/BindGroupActivity$b;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p3, p4, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p3, p0, Lcom/tencent/open/agent/BindGroupActivity;->l0:Landroid/os/Bundle;

    .line 41
    .line 42
    const-string/jumbo p4, "group_avatar_url"

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/open/agent/BindGroupActivity$b;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p3, p4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const-string/jumbo p1, "key_params"

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lcom/tencent/open/agent/BindGroupActivity;->l0:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const/16 p1, 0x3e8

    .line 59
    .line 60
    invoke-super {p0, p2, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 61
    .line 62
    .line 63
    const p1, 0x7f010036

    .line 64
    .line 65
    .line 66
    const p2, 0x7f01003f

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method protected onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->a0:Landroid/widget/TextView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->a0:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupActivity;->n0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->a0:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->b0:Landroid/widget/TextView;

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->c0:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->d0:Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupActivity;->j0:Landroid/content/res/Resources;

    .line 36
    .line 37
    const v2, 0x7f1207f3

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->l0:Landroid/os/Bundle;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->r0:Z

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget-boolean v0, Lcom/tencent/open/agent/BindGroupActivity;->A0:Z

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/open/agent/BindGroupActivity;->s0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 62
    .line 63
    .line 64
    :cond_0
    new-instance v0, Lcom/tencent/open/base/http/HttpCgiAsyncTask;

    .line 65
    .line 66
    const-string/jumbo v1, "POST"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    const-string/jumbo v3, "https://fusionbase.qq.com/cgi-bin/appstage/mb_get_created_qqgroup_list"

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v3, v1, p0, v2}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;Z)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/open/agent/BindGroupActivity;->l0:Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->b(Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    const-string/jumbo v1, "-->onStart, start load group list."

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "BindGroupActivity"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void
.end method
