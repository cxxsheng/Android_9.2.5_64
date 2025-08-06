.class public Lcom/tencent/open/agent/SendStoryActivity;
.super Lcom/tencent/mobileqq/app/QBaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/text/TextWatcher;
.implements Lcom/tencent/open/base/http/d$a;
.implements Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/agent/SendStoryActivity$b;
    }
.end annotation


# instance fields
.field protected a0:Landroid/os/Bundle;

.field protected b0:Ljava/lang/String;

.field protected c0:Ljava/lang/String;

.field protected d0:Ljava/lang/String;

.field protected e0:Ljava/lang/String;

.field protected f0:Ljava/lang/String;

.field protected g0:Ljava/lang/String;

.field protected h0:Ljava/lang/String;

.field protected i0:Lcom/tencent/open/widget/CursorEditText;

.field protected j0:Landroid/widget/Button;

.field protected k0:Landroid/widget/LinearLayout;

.field protected l0:Landroid/widget/TextView;

.field protected m0:Landroid/widget/TextView;

.field protected n0:Landroid/widget/ImageView;

.field protected o0:Landroid/widget/LinearLayout;

.field protected p0:Landroid/widget/RelativeLayout;

.field protected q0:Landroid/view/View;

.field protected r0:Landroid/widget/TextView;

.field protected s0:Landroid/widget/TextView;

.field protected t0:Landroid/widget/TextView;

.field protected u0:Landroid/widget/TextView;

.field protected v0:Landroid/app/ProgressDialog;

