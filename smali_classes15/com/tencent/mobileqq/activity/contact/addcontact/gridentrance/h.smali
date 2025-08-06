.class public final Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/h;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0004R\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/h;",
        "",
        "",
        "c",
        "",
        "Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/d;",
        "a",
        "",
        "b",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "DEFAULT_ID_LIST",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const v0, 0xd300

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/h;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/h;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/h;->a:Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/h;

    .line 29
    .line 30
    const-string/jumbo v1, "1"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "3"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "6"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "2"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "7"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "5"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "4"

    .line 49
    .line 50
    .line 51
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/h;->b:Ljava/util/List;

    .line 60
    .line 61
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private final c()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    const v2, 0x7f1201ef

    .line 19
    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v1, v0

    .line 31
    :goto_1
    return-object v1

    .line 32
    :cond_2
    const-class v3, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 33
    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 39
    .line 40
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;->getAddContactsMatchFriendEntryTitle(Lcom/tencent/common/app/AppInterface;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const-string/jumbo v1, "{\n            matchFriendTitle\n        }"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    move-object v1, v0

    .line 64
    :goto_2
    return-object v1
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/16 v0, 0x9

    .line 20
    .line 21
    new-array v0, v0, [Lkotlin/Pair;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/d;

    .line 24
    .line 25
    const v3, 0x7f1201e6

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    move-object v3, v4

    .line 38
    :cond_1
    const v5, 0x7f083b47

    .line 39
    .line 40
    .line 41
    const/16 v6, 0x67

    .line 42
    .line 43
    const/16 v7, 0x3e9

    .line 44
    .line 45
    invoke-direct {v2, v7, v3, v5, v6}, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/d;-><init>(ILjava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "1"

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x0

    .line 56
    aput-object v2, v0, v3

    .line 57
    .line 58
    new-instance v2, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/d;

    .line 59
    .line 60
    const v3, 0x7f1201e7

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    move-object v3, v4

    .line 70
    :cond_2
    const v5, 0x7f083a38

    .line 71
    .line 72
    .line 73
    const/16 v6, 0x6a

    .line 74
    .line 75
    const/16 v7, 0x3ea

    .line 76
    .line 77
    invoke-direct {v2, v7, v3, v5, v6}, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/d;-><init>(ILjava/lang/String;II)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, "2"

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x1

    .line 88
    aput-object v2, v0, v3

    .line 89
    .line 90
    new-instance v2, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/d;

    .line 91
    .line 92
    const v3, 0x7f1201eb

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    move-object v3, v4

    .line 102
    :cond_3
    const v5, 0x7f083a29

    .line 103
    .line 104
    .line 105
    const/16 v6, 0x68

    .line 106
    .line 107
    const/16 v7, 0x3ee

    .line 108
    .line 109
    invoke-direct {v2, v7, v3, v5, v6}, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/d;-><init>(ILjava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v3, "3"

    .line 113
    .line 114
    .line 115
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const/4 v3, 0x2

    .line 120
    aput-object v2, v0, v3

    .line 121
    .line 122
    new-instance v2, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/d;

    .line 123
    .line 124
    const v3, 0x7f1201ea

    .line 125
    .line 126
    .line 127
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-nez v3, :cond_4

    .line 132
    .line 133
    move-object v3, v4

    .line 134
    :cond_4
    const v5, 0x7f08395d

    .line 135
    .line 136
    .line 137
    const/16 v6, 0x6c

    .line 138
    .line 139
    const/16 v7, 0x3eb

    .line 140
    .line 141
    invoke-direct {v2, v7, v3, v5, v6}, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/d;-><init>(ILjava/lang/String;II)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v3, "4"

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    aput-object v2, v0, v1

    .line 152
    .line 153
    new-instance v1, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/d;

    .line 154
    .line 155
    const v2, 0x7f1201e9

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-nez v2, :cond_5

    .line 163
    .line 164
    move-object v2, v4

    .line 165
    :cond_5
    const v3, 0x7f0837b8

    .line 166
    .line 167
    .line 168
    const/16 v5, 0x6b

    .line 169
    .line 170
    const/16 v6, 0x3ec

    .line 171
    .line 172
    invoke-direct {v1, v6, v2, v3, v5}, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/d;-><init>(ILjava/lang/String;II)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, "5"

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const/4 v2, 0x4

    .line 183
    aput-object v1, v0, v2

    .line 184
    .line 185
    new-instance v1, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/d;

    .line 186
    .line 187
    const v2, 0x7f1201e8

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-nez v2, :cond_6

    .line 195
    .line 196
    move-object v2, v4

    .line 197
    :cond_6
    const v3, 0x7f08376b

    .line 198
    .line 199
    .line 200
    const/16 v5, 0x69

    .line 201
    .line 202
    const/16 v6, 0x3f2

    .line 203
    .line 204
    invoke-direct {v1, v6, v2, v3, v5}, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/d;-><init>(ILjava/lang/String;II)V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v2, "6"

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const/4 v2, 0x5

    .line 215
    aput-object v1, v0, v2

    .line 216
    .line 217
    new-instance v1, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/d;

    .line 218
    .line 219
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/h;->c()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const-class v3, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 224
    .line 225
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;

    .line 230
    .line 231
    invoke-interface {v3}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendEntryApi;->getAddContactEntryDTID()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    const/16 v5, 0x3ef

    .line 236
    .line 237
    const v6, 0x7f083889

    .line 238
    .line 239
    .line 240
    invoke-direct {v1, v5, v2, v6, v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/d;-><init>(ILjava/lang/String;II)V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v2, "7"

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const/4 v2, 0x6

    .line 251
    aput-object v1, v0, v2

    .line 252
    .line 253
    new-instance v1, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/d;

    .line 254
    .line 255
    const v2, 0x7f1267ee

    .line 256
    .line 257
    .line 258
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-nez v2, :cond_7

    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_7
    move-object v4, v2

    .line 266
    :goto_0
    const v2, 0x7f083489

    .line 267
    .line 268
    .line 269
    const/16 v3, 0x6d

    .line 270
    .line 271
    const/16 v5, 0x3f0

    .line 272
    .line 273
    invoke-direct {v1, v5, v4, v2, v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/d;-><init>(ILjava/lang/String;II)V

    .line 274
    .line 275
    .line 276
    const-string/jumbo v2, "8"

    .line 277
    .line 278
    .line 279
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    const/4 v2, 0x7

    .line 284
    aput-object v1, v0, v2

    .line 285
    .line 286
    new-instance v1, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/d;

    .line 287
    .line 288
    const v2, 0x7f0836ec

    .line 289
    .line 290
    .line 291
    const/16 v3, 0x6e

    .line 292
    .line 293
    const/16 v4, 0x3f3

    .line 294
    .line 295
    const-string/jumbo v5, "\u627e\u642d\u5b50"

    .line 296
    .line 297
    .line 298
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/d;-><init>(ILjava/lang/String;II)V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v2, "10"

    .line 302
    .line 303
    .line 304
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const/16 v2, 0x8

    .line 309
    .line 310
    aput-object v1, v0, v2

    .line 311
    .line 312
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/gridentrance/h;->b:Ljava/util/List;

    .line 20
    .line 21
    return-object v0
.end method
