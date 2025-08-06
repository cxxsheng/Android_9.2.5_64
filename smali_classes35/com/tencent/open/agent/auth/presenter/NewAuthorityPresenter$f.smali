.class Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmq3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$f;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$f;Lcom/tencent/open/model/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$f;->c(Lcom/tencent/open/model/a;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(Lcom/tencent/open/model/a;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$f;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p1, Lcom/tencent/open/model/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    :goto_0
    invoke-virtual {p2, p1}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->c0(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ZILmq3/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$f;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->y:Lcom/tencent/open/model/a;

    .line 4
    .line 5
    const-string/jumbo v1, "KEY_AUTHORIZE_REQUEST"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0, p1}, Lcom/tencent/open/agent/util/d;->h(Ljava/lang/String;Lcom/tencent/open/model/a;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$f;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->k0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Llq3/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Llq3/e;->dismissLoading()V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$f;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->j0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x6

    .line 31
    invoke-static {p1, p2, p3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_0
    const p1, 0x1afad

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "0X800B65F"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    if-ne p2, p1, :cond_3

    .line 48
    .line 49
    const p1, 0x7f12539c

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    iget-object p2, p3, Lmq3/b;->b:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_1

    .line 69
    .line 70
    iget-object p1, p3, Lmq3/b;->b:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :cond_1
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$f;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->h0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    const/4 p3, 0x2

    .line 83
    if-lt p2, p3, :cond_2

    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$f;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 86
    .line 87
    iget-object p2, p2, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p2, v0}, Lcom/tencent/open/agent/util/d;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget-object p3, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$f;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 97
    .line 98
    invoke-virtual {p3}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->z()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p2, p3}, Loq3/b;->b(Ljava/lang/String;)Lcom/tencent/open/model/a;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget-object p3, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$f;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 107
    .line 108
    invoke-static {p3}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->k0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Llq3/e;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    new-instance v0, Lcom/tencent/open/agent/auth/presenter/g;

    .line 113
    .line 114
    invoke-direct {v0, p0, p2}, Lcom/tencent/open/agent/auth/presenter/g;-><init>(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$f;Lcom/tencent/open/model/a;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p3, p1, v0}, Llq3/e;->l2(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$f;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 122
    .line 123
    invoke-static {p2}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->h0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)I

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    add-int/2addr p3, v1

    .line 128
    invoke-static {p2, p3}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->m0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;I)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$f;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 132
    .line 133
    invoke-static {p2, v1, p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->A0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    const p1, 0x1afc9

    .line 138
    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    if-ne p2, p1, :cond_4

    .line 142
    .line 143
    new-array p1, v1, [Ljava/lang/Object;

    .line 144
    .line 145
    const-string/jumbo p2, "onDoAuthorize 110537"

    .line 146
    .line 147
    .line 148
    aput-object p2, p1, v2

    .line 149
    .line 150
    const-string/jumbo p2, "NewAuthorityPresenter"

    .line 151
    .line 152
    .line 153
    invoke-static {p2, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$f;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 157
    .line 158
    invoke-static {p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->k0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Llq3/e;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const p2, 0x7f12539e

    .line 163
    .line 164
    .line 165
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-interface {p1, p2, v2}, Llq3/e;->A1(Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$f;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 173
    .line 174
    iget-object p2, p1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1, p2}, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->a0(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_4
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$f;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 181
    .line 182
    invoke-static {p1}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->p0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p2, p1, p3}, Lcom/tencent/open/agent/auth/util/AppAuthLimitHelper;->b(ILjava/lang/String;Lmq3/b;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$f;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->x:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {p1, v0}, Lcom/tencent/open/agent/util/d;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$f;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 197
    .line 198
    iget-object p1, p1, Lcom/tencent/open/agent/auth/presenter/BaseAuthorityPresenter;->C:Landroid/app/Activity;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p3, p1, p2}, Lcom/tencent/open/agent/util/g;->p(Lmq3/b;Landroid/content/res/Resources;I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object p2, p0, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter$f;->a:Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;

    .line 209
    .line 210
    invoke-static {p2}, Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;->k0(Lcom/tencent/open/agent/auth/presenter/NewAuthorityPresenter;)Llq3/e;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-interface {p2, p1, v2}, Llq3/e;->A1(Ljava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    :goto_0
    return-void
.end method
