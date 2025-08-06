.class public Lcom/tencent/mobileqq/vip/diy/e;
.super Li25/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lh25/f;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/widget/ProfileNameView;

.field private d:Landroid/view/View;

.field private e:Lcom/tencent/mobileqq/vip/diy/TemplateLikeView;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Li25/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vip/diy/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/vip/diy/e;->f:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/vip/diy/e;->b:Ljava/util/HashMap;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/vip/diy/e;->a:Ljava/util/HashMap;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/mobileqq/vip/diy/e;->f:Ljava/lang/String;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 39
    .line 40
    const-string/jumbo p2, "create the QVipProfileJsonInflaterFactory with null profileHeaderViewsMap"

    .line 41
    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method


# virtual methods
.method public b(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/diy/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "pf_name"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string/jumbo v1, "It have duplicate "

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "DIYProfileTemplate.QVipProfileJsonInflaterFactory"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/diy/e;->c:Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo p2, "\u521b\u5efa\u4e86\u6635\u79f0\u63a7\u4ef6"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, p2}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance p2, Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 45
    .line 46
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/widget/ProfileNameView;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/tencent/mobileqq/vip/diy/e;->c:Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 50
    .line 51
    new-instance p2, Lcom/tencent/mobileqq/vip/diy/ProfileTemplateNickNameContainer;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/diy/e;->c:Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 54
    .line 55
    invoke-direct {p2, p1, v0}, Lcom/tencent/mobileqq/vip/diy/ProfileTemplateNickNameContainer;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/widget/ProfileNameView;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/vip/diy/e;->a:Ljava/util/HashMap;

    .line 59
    .line 60
    const-string/jumbo v0, "map_key_profile_nick_name"

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/diy/e;->c:Lcom/tencent/mobileqq/widget/ProfileNameView;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-object p2

    .line 69
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_2
    const-string/jumbo v0, "pf_avatar"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/diy/e;->d:Landroid/view/View;

    .line 100
    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    const-string/jumbo p2, "\u521b\u5efa\u4e86\u5934\u50cf\u63a7\u4ef6"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, p2}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const p2, 0x7f0d1a5a

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const p2, 0x7f0a562d

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iput-object p2, p0, Lcom/tencent/mobileqq/vip/diy/e;->d:Landroid/view/View;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/diy/e;->a:Ljava/util/HashMap;

    .line 131
    .line 132
    const-string/jumbo v1, "map_key_profile_diy_nick_container"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :cond_4
    const-string/jumbo v0, "pf_like"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_6

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/diy/e;->e:Lcom/tencent/mobileqq/vip/diy/TemplateLikeView;

    .line 170
    .line 171
    if-nez v0, :cond_5

    .line 172
    .line 173
    const-string/jumbo p2, "\u521b\u5efa\u4e86\u70b9\u8d5e\u63a7\u4ef6"

    .line 174
    .line 175
    .line 176
    invoke-static {v2, p2}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance p2, Lcom/tencent/mobileqq/vip/diy/TemplateLikeView;

    .line 180
    .line 181
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/vip/diy/TemplateLikeView;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    iput-object p2, p0, Lcom/tencent/mobileqq/vip/diy/e;->e:Lcom/tencent/mobileqq/vip/diy/TemplateLikeView;

    .line 185
    .line 186
    const/4 p1, 0x0

    .line 187
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/vip/diy/TemplateLikeView;->d(I)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/vip/diy/e;->a:Ljava/util/HashMap;

    .line 191
    .line 192
    const-string/jumbo p2, "map_key_like"

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/diy/e;->e:Lcom/tencent/mobileqq/vip/diy/TemplateLikeView;

    .line 196
    .line 197
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/mobileqq/vip/diy/e;->e:Lcom/tencent/mobileqq/vip/diy/TemplateLikeView;

    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p1

    .line 224
    :cond_6
    const-string/jumbo v0, "image_view"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    new-instance p2, Lcom/tencent/mobileqq/vip/diy/common/DIYImageView;

    .line 234
    .line 235
    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/vip/diy/common/DIYImageView;-><init>(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    return-object p2

    .line 239
    :cond_7
    invoke-super {p0, p1, p2}, Li25/a;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1
.end method

.method public c(Ljava/lang/String;Landroid/view/View;)Lh25/f;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/diy/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lh25/f;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "pf_name"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/vip/diy/c;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/diy/e;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/mobileqq/vip/diy/c;-><init>(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo v0, "pf_avatar"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/vip/diy/a;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/diy/e;->b:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/mobileqq/vip/diy/a;-><init>(Ljava/lang/String;Landroid/view/View;Ljava/util/HashMap;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string/jumbo v0, "pf_like"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/vip/diy/b;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/diy/e;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/mobileqq/vip/diy/b;-><init>(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const-string/jumbo v0, "image_view"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/vip/diy/common/a;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/diy/e;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/mobileqq/vip/diy/common/a;-><init>(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-super {p0, p1, p2}, Li25/a;->c(Ljava/lang/String;Landroid/view/View;)Lh25/f;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_0
    return-object v0
.end method

.method public d(Lh25/f;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/diy/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/diy/e;->b:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    const-string/jumbo v0, "type"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "pf_avatar"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const-string/jumbo v0, "border"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, ""

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/diy/e;->b:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lh25/f;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/diy/e;->a:Ljava/util/HashMap;

    .line 73
    .line 74
    const-string/jumbo v2, "map_key_profile_diy_avatar_sticker"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lh25/f;->i()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-super {p0, p1, p2}, Li25/a;->d(Lh25/f;Lorg/json/JSONObject;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method
