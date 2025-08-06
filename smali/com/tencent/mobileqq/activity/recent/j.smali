.class public Lcom/tencent/mobileqq/activity/recent/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private b:Z

.field protected c:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private d:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

.field private e:Z

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const v0, 0x11678

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/16 v0, 0x13

    .line 25
    .line 26
    new-array v0, v0, [Ljava/lang/Integer;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aput-object v3, v0, v2

    .line 34
    .line 35
    const/16 v3, 0x3e8

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x1

    .line 42
    aput-object v3, v0, v4

    .line 43
    .line 44
    const/16 v3, 0x2714

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v5, 0x2

    .line 51
    aput-object v3, v0, v5

    .line 52
    .line 53
    const/16 v3, 0x3fc

    .line 54
    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v6, 0x3

    .line 60
    aput-object v3, v0, v6

    .line 61
    .line 62
    const/16 v3, 0x3eb

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v7, 0x4

    .line 69
    aput-object v3, v0, v7

    .line 70
    .line 71
    const/16 v3, 0x3ed

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v7, 0x5

    .line 78
    aput-object v3, v0, v7

    .line 79
    .line 80
    const/16 v3, 0x3ec

    .line 81
    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v7, 0x6

    .line 87
    aput-object v3, v0, v7

    .line 88
    .line 89
    const/16 v3, 0x3f0

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/4 v7, 0x7

    .line 96
    aput-object v3, v0, v7

    .line 97
    .line 98
    const/16 v3, 0x2715

    .line 99
    .line 100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/16 v7, 0x8

    .line 105
    .line 106
    aput-object v3, v0, v7

    .line 107
    .line 108
    const/16 v3, 0x3f1

    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const/16 v7, 0x9

    .line 115
    .line 116
    aput-object v3, v0, v7

    .line 117
    .line 118
    const/16 v3, 0x3fd

    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/16 v7, 0xa

    .line 125
    .line 126
    aput-object v3, v0, v7

    .line 127
    .line 128
    const/16 v3, 0x3fe

    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const/16 v7, 0xb

    .line 135
    .line 136
    aput-object v3, v0, v7

    .line 137
    .line 138
    const/16 v3, 0x3ff

    .line 139
    .line 140
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const/16 v7, 0xc

    .line 145
    .line 146
    aput-object v3, v0, v7

    .line 147
    .line 148
    const/16 v3, 0x400

    .line 149
    .line 150
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const/16 v7, 0xd

    .line 155
    .line 156
    aput-object v3, v0, v7

    .line 157
    .line 158
    const/16 v3, 0x401

    .line 159
    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const/16 v7, 0xe

    .line 165
    .line 166
    aput-object v3, v0, v7

    .line 167
    .line 168
    const/16 v3, 0x1ce8

    .line 169
    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const/16 v7, 0xf

    .line 175
    .line 176
    aput-object v3, v0, v7

    .line 177
    .line 178
    const/16 v3, 0x1fb0

    .line 179
    .line 180
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const/16 v7, 0x10

    .line 185
    .line 186
    aput-object v3, v0, v7

    .line 187
    .line 188
    const/16 v3, 0x2718

    .line 189
    .line 190
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const/16 v7, 0x11

    .line 195
    .line 196
    aput-object v3, v0, v7

    .line 197
    .line 198
    const/16 v3, 0x271a

    .line 199
    .line 200
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    aput-object v3, v0, v1

    .line 205
    .line 206
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/j;->g:Ljava/util/List;

    .line 211
    .line 212
    new-array v0, v6, [Ljava/lang/Integer;

    .line 213
    .line 214
    const/16 v1, 0x3e9

    .line 215
    .line 216
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    aput-object v1, v0, v2

    .line 221
    .line 222
    const/16 v1, 0x3f2

    .line 223
    .line 224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    aput-object v1, v0, v4

    .line 229
    .line 230
    const/16 v1, 0x2712

    .line 231
    .line 232
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    aput-object v1, v0, v5

    .line 237
    .line 238
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/j;->h:Ljava/util/List;

    .line 243
    .line 244
    new-instance v0, Ljava/util/HashMap;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 247
    .line 248
    .line 249
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/j;->i:Ljava/util/HashMap;

    .line 250
    .line 251
    new-instance v0, Ljava/util/HashMap;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 254
    .line 255
    .line 256
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/j;->j:Ljava/util/HashMap;

    .line 257
    .line 258
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/j;->s()V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/j;->t()V

    .line 262
    .line 263
    .line 264
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/recent/j;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;Z)V

    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;Z)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/j;->e:Z

    .line 4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/recent/j;->f:Z

    .line 5
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    const-string/jumbo v1, ""

    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/j;->a:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 6
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/recent/j;->d:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/j;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    iput-boolean p3, p0, Lcom/tencent/mobileqq/activity/recent/j;->e:Z

    return-void