.field protected w0:[Landroid/text/InputFilter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->h0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->i0:Lcom/tencent/open/widget/CursorEditText;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->j0:Landroid/widget/Button;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->k0:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->l0:Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->m0:Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->n0:Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->o0:Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->p0:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->v0:Landroid/app/ProgressDialog;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected T2()V
    .locals 7

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_error_code"

    .line 7
    .line 8
    .line 9
    const/4 v2, -0x5

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/open/business/base/b;->c:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "key_error_msg"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "initParams:error code:-5; error msg:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "SendStoryActivity"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    new-instance v5, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, ": "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v6, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, " "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, "params="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v2, v1}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    const/4 v1, -0x1

    .line 143
    invoke-super {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 144
    .line 145
    .line 146
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method protected U2()Z
    .locals 14

    .line 1
    const-string/jumbo v0, "summary"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "description"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "encrytoken"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "pics"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "title"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "platform"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "keytype"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "keystr"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "hopenid"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "appid"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, ""

    .line 32
    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    :try_start_0
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    const-string/jumbo v13, "key_params"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v12, v13}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    iput-object v12, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 47
    .line 48
    if-eqz v12, :cond_4

    .line 49
    .line 50
    invoke-virtual {v12, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    if-eqz v12, :cond_4

    .line 55
    .line 56
    iget-object v12, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-virtual {v12, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v12

    .line 62
    if-eqz v12, :cond_4

    .line 63
    .line 64
    iget-object v12, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-virtual {v12, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_4

    .line 71
    .line 72
    iget-object v12, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-virtual {v12, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-eqz v12, :cond_4

    .line 79
    .line 80
    iget-object v12, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-virtual {v12, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_4

    .line 87
    .line 88
    iget-object v12, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-virtual {v12, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_4

    .line 95
    .line 96
    iget-object v12, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 97
    .line 98
    invoke-virtual {v12, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_4

    .line 103
    .line 104
    iget-object v12, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-virtual {v12, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    if-eqz v12, :cond_4

    .line 111
    .line 112
    iget-object v12, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 113
    .line 114
    invoke-virtual {v12, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    iput-object v9, p0, Lcom/tencent/open/agent/SendStoryActivity;->b0:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v9, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 121
    .line 122
    invoke-virtual {v9, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    iput-object v7, p0, Lcom/tencent/open/agent/SendStoryActivity;->c0:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v7, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iput-object v3, p0, Lcom/tencent/open/agent/SendStoryActivity;->g0:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const/16 v4, 0x48

    .line 143
    .line 144
    const/4 v7, 0x1

    .line 145
    invoke-static {v3, v4, v7, v11}, Lcom/tencent/open/base/j;->g(Ljava/lang/String;IZZ)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iput-object v3, p0, Lcom/tencent/open/agent/SendStoryActivity;->d0:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v3, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-object v4, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 158
    .line 159
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-object v6, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 164
    .line 165
    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iget-object v6, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 170
    .line 171
    invoke-virtual {v6, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v6, p0, Lcom/tencent/open/agent/SendStoryActivity;->b0:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-nez v6, :cond_3

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_3

    .line 196
    .line 197
    iget-object v3, p0, Lcom/tencent/open/agent/SendStoryActivity;->c0:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_3

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-nez v3, :cond_3

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-nez v3, :cond_3

    .line 228
    .line 229
    iget-object v3, p0, Lcom/tencent/open/agent/SendStoryActivity;->d0:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-nez v3, :cond_3

    .line 240
    .line 241
    iget-object v3, p0, Lcom/tencent/open/agent/SendStoryActivity;->g0:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-nez v3, :cond_3

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_0

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_0
    iget-object v2, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 265
    .line 266
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_1

    .line 271
    .line 272
    iget-object v2, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 273
    .line 274
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const/16 v2, 0x50

    .line 279
    .line 280
    invoke-static {v1, v2, v11, v11}, Lcom/tencent/open/base/j;->g(Ljava/lang/String;IZZ)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iput-object v1, p0, Lcom/tencent/open/agent/SendStoryActivity;->f0:Ljava/lang/String;

    .line 285
    .line 286
    :cond_1
    iget-object v1, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 287
    .line 288
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_2

    .line 293
    .line 294
    iget-object v1, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 295
    .line 296
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const/16 v1, 0xa0

    .line 301
    .line 302
    invoke-static {v0, v1, v7, v11}, Lcom/tencent/open/base/j;->g(Ljava/lang/String;IZZ)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->e0:Ljava/lang/String;

    .line 307
    .line 308
    :cond_2
    invoke-static {}, Lsr3/c;->c()Lsr3/c;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    const-string/jumbo v1, "https://fusion.qq.com/cgi-bin/appstage/mapp_sendstory.cgi"

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Lsr3/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->h0:Ljava/lang/String;

    .line 320
    .line 321
    return v7

    .line 322
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/open/agent/SendStoryActivity;->T2()V

    .line 323
    .line 324
    .line 325
    return v11

    .line 326
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/open/agent/SendStoryActivity;->T2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 327
    .line 328
    .line 329
    return v11

    .line 330
    :catch_0
    move-exception v0

    .line 331
    new-instance v1, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v2, "initParams exception. "

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const-string/jumbo v2, "SendStoryActivity"

    .line 354
    .line 355
    .line 356
    invoke-static {v2, v1, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0}, Lcom/tencent/open/agent/SendStoryActivity;->T2()V

    .line 360
    .line 361
    .line 362
    return v11
.end method

.method protected V2(Lcom/tencent/open/agent/datamodel/Friend;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/open/agent/datamodel/Friend;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/open/agent/datamodel/Friend;->e:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p1, Lcom/tencent/open/agent/datamodel/Friend;->f:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "@"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0xc

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {p1, v1, v2, v2}, Lcom/tencent/open/base/j;->g(Ljava/lang/String;IZZ)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, " "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method protected W2(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "key_error_code"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x6

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "key_error_msg"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v1, v3, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "onSendStoryComplete error:{KEY_ERROR_CODE:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "; KEY_ERROR_MSG:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "}"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "SendStoryActivity"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    const/4 v0, -0x1

    .line 74
    invoke-super {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 75
    .line 76
    .line 77
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Lcom/tencent/open/agent/datamodel/Friend;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p1, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, [Lcom/tencent/open/agent/datamodel/Friend;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {p0, v3}, Lcom/tencent/open/agent/SendStoryActivity;->V2(Lcom/tencent/open/agent/datamodel/Friend;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-interface {p1, v4, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-nez v6, :cond_0

    .line 44
    .line 45
    invoke-interface {p1, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v4, v5}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 49
    .line 50
    .line 51
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method protected dismissProgressDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->v0:Landroid/app/ProgressDialog;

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
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->v0:Landroid/app/ProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    .locals 12

    .line 1
    const-class p1, Lcom/tencent/open/agent/datamodel/Friend;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p2, v0, :cond_b

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    if-eqz p3, :cond_a

    .line 12
    .line 13
    const-string/jumbo v0, "key_error_code"

    .line 14
    .line 15
    .line 16
    const/4 v1, -0x6

    .line 17
    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->i0:Lcom/tencent/open/widget/CursorEditText;

    .line 26
    .line 27
    new-array v1, p2, [Landroid/text/InputFilter;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->i0:Lcom/tencent/open/widget/CursorEditText;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "RESULT_BUDDIES_SELECTED"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    if-nez p3, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v1, p0, Lcom/tencent/open/agent/SendStoryActivity;->i0:Lcom/tencent/open/widget/CursorEditText;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v2, p0, Lcom/tencent/open/agent/SendStoryActivity;->i0:Lcom/tencent/open/widget/CursorEditText;

    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-interface {v0, v1, v2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-interface {v0, p2, v2, p1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, [Lcom/tencent/open/agent/datamodel/Friend;

    .line 72
    .line 73
    array-length v3, p3

    .line 74
    move v4, p2

    .line 75
    :goto_0
    const/4 v5, 0x1

    .line 76
    if-ge v4, v3, :cond_5

    .line 77
    .line 78
    aget-object v6, p3, v4

    .line 79
    .line 80
    new-instance v7, Lcom/tencent/open/agent/datamodel/Friend;

    .line 81
    .line 82
    move-object v8, v6

    .line 83
    check-cast v8, Lcom/tencent/open/agent/datamodel/Friend;

    .line 84
    .line 85
    invoke-direct {v7, v8}, Lcom/tencent/open/agent/datamodel/Friend;-><init>(Lcom/tencent/open/agent/datamodel/Friend;)V

    .line 86
    .line 87
    .line 88
    array-length v8, v2

    .line 89
    move v9, p2

    .line 90
    :goto_1
    if-ge v9, v8, :cond_3

    .line 91
    .line 92
    aget-object v10, v2, v9

    .line 93
    .line 94
    iget-object v10, v10, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v11, v7, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_2

    .line 103
    .line 104
    move v5, p2

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    :goto_2
    if-eqz v5, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0, v7}, Lcom/tencent/open/agent/SendStoryActivity;->V2(Lcom/tencent/open/agent/datamodel/Friend;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-interface {v0, v1, v5}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    add-int/2addr v7, v1

    .line 123
    const/16 v8, 0x21

    .line 124
    .line 125
    invoke-interface {v0, v6, v1, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    add-int/2addr v1, v5

    .line 133
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-interface {v0, p2, v1, p1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, [Lcom/tencent/open/agent/datamodel/Friend;

    .line 145
    .line 146
    array-length v1, p1

    .line 147
    move v2, p2

    .line 148
    :goto_3
    if-ge v2, v1, :cond_9

    .line 149
    .line 150
    aget-object v3, p1, v2

    .line 151
    .line 152
    array-length v4, p3

    .line 153
    move v6, p2

    .line 154
    :goto_4
    if-ge v6, v4, :cond_7

    .line 155
    .line 156
    aget-object v7, p3, v6

    .line 157
    .line 158
    iget-object v8, v3, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 159
    .line 160
    check-cast v7, Lcom/tencent/open/agent/datamodel/Friend;

    .line 161
    .line 162
    iget-object v7, v7, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_6

    .line 169
    .line 170
    move v4, p2

    .line 171
    goto :goto_5

    .line 172
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    move v4, v5

    .line 176
    :goto_5
    if-eqz v4, :cond_8

    .line 177
    .line 178
    invoke-interface {v0, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-interface {v0, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-interface {v0, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0, v4, v6}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 190
    .line 191
    .line 192
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    iget-object p1, p0, Lcom/tencent/open/agent/SendStoryActivity;->i0:Lcom/tencent/open/widget/CursorEditText;

    .line 196
    .line 197
    iget-object p3, p0, Lcom/tencent/open/agent/SendStoryActivity;->w0:[Landroid/text/InputFilter;

    .line 198
    .line 199
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_a
    :goto_6
    return-void

    .line 204
    :catch_0
    move-exception p1

    .line 205
    new-instance p3, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v0, "onActivityResult error:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    const-string/jumbo v0, "SendStoryActivity"

    .line 228
    .line 229
    .line 230
    invoke-static {v0, p3, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    invoke-super {p0, p2}, Landroid/app/Activity;->setResult(I)V

    .line 234
    .line 235
    .line 236
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 237
    .line 238
    .line 239
    :cond_b
    :goto_7
    return-void
.end method

.method public f(Lorg/json/JSONObject;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "key_error_msg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "key_error_code"

    .line 5
    .line 6
    .line 7
    :try_start_0
    const-string/jumbo v2, "400"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ANDROIDQQ.SENDSTORY.FEED1"

    .line 11
    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/open/agent/SendStoryActivity;->b0:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/open/business/base/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/open/agent/SendStoryActivity;->dismissProgressDialog()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "ret"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const-string/jumbo v3, "msg"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const v5, 0x7f120a08

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 51
    .line 52
    .line 53
    :cond_0
    new-instance v4, Landroid/content/Intent;

    .line 54
    .line 55
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "key_response"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v4, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v4}, Lcom/tencent/open/agent/SendStoryActivity;->W2(Landroid/content/Intent;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/SendStoryActivity;->onException(Ljava/lang/Exception;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_1
    move-exception p1

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "SendStory exception. "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string/jumbo v3, "SendStoryActivity"

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v2, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Landroid/content/Intent;

    .line 113
    .line 114
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 115
    .line 116
    .line 117
    const/4 v2, -0x4

    .line 118
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    sget-object v1, Lcom/tencent/open/business/base/b;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/SendStoryActivity;->W2(Landroid/content/Intent;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void
.end method

.method protected findViews()V
    .locals 9
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    const v0, 0x7f0a34f9

    .line 2
    .line 3
    .line 4
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->o0:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->o0:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->o0:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0, v1, v3, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const v0, 0x7f0a6bba

    .line 35
    .line 36
    .line 37
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->q0:Landroid/view/View;

    .line 42
    .line 43
    const v0, 0x7f0a2f11

    .line 44
    .line 45
    .line 46
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->r0:Landroid/widget/TextView;

    .line 53
    .line 54
    const v0, 0x7f0a2eda

    .line 55
    .line 56
    .line 57
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->s0:Landroid/widget/TextView;

    .line 64
    .line 65
    const v0, 0x7f0a2edd

    .line 66
    .line 67
    .line 68
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->t0:Landroid/widget/TextView;

    .line 75
    .line 76
    const v0, 0x7f0a2f02

    .line 77
    .line 78
    .line 79
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->u0:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->s0:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->t0:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->u0:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    const v0, 0x7f0a183a

    .line 103
    .line 104
    .line 105
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/tencent/open/widget/CursorEditText;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->i0:Lcom/tencent/open/widget/CursorEditText;

    .line 112
    .line 113
    const v0, 0x7f0a0a45

    .line 114
    .line 115
    .line 116
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/widget/Button;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->j0:Landroid/widget/Button;

    .line 123
    .line 124
    const v0, 0x7f0a3506

    .line 125
    .line 126
    .line 127
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Landroid/widget/LinearLayout;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->k0:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    const v0, 0x7f0a5dc3

    .line 136
    .line 137
    .line 138
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 143
    .line 144
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->p0:Landroid/widget/RelativeLayout;

    .line 145
    .line 146
    const v0, 0x7f0a731a

    .line 147
    .line 148
    .line 149
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroid/widget/TextView;

    .line 154
    .line 155
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->l0:Landroid/widget/TextView;

    .line 156
    .line 157
    const v0, 0x7f0a7319

    .line 158
    .line 159
    .line 160
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Landroid/widget/TextView;

    .line 165
    .line 166
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->m0:Landroid/widget/TextView;

    .line 167
    .line 168
    const v0, 0x7f0a310e

    .line 169
    .line 170
    .line 171
    invoke-super {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Landroid/widget/ImageView;

    .line 176
    .line 177
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->n0:Landroid/widget/ImageView;

    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->j0:Landroid/widget/Button;

    .line 180
    .line 181
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    new-array v0, v2, [Landroid/text/InputFilter;

    .line 185
    .line 186
    new-instance v3, Lcom/tencent/open/agent/SendStoryActivity$b;

    .line 187
    .line 188
    iget-object v4, p0, Lcom/tencent/open/agent/SendStoryActivity;->i0:Lcom/tencent/open/widget/CursorEditText;

    .line 189
    .line 190
    const/16 v5, 0x50

    .line 191
    .line 192
    invoke-direct {v3, p0, v4, v5}, Lcom/tencent/open/agent/SendStoryActivity$b;-><init>(Lcom/tencent/open/agent/SendStoryActivity;Landroid/widget/EditText;I)V

    .line 193
    .line 194
    .line 195
    aput-object v3, v0, v1

    .line 196
    .line 197
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->w0:[Landroid/text/InputFilter;

    .line 198
    .line 199
    iget-object v3, p0, Lcom/tencent/open/agent/SendStoryActivity;->i0:Lcom/tencent/open/widget/CursorEditText;

    .line 200
    .line 201
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->i0:Lcom/tencent/open/widget/CursorEditText;

    .line 205
    .line 206
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->i0:Lcom/tencent/open/widget/CursorEditText;

    .line 210
    .line 211
    const-class v3, Lcom/tencent/open/agent/datamodel/Friend;

    .line 212
    .line 213
    invoke-virtual {v0, v3}, Lcom/tencent/open/widget/CursorEditText;->setSpannedClassToSkip(Ljava/lang/Class;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->l0:Landroid/widget/TextView;

    .line 217
    .line 218
    iget-object v3, p0, Lcom/tencent/open/agent/SendStoryActivity;->d0:Ljava/lang/String;

    .line 219
    .line 220
    const/16 v4, 0x1c

    .line 221
    .line 222
    invoke-static {v3, v4, v2, v1}, Lcom/tencent/open/base/j;->g(Ljava/lang/String;IZZ)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->f0:Ljava/lang/String;

    .line 230
    .line 231
    if-eqz v0, :cond_1

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-lez v0, :cond_1

    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->i0:Lcom/tencent/open/widget/CursorEditText;

    .line 240
    .line 241
    iget-object v3, p0, Lcom/tencent/open/agent/SendStoryActivity;->f0:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->i0:Lcom/tencent/open/widget/CursorEditText;

    .line 247
    .line 248
    const/high16 v3, -0x1000000

    .line 249
    .line 250
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 251
    .line 252
    .line 253
    :cond_1
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->e0:Ljava/lang/String;

    .line 254
    .line 255
    if-eqz v0, :cond_2

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-lez v0, :cond_2

    .line 262
    .line 263
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->m0:Landroid/widget/TextView;

    .line 264
    .line 265
    iget-object v3, p0, Lcom/tencent/open/agent/SendStoryActivity;->e0:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v3, v5, v2, v1}, Lcom/tencent/open/base/j;->g(Ljava/lang/String;IZZ)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    :cond_2
    new-instance v0, Lcom/tencent/open/base/http/d;

    .line 275
    .line 276
    const/4 v4, 0x0

    .line 277
    const-string/jumbo v2, "yingyongbao"

    .line 278
    .line 279
    .line 280
    iget-object v3, p0, Lcom/tencent/open/agent/SendStoryActivity;->g0:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    const/4 v6, 0x0

    .line 287
    const-string/jumbo v7, "GET"

    .line 288
    .line 289
    .line 290
    move-object v3, v0

    .line 291
    move-object v8, p0

    .line 292
    invoke-direct/range {v3 .. v8}, Lcom/tencent/open/base/http/d;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/open/base/http/d$a;)V

    .line 293
    .line 294
    .line 295
    new-array v1, v1, [Ljava/lang/Void;

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 298
    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->i0:Lcom/tencent/open/widget/CursorEditText;

    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 315
    .line 316
    .line 317
    return-void
.end method

.method protected onBackEvent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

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
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->s0:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    invoke-super {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->j0:Landroid/widget/Button;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    const-class v3, Lcom/tencent/open/agent/datamodel/Friend;

    .line 25
    .line 26
    if-ne p1, v0, :cond_4

    .line 27
    .line 28
    new-instance v0, Landroid/content/Intent;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v4, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "appid"

    .line 39
    .line 40
    .line 41
    iget-object v6, p0, Lcom/tencent/open/agent/SendStoryActivity;->b0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 47
    .line 48
    const-string/jumbo v6, "hopenid"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "keystr"

    .line 59
    .line 60
    .line 61
    iget-object v6, p0, Lcom/tencent/open/agent/SendStoryActivity;->c0:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 67
    .line 68
    const-string/jumbo v6, "keytype"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 79
    .line 80
    const-string/jumbo v6, "encrytoken"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v5, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 91
    .line 92
    const-string/jumbo v6, "platform"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v5, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 103
    .line 104
    const-string/jumbo v6, "sdkv"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_1

    .line 112
    .line 113
    iget-object v5, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 114
    .line 115
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    iget-object v5, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 123
    .line 124
    const-string/jumbo v6, "sdkp"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_2

    .line 132
    .line 133
    iget-object v5, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 134
    .line 135
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v4, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    const-string/jumbo v5, "key_action"

    .line 143
    .line 144
    .line 145
    const-string/jumbo v6, "action_story"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v7, p0, Lcom/tencent/open/agent/SendStoryActivity;->i0:Lcom/tencent/open/widget/CursorEditText;

    .line 152
    .line 153
    invoke-virtual {v7}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    iget-object v8, p0, Lcom/tencent/open/agent/SendStoryActivity;->i0:Lcom/tencent/open/widget/CursorEditText;

    .line 158
    .line 159
    invoke-virtual {v8}, Landroid/widget/TextView;->length()I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    invoke-interface {v7, v1, v8, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, [Lcom/tencent/open/agent/datamodel/Friend;

    .line 168
    .line 169
    array-length v7, v3

    .line 170
    new-array v7, v7, [Ljava/lang/String;

    .line 171
    .line 172
    move v8, v1

    .line 173
    :goto_0
    array-length v9, v3

    .line 174
    if-ge v8, v9, :cond_3

    .line 175
    .line 176
    aget-object v9, v3, v8

    .line 177
    .line 178
    iget-object v9, v9, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 179
    .line 180
    aput-object v9, v7, v8

    .line 181
    .line 182
    add-int/lit8 v8, v8, 0x1

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_3
    const-string/jumbo v3, "BuddiesSelected"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v3, v7}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-class v3, Lcom/tencent/open/agent/SocialFriendChooser;

    .line 192
    .line 193
    invoke-virtual {v0, p0, v3}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v3, "key_params"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    invoke-super {p0, v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    new-instance v0, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v1, "GetShareFriendSwitchStart:"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 226
    .line 227
    .line 228
    move-result-wide v3

    .line 229
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string/jumbo v1, "SDKQQAgentPref"

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :cond_4
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->t0:Landroid/widget/TextView;

    .line 245
    .line 246
    if-ne p1, v0, :cond_5

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/tencent/open/agent/SendStoryActivity;->onBackEvent()Z

    .line 249
    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :cond_5
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->u0:Landroid/widget/TextView;

    .line 254
    .line 255
    if-ne p1, v0, :cond_a

    .line 256
    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    iget-object v4, p0, Lcom/tencent/open/agent/SendStoryActivity;->i0:Lcom/tencent/open/widget/CursorEditText;

    .line 263
    .line 264
    invoke-virtual {v4}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-interface {v4, v1, v5, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, [Lcom/tencent/open/agent/datamodel/Friend;

    .line 277
    .line 278
    new-instance v5, Lcom/tencent/open/agent/SendStoryActivity$a;

    .line 279
    .line 280
    invoke-direct {v5, p0, v4}, Lcom/tencent/open/agent/SendStoryActivity$a;-><init>(Lcom/tencent/open/agent/SendStoryActivity;Landroid/text/Editable;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v3, v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 284
    .line 285
    .line 286
    new-instance v5, Ljava/util/HashSet;

    .line 287
    .line 288
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 289
    .line 290
    .line 291
    array-length v6, v3

    .line 292
    move v7, v1

    .line 293
    move v8, v7

    .line 294
    :goto_1
    const/4 v9, 0x1

    .line 295
    if-ge v7, v6, :cond_7

    .line 296
    .line 297
    aget-object v10, v3, v7

    .line 298
    .line 299
    invoke-interface {v4, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    invoke-interface {v4, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    invoke-interface {v4, v8, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    iget-object v8, v10, Lcom/tencent/open/agent/datamodel/Friend;->e:Ljava/lang/String;

    .line 315
    .line 316
    if-nez v8, :cond_6

    .line 317
    .line 318
    iget-object v8, v10, Lcom/tencent/open/agent/datamodel/Friend;->f:Ljava/lang/String;

    .line 319
    .line 320
    :cond_6
    invoke-static {v8}, Lcom/tencent/open/base/j;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    new-array v11, v2, [Ljava/lang/Object;

    .line 325
    .line 326
    iget-object v13, v10, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 327
    .line 328
    aput-object v13, v11, v1

    .line 329
    .line 330
    aput-object v8, v11, v9

    .line 331
    .line 332
    const-string/jumbo v8, "@{openid:%s,nick:%s}"

    .line 333
    .line 334
    .line 335
    invoke-static {v8, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-object v8, v10, Lcom/tencent/open/agent/datamodel/Friend;->d:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    add-int/lit8 v7, v7, 0x1

    .line 348
    .line 349
    move v8, v12

    .line 350
    goto :goto_1

    .line 351
    :cond_7
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eq v8, v2, :cond_8

    .line 356
    .line 357
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    invoke-interface {v4, v8, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    :cond_8
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    const/16 v3, 0xa

    .line 373
    .line 374
    if-le v2, v3, :cond_9

    .line 375
    .line 376
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    new-array v2, v9, [Ljava/lang/Object;

    .line 381
    .line 382
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    aput-object v3, v2, v1

    .line 387
    .line 388
    const v3, 0x7f120a07

    .line 389
    .line 390
    .line 391
    invoke-super {p0, v3, v2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 400
    .line 401
    .line 402
    goto :goto_2

    .line 403
    :cond_9
    new-instance v1, Landroid/os/Bundle;

    .line 404
    .line 405
    iget-object v2, p0, Lcom/tencent/open/agent/SendStoryActivity;->a0:Landroid/os/Bundle;

    .line 406
    .line 407
    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 408
    .line 409
    .line 410
    const-string/jumbo v2, "summary"

    .line 411
    .line 412
    .line 413
    iget-object v3, p0, Lcom/tencent/open/agent/SendStoryActivity;->e0:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const-string/jumbo v2, "title"

    .line 419
    .line 420
    .line 421
    iget-object v3, p0, Lcom/tencent/open/agent/SendStoryActivity;->d0:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const-string/jumbo v2, "description"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const-string/jumbo v0, "appid_for_getting_config"

    .line 437
    .line 438
    .line 439
    iget-object v2, p0, Lcom/tencent/open/agent/SendStoryActivity;->b0:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v0}, Lcom/tencent/open/adapter/a;->b()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    const-string/jumbo v2, "agentversion"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    const v0, 0x7f120a0d

    .line 459
    .line 460
    .line 461
    invoke-super {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const-string/jumbo v2, ""

    .line 466
    .line 467
    .line 468
    invoke-static {p0, v2, v0, v9}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Landroid/app/ProgressDialog;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iput-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->v0:Landroid/app/ProgressDialog;

    .line 473
    .line 474
    invoke-virtual {v0, v9}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 475
    .line 476
    .line 477
    new-instance v0, Lcom/tencent/open/base/http/HttpCgiAsyncTask;

    .line 478
    .line 479
    iget-object v2, p0, Lcom/tencent/open/agent/SendStoryActivity;->h0:Ljava/lang/String;

    .line 480
    .line 481
    const-string/jumbo v3, "POST"

    .line 482
    .line 483
    .line 484
    invoke-direct {v0, v2, v3, p0, v9}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/base/http/HttpCgiAsyncTask$a;Z)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v1}, Lcom/tencent/open/base/http/HttpCgiAsyncTask;->b(Landroid/os/Bundle;)V

    .line 488
    .line 489
    .line 490
    :cond_a
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 495
    .line 496
    .line 497
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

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
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-super {p0, v0}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    const p1, 0x7f1301df

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1}, Landroid/app/Activity;->setTheme(I)V

    .line 12
    .line 13
    .line 14
    const p1, 0x7f0d0dbc

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/open/agent/SendStoryActivity;->U2()Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/open/agent/SendStoryActivity;->findViews()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "ANDROIDQQ.SENDSTORY.FS"

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/open/agent/SendStoryActivity;->b0:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, "100"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p1, v1, v0}, Lcom/tencent/open/business/base/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onException(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/open/agent/SendStoryActivity;->dismissProgressDialog()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "SendStory exception. "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "SendStoryActivity"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0, p1}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/content/Intent;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 35
    .line 36
    .line 37
    instance-of v1, p1, Lorg/apache/http/conn/ConnectTimeoutException;

    .line 38
    .line 39
    const-string/jumbo v2, "key_error_msg"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "key_error_code"

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const/4 p1, -0x7

    .line 48
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/tencent/open/business/base/b;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    instance-of v1, p1, Ljava/net/SocketTimeoutException;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const/4 p1, -0x8

    .line 62
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/tencent/open/business/base/b;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    instance-of v1, p1, Ljava/net/MalformedURLException;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const/4 p1, -0x3

    .line 76
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "\u8bbf\u95eeurl\u6709\u8bef!"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    instance-of v1, p1, Lcom/tencent/open/base/http/HttpBaseUtil$HttpStatusException;

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    const/16 p1, -0xa

    .line 91
    .line 92
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "Http\u8fd4\u56de\u7801\u5f02\u5e38!"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    instance-of v1, p1, Lcom/tencent/open/base/http/HttpBaseUtil$NetworkUnavailableException;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    const/16 p1, -0x9

    .line 107
    .line 108
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    sget-object p1, Lcom/tencent/open/business/base/b;->g:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    instance-of p1, p1, Ljava/io/IOException;

    .line 118
    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    const/4 p1, -0x2

    .line 122
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    sget-object p1, Lcom/tencent/open/business/base/b;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    const/4 p1, -0x6

    .line 132
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    sget-object p1, Lcom/tencent/open/business/base/b;->d:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/open/agent/SendStoryActivity;->W2(Landroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method protected onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->s0:Landroid/widget/TextView;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->t0:Landroid/widget/TextView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->t0:Landroid/widget/TextView;

    .line 17
    .line 18
    const v2, 0x7f1208b4

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->u0:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->u0:Landroid/widget/TextView;

    .line 30
    .line 31
    const v1, 0x7f120a0e

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->r0:Landroid/widget/TextView;

    .line 38
    .line 39
    const v1, 0x7f120a09

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->t0:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/open/agent/SendStoryActivity;->u0:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public v1(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/open/agent/SendStoryActivity;->n0:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
