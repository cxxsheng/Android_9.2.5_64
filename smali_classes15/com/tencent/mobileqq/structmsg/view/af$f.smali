.class public Lcom/tencent/mobileqq/structmsg/view/af$f;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/structmsg/view/af;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Landroid/content/Context;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/structmsg/view/af$d;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/tencent/mobileqq/structmsg/view/af;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/structmsg/view/af;Landroid/content/Context;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/structmsg/view/af$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/af$f;->f:Lcom/tencent/mobileqq/structmsg/view/af;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/af$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/structmsg/view/af$f;->d:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/tencent/mobileqq/structmsg/view/af$f;->e:Ljava/util/List;

    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/structmsg/view/af$f;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/structmsg/view/af$f;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/af$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/structmsg/view/af$f;->e:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public o(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/structmsg/view/af$e;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/af$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/structmsg/view/af$e;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const v0, 0x7f0d1a32

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Lcom/tencent/mobileqq/structmsg/view/af$e;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/structmsg/view/af$e;-><init>(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/structmsg/view/af$f;->f:Lcom/tencent/mobileqq/structmsg/view/af;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/structmsg/view/af;->K(Lcom/tencent/mobileqq/structmsg/view/af;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p2, Lcom/tencent/mobileqq/structmsg/view/af$e;->e:Landroid/widget/TextView;

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p2, Lcom/tencent/mobileqq/structmsg/view/af$e;->h:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-object p2
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/af$f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/structmsg/view/af$e;

    .line 18
    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    move-object v0, p1

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/structmsg/view/af$e;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/structmsg/view/af$f;->e:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/structmsg/view/af$d;

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_1
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v3, v4}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    instance-of v4, v3, Lcom/tencent/common/app/AppInterface;

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    check-cast v3, Lcom/tencent/common/app/AppInterface;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/view/af$d;->l()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v3, v4, v1}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getUserFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;B)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v3, v0, Lcom/tencent/mobileqq/structmsg/view/af$e;->d:Landroid/widget/ImageView;

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/view/af$e;->e:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/view/af$d;->k()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/view/af$d;->i()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v3, 0x0

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/view/af$e;->f:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/view/af$d;->i()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/view/af$e;->f:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/structmsg/view/af$f;->f:Lcom/tencent/mobileqq/structmsg/view/af;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/mobileqq/structmsg/view/af$f;->d:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/view/af$d;->j()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/view/af$d;->g()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-static {v1, v4, v5, v6}, Lcom/tencent/mobileqq/structmsg/view/af;->G(Lcom/tencent/mobileqq/structmsg/view/af;Landroid/content/Context;II)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_4

    .line 117
    .line 118
    iget-object v4, v0, Lcom/tencent/mobileqq/structmsg/view/af$e;->h:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/view/af$e;->h:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/view/af$d;->e()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/view/af$d;->h()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const/high16 v5, 0x41200000    # 10.0f

    .line 137
    .line 138
    invoke-static {v1, v4, v5}, Lcom/tencent/mobileqq/structmsg/view/af;->N(Ljava/lang/String;Ljava/lang/String;F)Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-eqz v1, :cond_5

    .line 143
    .line 144
    iget-object v4, v0, Lcom/tencent/mobileqq/structmsg/view/af$e;->f:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    sget-object v1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-class v4, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 160
    .line 161
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;

    .line 166
    .line 167
    invoke-static {v2}, Lcom/tencent/mobileqq/structmsg/view/af$d;->b(Lcom/tencent/mobileqq/structmsg/view/af$d;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/view/af$d;->f()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-interface {v4, v1, v5, v6, v3}, Lcom/tencent/mobileqq/qwallet/IQWalletPreferenceApi;->getBoolean(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    const/high16 v4, 0x41a00000    # 20.0f

    .line 180
    .line 181
    if-eqz v3, :cond_6

    .line 182
    .line 183
    iget-object v5, v0, Lcom/tencent/mobileqq/structmsg/view/af$e;->i:Landroid/widget/Button;

    .line 184
    .line 185
    iget-object v6, p0, Lcom/tencent/mobileqq/structmsg/view/af$f;->d:Landroid/content/Context;

    .line 186
    .line 187
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    const v7, 0x7f124269

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget-object v5, v0, Lcom/tencent/mobileqq/structmsg/view/af$e;->i:Landroid/widget/Button;

    .line 202
    .line 203
    iget-object v6, p0, Lcom/tencent/mobileqq/structmsg/view/af$f;->d:Landroid/content/Context;

    .line 204
    .line 205
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    const v7, 0x7f060e5e

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 217
    .line 218
    .line 219
    iget-object v5, p0, Lcom/tencent/mobileqq/structmsg/view/af$f;->d:Landroid/content/Context;

    .line 220
    .line 221
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const v6, 0x7f0604e4

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    iget-object v6, p0, Lcom/tencent/mobileqq/structmsg/view/af$f;->d:Landroid/content/Context;

    .line 233
    .line 234
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    const v7, 0x7f06129e

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    const/high16 v7, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-static {v4, v5, v7, v6}, Lcom/tencent/mobileqq/structmsg/view/af;->M(FIFI)Landroid/graphics/drawable/Drawable;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    goto :goto_0

    .line 252
    :cond_6
    iget-object v5, v0, Lcom/tencent/mobileqq/structmsg/view/af$e;->i:Landroid/widget/Button;

    .line 253
    .line 254
    iget-object v6, p0, Lcom/tencent/mobileqq/structmsg/view/af$f;->d:Landroid/content/Context;

    .line 255
    .line 256
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    const v7, 0x7f124270

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    .line 269
    .line 270
    iget-object v5, v0, Lcom/tencent/mobileqq/structmsg/view/af$e;->i:Landroid/widget/Button;

    .line 271
    .line 272
    const/4 v6, -0x1

    .line 273
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/view/af$d;->c()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v2}, Lcom/tencent/mobileqq/structmsg/view/af$d;->d()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-static {v5, v6, v4}, Lcom/tencent/mobileqq/structmsg/view/af;->N(Ljava/lang/String;Ljava/lang/String;F)Landroid/graphics/drawable/Drawable;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    :goto_0
    iget-object v5, v0, Lcom/tencent/mobileqq/structmsg/view/af$e;->i:Landroid/widget/Button;

    .line 289
    .line 290
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/view/af$e;->i:Landroid/widget/Button;

    .line 294
    .line 295
    new-instance v4, Lcom/tencent/mobileqq/structmsg/view/af$f$a;

    .line 296
    .line 297
    invoke-direct {v4, p0, v3, v2, v1}, Lcom/tencent/mobileqq/structmsg/view/af$f$a;-><init>(Lcom/tencent/mobileqq/structmsg/view/af$f;ZLcom/tencent/mobileqq/structmsg/view/af$d;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    .line 302
    .line 303
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v1

    .line 311
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/structmsg/view/af$f;->o(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/structmsg/view/af$e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
