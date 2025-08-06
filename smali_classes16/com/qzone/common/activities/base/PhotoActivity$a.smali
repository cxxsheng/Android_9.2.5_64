.class Lcom/qzone/common/activities/base/PhotoActivity$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/PhotoActivity;->dl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/activities/base/PhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p3, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p3, v0, :cond_2

    .line 6
    .line 7
    :cond_0
    if-nez p4, :cond_2

    .line 8
    .line 9
    :try_start_0
    iget-object p4, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 10
    .line 11
    add-int v0, p2, p3

    .line 12
    .line 13
    invoke-static {p4, p1, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Vg(Lcom/qzone/common/activities/base/PhotoActivity;Ljava/lang/CharSequence;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p4, v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Jg(Lcom/qzone/common/activities/base/PhotoActivity;I)V

    .line 18
    .line 19
    .line 20
    iget-object p4, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 21
    .line 22
    invoke-static {p4}, Lcom/qzone/common/activities/base/PhotoActivity;->Dg(Lcom/qzone/common/activities/base/PhotoActivity;)I

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    const/4 v0, -0x1

    .line 27
    if-ne p4, v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->dh(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p4, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 36
    .line 37
    invoke-static {p4, p2}, Lcom/qzone/common/activities/base/PhotoActivity;->Ig(Lcom/qzone/common/activities/base/PhotoActivity;I)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p4, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 47
    .line 48
    invoke-static {p4}, Lcom/qzone/common/activities/base/PhotoActivity;->Dg(Lcom/qzone/common/activities/base/PhotoActivity;)I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Cg(Lcom/qzone/common/activities/base/PhotoActivity;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v0, p3

    .line 59
    invoke-virtual {p1, p4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p2, p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Ng(Lcom/qzone/common/activities/base/PhotoActivity;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-virtual {p1, p2}, Lcom/qzone/widget/ExtendEditText;->setBeforeChangeLineCount(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->dh(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->dh(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/qzone/common/activities/base/PhotoActivity;->s0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->Kg(Lcom/qzone/common/activities/base/PhotoActivity;I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iput-object v2, v0, Lcom/qzone/common/activities/base/PhotoActivity;->s0:Ljava/lang/String;

    .line 43
    .line 44
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x1

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Eg(Lcom/qzone/common/activities/base/PhotoActivity;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v3, v2

    .line 58
    invoke-static {v0, v3}, Lcom/qzone/common/activities/base/PhotoActivity;->Kg(Lcom/qzone/common/activities/base/PhotoActivity;I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Wh()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 70
    .line 71
    iget-boolean v3, v0, Lcom/qzone/common/activities/base/PhotoActivity;->H:Z

    .line 72
    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    iget-boolean v3, v0, Lcom/qzone/common/activities/base/PhotoActivity;->G:Z

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    invoke-static {v0}, Lcom/qzone/common/activities/base/PhotoActivity;->Eg(Lcom/qzone/common/activities/base/PhotoActivity;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-le v0, v2, :cond_6

    .line 86
    .line 87
    :cond_3
    if-ne p4, v2, :cond_6

    .line 88
    .line 89
    if-nez p3, :cond_6

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    add-int/lit8 p3, p2, 0x1

    .line 96
    .line 97
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo p2, "@"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lcom/qzone/common/activities/base/PhotoActivity;->qj(Z)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 116
    .line 117
    iput-boolean v2, p1, Lcom/qzone/common/activities/base/PhotoActivity;->r0:Z

    .line 118
    .line 119
    new-instance p1, Landroid/content/Intent;

    .line 120
    .line 121
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p2, "param_only_friends"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p2, "param_min"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    iget-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 137
    .line 138
    iget-boolean p2, p2, Lcom/qzone/common/activities/base/PhotoActivity;->H:Z

    .line 139
    .line 140
    const-string/jumbo p3, "param_max"

    .line 141
    .line 142
    .line 143
    if-eqz p2, :cond_4

    .line 144
    .line 145
    const-string/jumbo p2, "param_entrance"

    .line 146
    .line 147
    .line 148
    const/16 p4, 0x29

    .line 149
    .line 150
    invoke-virtual {p1, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->l0()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->J()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    :goto_0
    iget-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/qzone/common/activities/base/PhotoActivity;->getRealActivity()Landroid/app/Activity;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    instance-of p3, p2, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 175
    .line 176
    if-eqz p3, :cond_5

    .line 177
    .line 178
    check-cast p2, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;

    .line 179
    .line 180
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pluginsdk/BasePluginActivity;->getOutActivity()Landroid/app/Activity;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    :cond_5
    const-class p3, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 185
    .line 186
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    check-cast p3, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 191
    .line 192
    const/16 p4, 0x4efd

    .line 193
    .line 194
    invoke-interface {p3, p2, p1, p4}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->startSelectMemberActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 195
    .line 196
    .line 197
    :cond_6
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 198
    .line 199
    invoke-static {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->Hg(Lcom/qzone/common/activities/base/PhotoActivity;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-static {p1, p2, v2}, Lcom/qzone/common/activities/base/PhotoActivity;->Zg(Lcom/qzone/common/activities/base/PhotoActivity;Ljava/lang/String;Z)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_7

    .line 208
    .line 209
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 210
    .line 211
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 212
    .line 213
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 218
    .line 219
    invoke-static {p2}, Lcom/qzone/common/activities/base/PhotoActivity;->Dg(Lcom/qzone/common/activities/base/PhotoActivity;)I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    iget-object p3, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 224
    .line 225
    invoke-static {p3}, Lcom/qzone/common/activities/base/PhotoActivity;->Cg(Lcom/qzone/common/activities/base/PhotoActivity;)I

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 230
    .line 231
    .line 232
    :cond_7
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 233
    .line 234
    invoke-static {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->dh(Lcom/qzone/common/activities/base/PhotoActivity;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 238
    .line 239
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/PhotoActivity;->sk()V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$a;->d:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 243
    .line 244
    iget-object p1, p1, Lcom/qzone/common/activities/base/PhotoActivity;->j0:Lcom/qzone/widget/ExtendEditText;

    .line 245
    .line 246
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method
