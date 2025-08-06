.class public Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor;
.super Lcom/tencent/qqnt/notification/struct/b;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$f;,
        Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$e;,
        Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$b;,
        Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$a;,
        Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$g;,
        Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$d;,
        Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0017\u0018\u0000 \u000b2\u00020\u0001:\u0007\r\u001d\u001e\u001f\u0011\u0015\u000bB\u0019\u0008\u0004\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J\u001a\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0002H\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\n\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016R\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0012\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor;",
        "Lcom/tencent/qqnt/notification/struct/b;",
        "",
        "u",
        "t",
        "Landroid/graphics/Bitmap;",
        "j",
        "brief",
        "Lcom/tencent/qqnt/global/settings/notification/a;",
        "notificationExtInfo",
        "h",
        "g",
        "",
        "a",
        "Landroid/content/Intent;",
        "k",
        "",
        "e",
        "Ljava/util/List;",
        "notShowSenderNickList",
        "Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$f;",
        "f",
        "prefixMatcherList",
        "Lmqq/app/AppRuntime;",
        "app",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        "msgRecord",
        "<init>",
        "(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V",
        "b",
        "c",
        "d",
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

.field public static final g:Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xddfc

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    new-instance v0, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor;->g:Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;

    .line 30
    .line 31
    return-void
.end method

.method protected constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V
    .locals 16
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "app"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "msgRecord"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct/range {p0 .. p2}, Lcom/tencent/qqnt/notification/struct/b;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-interface {v3, v4, v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/16 v1, 0xa

    .line 38
    .line 39
    new-array v2, v1, [Ljava/lang/Integer;

    .line 40
    .line 41
    const/16 v3, -0x7ef

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v5, 0x0

    .line 48
    aput-object v3, v2, v5

    .line 49
    .line 50
    const/16 v3, -0x7f3

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    aput-object v3, v2, v4

    .line 57
    .line 58
    const/16 v3, -0x7f4

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v6, 0x2

    .line 65
    aput-object v3, v2, v6

    .line 66
    .line 67
    const/16 v3, -0x7f6

    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/4 v7, 0x3

    .line 74
    aput-object v3, v2, v7

    .line 75
    .line 76
    const/16 v3, -0x7fa

    .line 77
    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/4 v8, 0x4

    .line 83
    aput-object v3, v2, v8

    .line 84
    .line 85
    const/16 v3, -0x7fb

    .line 86
    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    const/4 v9, 0x5

    .line 92
    aput-object v3, v2, v9

    .line 93
    .line 94
    const/16 v3, -0x13b0

    .line 95
    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/4 v10, 0x6

    .line 101
    aput-object v3, v2, v10

    .line 102
    .line 103
    const/16 v3, -0x1004

    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/4 v11, 0x7

    .line 110
    aput-object v3, v2, v11

    .line 111
    .line 112
    const/16 v3, -0x139d

    .line 113
    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const/16 v12, 0x8

    .line 119
    .line 120
    aput-object v3, v2, v12

    .line 121
    .line 122
    const/16 v3, -0x1391

    .line 123
    .line 124
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const/16 v13, 0x9

    .line 129
    .line 130
    aput-object v3, v2, v13

    .line 131
    .line 132
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, v0, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor;->e:Ljava/util/List;

    .line 137
    .line 138
    const/16 v2, 0xd

    .line 139
    .line 140
    new-array v2, v2, [Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$f;

    .line 141
    .line 142
    new-instance v3, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$e;

    .line 143
    .line 144
    sget-object v14, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor;->g:Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;

    .line 145
    .line 146
    const v15, 0x7f122381

    .line 147
    .line 148
    .line 149
    invoke-static {v14, v15}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;->b(Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    const/16 v1, 0x3ec

    .line 154
    .line 155
    invoke-direct {v3, v1, v15}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$e;-><init>(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    aput-object v3, v2, v5

    .line 159
    .line 160
    new-instance v1, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$e;

    .line 161
    .line 162
    const v3, 0x7f122385

    .line 163
    .line 164
    .line 165
    invoke-static {v14, v3}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;->b(Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const/16 v5, 0x3ef

    .line 170
    .line 171
    invoke-direct {v1, v5, v3}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$e;-><init>(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    aput-object v1, v2, v4

    .line 175
    .line 176
    new-instance v1, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$e;

    .line 177
    .line 178
    const v3, 0x7f122386

    .line 179
    .line 180
    .line 181
    invoke-static {v14, v3}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;->b(Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const/16 v4, 0x3ea

    .line 186
    .line 187
    invoke-direct {v1, v4, v3}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$e;-><init>(ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    aput-object v1, v2, v6

    .line 191
    .line 192
    new-instance v1, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$b;

    .line 193
    .line 194
    invoke-direct {v1}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$b;-><init>()V

    .line 195
    .line 196
    .line 197
    aput-object v1, v2, v7

    .line 198
    .line 199
    new-instance v1, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$a;

    .line 200
    .line 201
    invoke-direct {v1}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$a;-><init>()V

    .line 202
    .line 203
    .line 204
    aput-object v1, v2, v8

    .line 205
    .line 206
    new-instance v1, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$e;

    .line 207
    .line 208
    const v3, 0x7f122380

    .line 209
    .line 210
    .line 211
    invoke-static {v14, v3}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;->b(Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const/16 v4, 0x3ed

    .line 216
    .line 217
    invoke-direct {v1, v4, v3}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$e;-><init>(ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    aput-object v1, v2, v9

    .line 221
    .line 222
    new-instance v1, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$e;

    .line 223
    .line 224
    const/16 v3, 0x7d4

    .line 225
    .line 226
    const v4, 0x7f122389

    .line 227
    .line 228
    .line 229
    invoke-static {v14, v4}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;->b(Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-direct {v1, v3, v5}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$e;-><init>(ILjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    aput-object v1, v2, v10

    .line 237
    .line 238
    new-instance v1, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$e;

    .line 239
    .line 240
    const/16 v3, 0x7d5

    .line 241
    .line 242
    invoke-static {v14, v4}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;->b(Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-direct {v1, v3, v4}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$e;-><init>(ILjava/lang/String;)V

    .line 247
    .line 248
    .line 249
    aput-object v1, v2, v11

    .line 250
    .line 251
    new-instance v1, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$e;

    .line 252
    .line 253
    const v3, 0x7f122384

    .line 254
    .line 255
    .line 256
    invoke-static {v14, v3}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;->b(Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    const/16 v4, 0x7d3

    .line 261
    .line 262
    invoke-direct {v1, v4, v3}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$e;-><init>(ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    aput-object v1, v2, v12

    .line 266
    .line 267
    new-instance v1, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$e;

    .line 268
    .line 269
    const v3, 0x7f122383

    .line 270
    .line 271
    .line 272
    invoke-static {v14, v3}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;->b(Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    const/16 v4, 0x7d1

    .line 277
    .line 278
    invoke-direct {v1, v4, v3}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$e;-><init>(ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    aput-object v1, v2, v13

    .line 282
    .line 283
    new-instance v1, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$g;

    .line 284
    .line 285
    invoke-direct {v1}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$g;-><init>()V

    .line 286
    .line 287
    .line 288
    const/16 v3, 0xa

    .line 289
    .line 290
    aput-object v1, v2, v3

    .line 291
    .line 292
    new-instance v1, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$d;

    .line 293
    .line 294
    invoke-direct {v1}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$d;-><init>()V

    .line 295
    .line 296
    .line 297
    const/16 v3, 0xb

    .line 298
    .line 299
    aput-object v1, v2, v3

    .line 300
    .line 301
    new-instance v1, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$e;

    .line 302
    .line 303
    const v3, 0x7f122388

    .line 304
    .line 305
    .line 306
    invoke-static {v14, v3}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;->b(Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    const/16 v4, 0x4e23

    .line 311
    .line 312
    invoke-direct {v1, v4, v3}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$e;-><init>(ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const/16 v3, 0xc

    .line 316
    .line 317
    aput-object v1, v2, v3

    .line 318
    .line 319
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iput-object v1, v0, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor;->f:Ljava/util/List;

    .line 324
    .line 325
    return-void
.end method

.method private final t()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor;->f:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$f;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->d()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$f;->a(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private final u()Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->c()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/qqnt/chats/api/IChatsConfigRuntimeService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "appRuntime.getRuntimeSer\u2026va, ProcessConstant.MAIN)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/tencent/qqnt/chats/api/IChatsConfigRuntimeService;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/qqnt/chats/api/IChatsConfigRuntimeService;->nickUseNTOrder()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    const-string/jumbo v1, "msgRecord.sendNickName"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "msgRecord.sendRemarkName"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "msgRecord.sendMemberName"

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v0, :cond_7

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->d()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendRemarkName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lez v0, :cond_0

    .line 55
    .line 56
    move v0, v7

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v0, v8

    .line 59
    :goto_0
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->d()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendRemarkName:Ljava/lang/String;

    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->d()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendMemberName:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-lez v0, :cond_2

    .line 83
    .line 84
    move v0, v7

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v0, v8

    .line 87
    :goto_1
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->d()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendMemberName:Ljava/lang/String;

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->d()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendNickName:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-lez v0, :cond_4

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move v7, v8

    .line 114
    :goto_2
    if-eqz v7, :cond_5

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->d()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendNickName:Ljava/lang/String;

    .line 121
    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->d()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->senderUin:J

    .line 129
    .line 130
    cmp-long v0, v0, v3

    .line 131
    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->d()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->senderUin:J

    .line 141
    .line 142
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->d()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendMemberName:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-lez v0, :cond_8

    .line 162
    .line 163
    move v0, v7

    .line 164
    goto :goto_3

    .line 165
    :cond_8
    move v0, v8

    .line 166
    :goto_3
    if-eqz v0, :cond_9

    .line 167
    .line 168
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->d()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendMemberName:Ljava/lang/String;

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_9
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->d()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendRemarkName:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-lez v0, :cond_a

    .line 189
    .line 190
    move v0, v7

    .line 191
    goto :goto_4

    .line 192
    :cond_a
    move v0, v8

    .line 193
    :goto_4
    if-eqz v0, :cond_b

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->d()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendRemarkName:Ljava/lang/String;

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->d()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendNickName:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-lez v0, :cond_c

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_c
    move v7, v8

    .line 219
    :goto_5
    if-eqz v7, :cond_d

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->d()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->sendNickName:Ljava/lang/String;

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->d()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->senderUin:J

    .line 233
    .line 234
    cmp-long v0, v0, v3

    .line 235
    .line 236
    if-nez v0, :cond_e

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_e
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->d()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->senderUin:J

    .line 244
    .line 245
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    :goto_6
    const-class v0, Lcom/tencent/qqnt/aio/adapter/api/IQQTextApi;

    .line 250
    .line 251
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IQQTextApi;

    .line 256
    .line 257
    const-string/jumbo v1, "nickName"

    .line 258
    .line 259
    .line 260
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const/16 v1, 0x10

    .line 264
    .line 265
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqnt/aio/adapter/api/IQQTextApi;->getQQTextPurePlainText(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->d()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->e(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v1, 0x1d

    .line 22
    .line 23
    if-lt v0, v1, :cond_1

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/qqnt/notification/NotificationFacade;->f:Lcom/tencent/qqnt/notification/NotificationFacade$a;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qqnt/notification/NotificationFacade$a;->a()Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/qqnt/notification/NotificationFacade;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "CHANNEL_ID_GROUP_MSG"

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    invoke-super {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->g()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public h(Ljava/lang/String;Lcom/tencent/qqnt/global/settings/notification/a;)Ljava/lang/String;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/global/settings/notification/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "brief"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-class v0, Lcom/tencent/qqnt/global/settings/api/IGlobalSettingsApi;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/qqnt/global/settings/api/IGlobalSettingsApi;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->d()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUin:J

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->d()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 44
    .line 45
    invoke-interface {v0, v1, v2, v3, p2}, Lcom/tencent/qqnt/global/settings/api/IGlobalSettingsApi;->isSessionShowPreview(JILcom/tencent/qqnt/global/settings/notification/a;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->c()Lmqq/app/AppRuntime;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const p2, 0x7f1250f9

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p2, "appRuntime.app.getString\u2026.qqstr_messagen_d049f4a8)"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->c()Lmqq/app/AppRuntime;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const v0, 0x7f1250fa

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-string/jumbo v0, "appRuntime.app.getString\u2026.qqstr_messagen_ed6e14aa)"

    .line 88
    .line 89
    .line 90
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->c()Lmqq/app/AppRuntime;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-class v1, Lcom/tencent/qqnt/notification/logic/INotifyCountService;

    .line 98
    .line 99
    const-string/jumbo v2, ""

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "appRuntime.getRuntimeSer\u2026va, ProcessConstant.MAIN)"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast v0, Lcom/tencent/qqnt/notification/logic/INotifyCountService;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->d()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-wide v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUin:J

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->d()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 125
    .line 126
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqnt/notification/logic/INotifyCountService;->getCountBySession(JI)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor;->t()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor;->u()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p2, ": "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    return-object p1
.end method

.method public j()Landroid/graphics/Bitmap;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/notification/NotificationFacade;->f:Lcom/tencent/qqnt/notification/NotificationFacade$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/notification/NotificationFacade$a;->a()Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->d()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/notification/NotificationFacade;->i(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public k()Landroid/content/Intent;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/content/Intent;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-super {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->k()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqnt/notification/struct/BaseUinTypeProcessor;->d()Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/listentogether/g;->c(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
