.class Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "q"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

.field private d:I

.field private e:Landroid/widget/EditText;

.field f:Z

.field h:Z

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;ILandroid/widget/EditText;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->C:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v3, v1

    .line 22
    .line 23
    aput-object p1, v3, v2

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
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->f:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->h:Z

    .line 42
    .line 43
    iput p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->d:I

    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->e:Landroid/widget/EditText;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->e:Landroid/widget/EditText;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    array-length v0, v0

    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->d:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-le v0, v1, :cond_2

    .line 36
    .line 37
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->i:I

    .line 38
    .line 39
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->i:I

    .line 44
    .line 45
    iget v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->m:I

    .line 46
    .line 47
    add-int/2addr v1, v4

    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget v4, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->i:I

    .line 57
    .line 58
    iget v5, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->m:I

    .line 59
    .line 60
    add-int/2addr v5, v4

    .line 61
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    array-length v5, v5

    .line 70
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    array-length v6, v6

    .line 75
    add-int/2addr v5, v6

    .line 76
    iget v6, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->d:I

    .line 77
    .line 78
    if-gt v5, v6, :cond_2

    .line 79
    .line 80
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    array-length v5, v5

    .line 85
    iget v6, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->d:I

    .line 86
    .line 87
    if-le v5, v6, :cond_1

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-lez v5, :cond_1

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    sub-int/2addr v5, v2

    .line 100
    invoke-virtual {v4, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->e:Landroid/widget/EditText;

    .line 124
    .line 125
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->e:Landroid/widget/EditText;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    add-int/2addr v0, v4

    .line 139
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    :catch_0
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->f:Z

    .line 143
    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    iput-boolean v3, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->f:Z

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->h:Z

    .line 150
    .line 151
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->e:Landroid/widget/EditText;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->C:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 154
    .line 155
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->j0:Landroid/widget/EditText;

    .line 156
    .line 157
    if-ne v0, v2, :cond_4

    .line 158
    .line 159
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->o3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->C:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 164
    .line 165
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->j0:Landroid/widget/EditText;

    .line 166
    .line 167
    const v4, 0x7f1226b5

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v1, v0, v3, v2, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e5(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->C:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 178
    .line 179
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->x3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->A0:Landroid/widget/EditText;

    .line 184
    .line 185
    if-ne v0, v2, :cond_5

    .line 186
    .line 187
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->g3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->C:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 192
    .line 193
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->A0:Landroid/widget/EditText;

    .line 194
    .line 195
    const v4, 0x7f12266a

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v1, v0, v3, v2, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e5(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->C0:Landroid/widget/EditText;

    .line 207
    .line 208
    if-ne v0, v2, :cond_6

    .line 209
    .line 210
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->p3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->C:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 215
    .line 216
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->C0:Landroid/widget/EditText;

    .line 217
    .line 218
    const v4, 0x7f1226f9

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v1, v0, v3, v2, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e5(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_6
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->J0:Landroid/widget/EditText;

    .line 230
    .line 231
    if-ne v0, v2, :cond_7

    .line 232
    .line 233
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->j3(Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;)Lcom/tencent/mobileqq/widget/FormSimpleItem;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->C:Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;

    .line 238
    .line 239
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->J0:Landroid/widget/EditText;

    .line 240
    .line 241
    const v4, 0x7f12268c

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v1, v0, v3, v2, p1}, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity;->e5(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    :goto_2
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->i:I

    .line 46
    .line 47
    iput p4, p0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->m:I

    .line 48
    .line 49
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/FriendProfileMoreInfoActivity$q;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