.end method

.method private static b(Ljava/lang/String;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SYSTEM_MSG_UIN:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x7f081903

    .line 12
    .line 13
    .line 14
    const/high16 v2, -0x80000000

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->QQBROADCAST_MSG_UIN:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SAME_STATE_BOX_UIN:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const v1, 0x7f081907

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->VOTE_MSG_UIN:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const v1, 0x7f0819e3

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->NEW_KANDIAN_UIN:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    const/16 p0, 0x6e

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const/4 p0, 0x1

    .line 72
    :goto_0
    move v1, v2

    .line 73
    move v2, p0

    .line 74
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method private c(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    const/16 v0, 0x69

    .line 2
    .line 3
    const-class v1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 4
    .line 5
    if-ne p2, v0, :cond_1

    .line 6
    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/recent/j;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {p1, p2, v0, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getFolder(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;I)Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->a()Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->a()Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p1, p2, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getDefaultDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    const/16 v0, 0x6a

    .line 53
    .line 54
    if-ne p2, v0, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/ecshopassit/EcShopAssistantManager;->l(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_2
    const/16 v0, 0x6c

    .line 66
    .line 67
    if-ne p2, v0, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/recent/j;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->SEND_BLESS_CONFIG_MANAGER:I

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->I()Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_3
    const/16 v0, 0x6e

    .line 85
    .line 86
    if-ne p2, v0, :cond_5

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/recent/j;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v2, 0x2

    .line 101
    invoke-interface {p1, p2, v0, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getFolder(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;I)Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->a()Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil$a;->a()Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :cond_4
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-interface {p1, p2, v2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getDefaultDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :cond_5
    const/16 v0, 0x70

    .line 134
    .line 135
    if-ne p2, v0, :cond_6

    .line 136
    .line 137
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->b()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :cond_6
    const/16 v0, 0x74

    .line 153
    .line 154
    if-ne p2, v0, :cond_7

    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/recent/j;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 157
    .line 158
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/extendfriend/apollo/face/b;->d(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :cond_7
    const/4 p1, 0x0

    .line 164
    return-object p1
.end method

.method private d(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_8

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    if-eq p1, v1, :cond_7

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    if-eq p1, v1, :cond_6

    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    if-eq p1, v1, :cond_5

    .line 14
    .line 15
    const/16 v1, 0x6b

    .line 16
    .line 17
    if-eq p1, v1, :cond_4

    .line 18
    .line 19
    const/16 v1, 0x71

    .line 20
    .line 21
    if-eq p1, v1, :cond_3

    .line 22
    .line 23
    const/16 v1, 0x78

    .line 24
    .line 25
    if-eq p1, v1, :cond_2

    .line 26
    .line 27
    const/16 v1, 0x3e9

    .line 28
    .line 29
    if-eq p1, v1, :cond_3

    .line 30
    .line 31
    const/16 v1, 0x73

    .line 32
    .line 33
    if-eq p1, v1, :cond_1

    .line 34
    .line 35
    const/16 v0, 0x74

    .line 36
    .line 37
    if-eq p1, v0, :cond_0

    .line 38
    .line 39
    packed-switch p1, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    goto :goto_0

    .line 44
    :pswitch_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultSubAccountFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const/16 p1, 0x66

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ax;->g(I)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x6

    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/extendfriend/apollo/face/b;->b(I)Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable(Z)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ax;->g(I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    :pswitch_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultDiscusionFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ax;->g(I)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_0

    .line 82
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_0

    .line 87
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_0

    .line 92
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultTroopFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    goto :goto_0

    .line 97
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_0
    return-object p1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private h(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempMsgBoxService;->getTempUinTypeList()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/j;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    const-class v1, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempChatPluginManager;

    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempChatPluginManager;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/activity/recent/msgbox/api/ITempChatPluginManager;->getTempChatPlugin(I)Lcom/tencent/mobileqq/activity/recent/msgbox/tempchat/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/msgbox/tempchat/TempChatSource;->SOURCE_FROM_MAG_TAB:Lcom/tencent/mobileqq/activity/recent/msgbox/tempchat/TempChatSource;

    .line 43
    .line 44
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/activity/recent/msgbox/tempchat/a;->a(Ljava/lang/String;Lcom/tencent/mobileqq/activity/recent/msgbox/tempchat/TempChatSource;)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    return-object p1
.end method

.method private static m(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x1

    .line 2
    const/high16 v0, -0x80000000

    .line 3
    .line 4
    if-eq p1, p0, :cond_a

    .line 5
    .line 6
    const/16 p0, 0x408

    .line 7
    .line 8
    if-eq p1, p0, :cond_7

    .line 9
    .line 10
    const/16 p0, 0x1b58

    .line 11
    .line 12
    if-eq p1, p0, :cond_5

    .line 13
    .line 14
    const/16 p0, 0x1bd0

    .line 15
    .line 16
    if-eq p1, p0, :cond_4

    .line 17
    .line 18
    const/16 p0, 0x1c3e

    .line 19
    .line 20
    if-eq p1, p0, :cond_2

    .line 21
    .line 22
    const/16 p0, 0x251d

    .line 23
    .line 24
    if-eq p1, p0, :cond_1

    .line 25
    .line 26
    const/16 p0, 0x271f

    .line 27
    .line 28
    if-eq p1, p0, :cond_0

    .line 29
    .line 30
    move p0, v0

    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    const p0, 0x7f082c55

    .line 34
    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_1
    const/16 v0, 0x68

    .line 39
    .line 40
    const p0, 0x7f0809d0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const-class p0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 45
    .line 46
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 51
    .line 52
    invoke-interface {p0}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getServiceAccountFolderIcon()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->b()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const p0, 0x7fffffff

    .line 68
    .line 69
    .line 70
    :goto_0
    move v0, p0

    .line 71
    const/16 p0, 0x70

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    const/16 v0, 0x6a

    .line 75
    .line 76
    const p0, 0x7f083e85

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    sget-object p0, Lcom/tencent/mobileqq/app/AppConstants;->SUBACCOUNT_ASSISTANT_UIN:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_6

    .line 87
    .line 88
    const p0, 0x7f081902

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    const/16 p0, 0x67

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_7
    sget-object p0, Lcom/tencent/mobileqq/app/AppConstants;->CONFESS_UIN:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    const p1, 0x7f082b5e    # 1.8100018E38f

    .line 102
    .line 103
    .line 104
    if-eqz p0, :cond_9

    .line 105
    .line 106
    :cond_8
    move p0, p1

    .line 107
    goto :goto_2

    .line 108
    :cond_9
    sget-object p0, Lcom/tencent/mobileqq/app/AppConstants;->CONFESS_FRD_REC_UIN:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_8

    .line 115
    .line 116
    const p0, 0x7f082b5f    # 1.810002E38f

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_a
    invoke-static {p2}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->n(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_b

    .line 125
    .line 126
    const/4 p0, 0x4

    .line 127
    goto :goto_1

    .line 128
    :cond_b
    const/16 p0, 0x71

    .line 129
    .line 130
    :goto_1
    move v1, v0

    .line 131
    move v0, p0

    .line 132
    move p0, v1

    .line 133
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method

.method public static n(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, -0x80000000

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance p0, Landroid/util/Pair;

    .line 20
    .line 21
    sget-object p2, Lcom/tencent/mobileqq/activity/recent/j;->i:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-direct {p0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->j:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance p0, Landroid/util/Pair;

    .line 50
    .line 51
    sget-object p2, Lcom/tencent/mobileqq/activity/recent/j;->j:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-direct {p0, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->g:Ljava/util/List;

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/recent/j;->b(Ljava/lang/String;)Landroid/util/Pair;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->h:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/recent/j;->o(Ljava/lang/String;)Landroid/util/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_3
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/recent/j;->m(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)Landroid/util/Pair;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method private static o(Ljava/lang/String;)Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->LBS_HELLO_UIN:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, -0x80000000

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const p0, 0x7f0818fb

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->MSG_BOX_INTERACT_UIN:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const p0, 0x7f082d9c

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->MSG_BOX_FOLLOW_UIN:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const p0, 0x7f082d9b

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->MSG_BOX_MYMOMMENT_UIN:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const p0, 0x7f082d9e

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->MSG_BOX_DAREN_ASSISTANT_UIN:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const p0, 0x7f082d9a

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->MSG_BOX_YANZHI_UIN:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    const p0, 0x7f082d9f

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    const/16 p0, 0x20

    .line 80
    .line 81
    move v2, v1

    .line 82
    move v1, p0

    .line 83
    move p0, v2

    .line 84
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public static q(ILcom/tencent/mobileqq/activity/recent/RecentBaseData;)Z
    .locals 1

    .line 1
    const/16 v0, 0x2715

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    instance-of p0, p1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemImaxADData;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemImaxADData;

    .line 10
    .line 11
    iget-object p0, p1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemImaxADData;->mHeaderUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method private static s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0x1772

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, 0x68

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->i:Ljava/util/HashMap;

    .line 19
    .line 20
    const/16 v1, 0x3ee

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/16 v2, 0xb

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->i:Ljava/util/HashMap;

    .line 36
    .line 37
    const/16 v1, 0xbb8

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/16 v2, 0x65

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->i:Ljava/util/HashMap;

    .line 53
    .line 54
    const/16 v1, 0xbba

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/16 v2, 0x3e9

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->i:Ljava/util/HashMap;

    .line 70
    .line 71
    const/16 v1, 0x1fb1

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v2, 0x4

    .line 78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->i:Ljava/util/HashMap;

    .line 86
    .line 87
    const/16 v1, 0x232b

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/16 v2, 0x6c

    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->i:Ljava/util/HashMap;

    .line 103
    .line 104
    const/16 v1, 0x1c2a

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const/16 v2, 0x69

    .line 111
    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->i:Ljava/util/HashMap;

    .line 120
    .line 121
    const/16 v1, 0x1c34

    .line 122
    .line 123
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const/16 v2, 0x6f

    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->i:Ljava/util/HashMap;

    .line 137
    .line 138
    const/16 v1, 0x409

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const/4 v2, 0x1

    .line 145
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->i:Ljava/util/HashMap;

    .line 153
    .line 154
    const/16 v1, 0x414

    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->i:Ljava/util/HashMap;

    .line 164
    .line 165
    const/16 v1, 0x415

    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method private static t()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->j:Ljava/util/HashMap;

    .line 2
    .line 3
    const/16 v1, 0x1770

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const v2, 0x7f08274d

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->j:Ljava/util/HashMap;

    .line 20
    .line 21
    const/16 v1, 0x1773

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const v2, 0x7f082748

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->j:Ljava/util/HashMap;

    .line 38
    .line 39
    const/16 v1, 0x1775

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v2, 0x7f082754

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->j:Ljava/util/HashMap;

    .line 56
    .line 57
    const/16 v1, 0xfa0

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v2, 0x7f0818f2

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->j:Ljava/util/HashMap;

    .line 74
    .line 75
    const/16 v1, 0x232a

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const v2, 0x7f082a3c

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->j:Ljava/util/HashMap;

    .line 92
    .line 93
    const/16 v1, 0x1388

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const v2, 0x7f081904

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->j:Ljava/util/HashMap;

    .line 110
    .line 111
    const/16 v1, 0x1389

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const v2, 0x7f0822cf

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->j:Ljava/util/HashMap;

    .line 128
    .line 129
    const/16 v1, 0x1c20

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const v2, 0x7f0818fe

    .line 136
    .line 137
    .line 138
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->j:Ljava/util/HashMap;

    .line 146
    .line 147
    const/16 v1, 0x2328

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const v2, 0x7f081903

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->j:Ljava/util/HashMap;

    .line 164
    .line 165
    const/16 v1, 0x251f

    .line 166
    .line 167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const v2, 0x7f0818ff

    .line 172
    .line 173
    .line 174
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->j:Ljava/util/HashMap;

    .line 182
    .line 183
    const/16 v1, 0x270f

    .line 184
    .line 185
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const v2, 0x7f0809f4

    .line 190
    .line 191
    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->j:Ljava/util/HashMap;

    .line 200
    .line 201
    const/16 v1, 0x407

    .line 202
    .line 203
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const v2, 0x7f0818dd

    .line 208
    .line 209
    .line 210
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->j:Ljava/util/HashMap;

    .line 218
    .line 219
    const/16 v1, 0x1774

    .line 220
    .line 221
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const v2, 0x7f084cc5

    .line 226
    .line 227
    .line 228
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->j:Ljava/util/HashMap;

    .line 236
    .line 237
    const/16 v1, 0x271b

    .line 238
    .line 239
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const v2, 0x7f084cbe

    .line 244
    .line 245
    .line 246
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->j:Ljava/util/HashMap;

    .line 254
    .line 255
    const/16 v1, 0x271c

    .line 256
    .line 257
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const v2, 0x7f080d12

    .line 262
    .line 263
    .line 264
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/j;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    return-object v0
.end method

.method public e(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/activity/recent/j;->f(ILjava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public f(ILjava/lang/String;Z)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    const/4 v4, 0x0

    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v0, p0

    .line 48
    move v1, p1

    .line 49
    move-object v2, p2

    .line 50
    move v3, p3

    .line 51
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/recent/j;->j(ILjava/lang/String;ZZJLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public g(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string/jumbo v1, "RecentFaceDecoder"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "getFaceDrawable start"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserType()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v4, 0x8

    .line 44
    .line 45
    const-string/jumbo v5, ""

    .line 46
    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    if-ne v3, v4, :cond_9

    .line 50
    .line 51
    iget v0, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mExtraType:I

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "getFaceDrawable type = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const-string/jumbo v4, "Q.recent"

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    if-eqz v0, :cond_8

    .line 84
    .line 85
    const/16 v3, 0x19

    .line 86
    .line 87
    const/4 v4, 0x3

    .line 88
    if-ne v0, v3, :cond_6

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/j;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 91
    .line 92
    const-class v3, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 93
    .line 94
    invoke-virtual {v0, v3, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mPhoneNumber:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/phonecontact/api/IPhoneContactService;->queryContactByCodeNumber(Ljava/lang/String;)Lcom/tencent/mobileqq/data/PhoneContact;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    const/4 v0, 0x0

    .line 110
    :goto_0
    if-eqz v0, :cond_4

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/j;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mPhoneNumber:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v0, p1, v4}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getMobileFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;B)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-nez p1, :cond_11

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/j;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 129
    .line 130
    const/16 v4, 0x10

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const/4 v6, 0x3

    .line 137
    const/4 v7, 0x1

    .line 138
    const/16 v8, 0x10

    .line 139
    .line 140
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(ILjava/lang/String;BZI)Landroid/graphics/Bitmap;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-nez p1, :cond_5

    .line 145
    .line 146
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :cond_5
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 153
    .line 154
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    move-object p1, v0

    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/j;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v0, p1, v4, v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(Ljava/lang/String;BZ)Landroid/graphics/Bitmap;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-nez p1, :cond_7

    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :cond_7
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 179
    .line 180
    invoke-direct {v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/activity/recent/j;->e(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    goto/16 :goto_3

    .line 193
    .line 194
    :cond_9
    const/16 v3, 0x1a

    .line 195
    .line 196
    if-ne v0, v3, :cond_a

    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/j;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/qcall/a;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    goto/16 :goto_3

    .line 209
    .line 210
    :cond_a
    const/16 v3, 0x40a

    .line 211
    .line 212
    if-ne v0, v3, :cond_c

    .line 213
    .line 214
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;

    .line 215
    .line 216
    if-eqz v0, :cond_b

    .line 217
    .line 218
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;

    .line 219
    .line 220
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemConfessMsg;->mConfessInfo:Lcom/tencent/mobileqq/confess/ConfessInfo;

    .line 221
    .line 222
    iget p1, p1, Lcom/tencent/mobileqq/confess/ConfessInfo;->confessorSex:I

    .line 223
    .line 224
    if-ne p1, v6, :cond_b

    .line 225
    .line 226
    const p1, 0x7f082b4d    # 1.8099984E38f

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_b
    const p1, 0x7f082b4c    # 1.8099982E38f

    .line 231
    .line 232
    .line 233
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    goto :goto_3

    .line 246
    :cond_c
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/recent/j;->q(ILcom/tencent/mobileqq/activity/recent/RecentBaseData;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_d

    .line 251
    .line 252
    check-cast p1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemImaxADData;

    .line 253
    .line 254
    const/16 v0, 0x72

    .line 255
    .line 256
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/recent/data/RecentItemImaxADData;->mHeaderUrl:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/activity/recent/j;->p(ILjava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    goto :goto_3

    .line 263
    :cond_d
    const/16 v3, 0x2717

    .line 264
    .line 265
    if-ne v0, v3, :cond_f

    .line 266
    .line 267
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/j;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 268
    .line 269
    const-class v3, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 270
    .line 271
    invoke-virtual {v0, v3, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 276
    .line 277
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->findGameBoxRecentUserInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-class v3, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 286
    .line 287
    if-eqz v0, :cond_e

    .line 288
    .line 289
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    check-cast p1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 294
    .line 295
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/recent/j;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 300
    .line 301
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/data/GameBoxRecentUser;->mToRoleId:Ljava/lang/String;

    .line 302
    .line 303
    invoke-interface {p1, v3, v4, v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->getGameUsrDrawable(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    goto :goto_3

    .line 308
    :cond_e
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 313
    .line 314
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/recent/j;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 315
    .line 316
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-interface {v0, v3, p1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->getRecentGameMsgDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    goto :goto_3

    .line 325
    :cond_f
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    instance-of v4, p1, Lcom/tencent/mobileqq/activity/recent/data/RecentCallItem;

    .line 330
    .line 331
    if-eqz v4, :cond_10

    .line 332
    .line 333
    move-object v4, p1

    .line 334
    check-cast v4, Lcom/tencent/mobileqq/activity/recent/data/RecentCallItem;

    .line 335
    .line 336
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/recent/data/RecentCallItem;->a()Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    if-eqz v4, :cond_10

    .line 341
    .line 342
    const/16 v0, 0xbba

    .line 343
    .line 344
    :cond_10
    invoke-virtual {p0, p1, v0, v3}, Lcom/tencent/mobileqq/activity/recent/j;->l(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    :cond_11
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_12

    .line 353
    .line 354
    const-string/jumbo v0, "getFaceDrawable end"

    .line 355
    .line 356
    .line 357
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_12
    return-object p1
.end method

.method public i(ILjava/lang/String;ZJLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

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
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    aput-object p6, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    const/4 v3, 0x1

    .line 54
    move-object v0, p0

    .line 55
    move v1, p1

    .line 56
    move-object v2, p2

    .line 57
    move v4, p3

    .line 58
    move-wide v5, p4

    .line 59
    move-object v7, p6

    .line 60
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/activity/recent/j;->j(ILjava/lang/String;ZZJLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method public j(ILjava/lang/String;ZZJLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 10

    .line 1
    move-object v8, p0

    .line 2
    move-object v0, p2

    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x7

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v8, v3, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    aput-object v5, v3, v4

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    aput-object v0, v3, v4

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v3, v0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v3, v0

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    aput-object v4, v3, v0

    .line 51
    .line 52
    const/4 v0, 0x6

    .line 53
    aput-object p7, v3, v0

    .line 54
    .line 55
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/recent/j;->h(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    if-eqz v9, :cond_1

    .line 67
    .line 68
    return-object v9

    .line 69
    :cond_1
    iget-object v1, v8, Lcom/tencent/mobileqq/activity/recent/j;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    move v2, p1

    .line 72
    invoke-static {v1, p1, p2}, Lcom/tencent/mobileqq/activity/recent/j;->n(Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/String;)Landroid/util/Pair;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const v2, 0x7fffffff

    .line 93
    .line 94
    .line 95
    if-ne v1, v2, :cond_2

    .line 96
    .line 97
    :try_start_0
    invoke-virtual {p0, v3, p2}, Lcom/tencent/mobileqq/activity/recent/j;->p(ILjava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_0
    move-object v9, v0

    .line 102
    goto :goto_2

    .line 103
    :catch_0
    move-exception v0

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const/high16 v2, -0x80000000

    .line 106
    .line 107
    if-eq v3, v2, :cond_3

    .line 108
    .line 109
    move-object v1, p0

    .line 110
    move-object v2, p2

    .line 111
    move v4, p4

    .line 112
    move-wide v5, p5

    .line 113
    move-object/from16 v7, p7

    .line 114
    .line 115
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/activity/recent/j;->k(Ljava/lang/String;IZJLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    if-eq v1, v2, :cond_4

    .line 121
    .line 122
    if-eqz p3, :cond_4

    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    .line 135
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    goto :goto_0

    .line 137
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    :cond_4
    :goto_2
    return-object v9
.end method

.method public k(Ljava/lang/String;IZJLandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move/from16 v12, p2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v13, 0x4

    .line 10
    const/4 v14, 0x3

    .line 11
    const/4 v15, 0x2

    .line 12
    const/4 v10, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v2, 0xd

    .line 17
    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x6

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v0, v3, v9

    .line 28
    .line 29
    aput-object v11, v3, v10

    .line 30
    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v3, v15

    .line 36
    .line 37
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v3, v14

    .line 42
    .line 43
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    aput-object v4, v3, v13

    .line 48
    .line 49
    const/4 v4, 0x5

    .line 50
    aput-object p6, v3, v4

    .line 51
    .line 52
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_0
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/activity/recent/j;->c(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/recent/j;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    sget v7, Lcom/tencent/mobileqq/vas/pendant/drawable/PendantConstant;->PENDANT_TARGET_ID_RECENT_MSG:I

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    move/from16 v2, p2

    .line 78
    .line 79
    move-object/from16 v3, p1

    .line 80
    .line 81
    move/from16 v4, p3

    .line 82
    .line 83
    move-wide/from16 v5, p4

    .line 84
    .line 85
    move v13, v9

    .line 86
    move/from16 v9, v16

    .line 87
    .line 88
    move v14, v10

    .line 89
    move-object/from16 v10, p6

    .line 90
    .line 91
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/avatar/utils/ProAvatarComponentUtils;->d(Landroid/content/Context;ILjava/lang/String;ZJIZILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_2
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/recent/j;->b:Z

    .line 99
    .line 100
    const/4 v2, 0x0

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/recent/j;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    invoke-virtual {v1, v12, v11, v13, v13}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFaceBitmap(ILjava/lang/String;ZI)Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :cond_3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/recent/j;->e:Z

    .line 110
    .line 111
    const-string/jumbo v3, "RecentFaceDecoder"

    .line 112
    .line 113
    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    iget-boolean v1, v0, Lcom/tencent/mobileqq/activity/recent/j;->f:Z

    .line 117
    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    const-string/jumbo v1, "getFaceDrawable getDefaultFaceDrawable 1"

    .line 127
    .line 128
    .line 129
    invoke-static {v3, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    invoke-direct {v0, v12}, Lcom/tencent/mobileqq/activity/recent/j;->d(I)Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    return-object v1

    .line 137
    :cond_5
    if-ne v12, v14, :cond_6

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsSuperTheme()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    xor-int/2addr v1, v14

    .line 144
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/recent/j;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    const/16 v5, 0x64

    .line 147
    .line 148
    const/4 v6, 0x3

    .line 149
    invoke-static {v4, v11, v6, v1, v5}, Lcom/tencent/mobileqq/app/face/FaceDrawable;->getOutboundUserFaceDrawable(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;BZI)Lcom/tencent/mobileqq/app/face/FaceDrawable;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_6
    const/16 v1, 0x67

    .line 157
    .line 158
    if-ne v12, v1, :cond_7

    .line 159
    .line 160
    move v10, v14

    .line 161
    goto :goto_0

    .line 162
    :cond_7
    move v10, v12

    .line 163
    :goto_0
    const-class v4, Lcom/tencent/mobileqq/nearby/api/INearbyCardManagerUtils;

    .line 164
    .line 165
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lcom/tencent/mobileqq/nearby/api/INearbyCardManagerUtils;

    .line 170
    .line 171
    invoke-interface {v4, v11}, Lcom/tencent/mobileqq/nearby/api/INearbyCardManagerUtils;->isTinyId(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_8

    .line 176
    .line 177
    const/16 v4, 0xca

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_8
    const/16 v4, 0xc8

    .line 181
    .line 182
    :goto_1
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/recent/j;->a:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 183
    .line 184
    const/16 v6, 0x20

    .line 185
    .line 186
    if-eqz v5, :cond_a

    .line 187
    .line 188
    if-ne v12, v6, :cond_9

    .line 189
    .line 190
    invoke-interface {v5, v10, v11, v4}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;I)Landroid/graphics/Bitmap;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    goto :goto_2

    .line 195
    :cond_9
    invoke-interface {v5, v10, v11}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :cond_a
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_c

    .line 204
    .line 205
    new-instance v5, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v7, "requestDecodeFace| ["

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v7, ","

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v7, "], isPausing="

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/recent/j;->a:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 241
    .line 242
    if-nez v7, :cond_b

    .line 243
    .line 244
    const-string/jumbo v7, "null"

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_b
    invoke-interface {v7}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    :goto_3
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const-string/jumbo v7, "Q.recent"

    .line 264
    .line 265
    .line 266
    const/4 v8, 0x4

    .line 267
    invoke-static {v7, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_c
    if-nez v2, :cond_10

    .line 271
    .line 272
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/recent/j;->a:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 273
    .line 274
    if-eqz v1, :cond_e

    .line 275
    .line 276
    invoke-interface {v1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_e

    .line 281
    .line 282
    if-ne v10, v6, :cond_d

    .line 283
    .line 284
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/recent/j;->a:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 285
    .line 286
    invoke-interface {v1, v11, v4, v14, v13}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeStrangeFace(Ljava/lang/String;IZZ)Z

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/recent/j;->a:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 291
    .line 292
    invoke-interface {v1, v11, v10, v14, v13}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZB)Z

    .line 293
    .line 294
    .line 295
    const/16 v1, 0x3e9

    .line 296
    .line 297
    if-ne v10, v1, :cond_e

    .line 298
    .line 299
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/recent/j;->a:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 300
    .line 301
    const/16 v2, 0x65

    .line 302
    .line 303
    invoke-interface {v1, v2, v11}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-nez v1, :cond_e

    .line 308
    .line 309
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/recent/j;->a:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 310
    .line 311
    invoke-interface {v1, v11, v2, v14, v13}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZB)Z

    .line 312
    .line 313
    .line 314
    :cond_e
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_f

    .line 319
    .line 320
    const-string/jumbo v1, "getFaceDrawable getDefaultFaceDrawable 2"

    .line 321
    .line 322
    .line 323
    invoke-static {v3, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_f
    invoke-direct {v0, v12}, Lcom/tencent/mobileqq/activity/recent/j;->d(I)Landroid/graphics/drawable/Drawable;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    goto :goto_5

    .line 331
    :cond_10
    if-ne v12, v1, :cond_13

    .line 332
    .line 333
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const v3, 0x7f0818e5

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    instance-of v3, v1, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 349
    .line 350
    const/16 v4, 0x51

    .line 351
    .line 352
    if-eqz v3, :cond_11

    .line 353
    .line 354
    move-object v3, v1

    .line 355
    check-cast v3, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 356
    .line 357
    invoke-virtual {v3, v4}, Lcom/tencent/theme/SkinnableBitmapDrawable;->setGravity(I)V

    .line 358
    .line 359
    .line 360
    :cond_11
    instance-of v3, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 361
    .line 362
    if-eqz v3, :cond_12

    .line 363
    .line 364
    move-object v3, v1

    .line 365
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 366
    .line 367
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    .line 368
    .line 369
    .line 370
    :cond_12
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    invoke-virtual {v1, v13, v13, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 379
    .line 380
    .line 381
    new-array v3, v15, [Landroid/graphics/drawable/Drawable;

    .line 382
    .line 383
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 384
    .line 385
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-direct {v4, v5, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 394
    .line 395
    .line 396
    aput-object v4, v3, v13

    .line 397
    .line 398
    aput-object v1, v3, v14

    .line 399
    .line 400
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 401
    .line 402
    invoke-direct {v1, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_13
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 407
    .line 408
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-direct {v1, v3, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 417
    .line 418
    .line 419
    :goto_5
    return-object v1
.end method

.method public l(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;ILjava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v2

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v5, p1

    .line 30
    .line 31
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/j;->a()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    if-ne p2, v3, :cond_4

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->s()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->DISCUSSION_MANAGER:I

    .line 53
    .line 54
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/app/n;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/n;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/n;->s(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_1

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, "getFaceDrawableWrapper: troopUin = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getRecentUserUin()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v7, ", discUin = "

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/StringUtil;->getSimpleUinForPrint(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v7, ", toTroopTime = "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v7, ", opTime = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getLastMsgTime()J

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string/jumbo v7, "RecentFaceDecoder"

    .line 152
    .line 153
    .line 154
    invoke-static {v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_1
    const-wide/16 v0, 0x0

    .line 158
    .line 159
    cmp-long v0, v5, v0

    .line 160
    .line 161
    if-gez v0, :cond_2

    .line 162
    .line 163
    neg-long v7, v5

    .line 164
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getLastMsgTime()J

    .line 165
    .line 166
    .line 167
    move-result-wide v9

    .line 168
    cmp-long v1, v7, v9

    .line 169
    .line 170
    if-gez v1, :cond_3

    .line 171
    .line 172
    :cond_2
    if-lez v0, :cond_4

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->getLastMsgTime()J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    cmp-long p1, v5, v0

    .line 179
    .line 180
    if-ltz p1, :cond_4

    .line 181
    .line 182
    :cond_3
    const/16 p1, 0xbb8

    .line 183
    .line 184
    invoke-virtual {p0, p1, v4}, Lcom/tencent/mobileqq/activity/recent/j;->e(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    move v2, v3

    .line 189
    goto :goto_0

    .line 190
    :cond_4
    const/4 p1, 0x0

    .line 191
    :goto_0
    if-nez v2, :cond_5

    .line 192
    .line 193
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/activity/recent/j;->e(ILjava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    :cond_5
    return-object p1
.end method

.method public p(ILjava/lang/String;)Lcom/tencent/image/URLDrawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/image/URLDrawable;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/16 v0, 0x70

    .line 21
    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    const/16 v0, 0x72

    .line 25
    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceDrawable()Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p2, p1, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object p2, Lcom/tencent/mobileqq/urldrawable/a;->b:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object p1, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {}, Lcom/tencent/biz/pubaccount/serviceAccountFolder/ServiceAccountFolderManager;->b()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-class p2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;

    .line 65
    .line 66
    invoke-interface {p2}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountConfigUtil;->getServiceAccountFolderIcon()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p2, p1, p1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_0
    return-object p1
.end method

.method public r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/j;->a:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/recent/j;->a:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 26
    .line 27
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/recent/j;->d:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/recent/j;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    return-void
.end method
