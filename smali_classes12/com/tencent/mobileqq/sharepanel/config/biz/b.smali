.class public final Lcom/tencent/mobileqq/sharepanel/config/biz/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006J\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00062\u0006\u0010\u0003\u001a\u00020\u0002J\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00062\u0006\u0010\u0003\u001a\u00020\u0002R\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR \u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00040\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/config/biz/b;",
        "",
        "",
        "sceneId",
        "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
        "c",
        "",
        "Lcom/tencent/mobileqq/sharepanel/config/biz/a;",
        "a",
        "Lcom/tencent/mobileqq/sharepanel/action/k;",
        "d",
        "Lcom/tencent/mobileqq/sharepanel/action/a;",
        "b",
        "Ljava/util/List;",
        "bizConfigList",
        "",
        "Ljava/util/Map;",
        "bizInfoMap",
        "<init>",
        "()V",
        "qq-sharepanel-impl_release"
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

.field public static final a:Lcom/tencent/mobileqq/sharepanel/config/biz/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/sharepanel/config/biz/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const v0, 0x81bf

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    if-eqz v0, :cond_0

    .line 12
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
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/config/biz/b;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/sharepanel/config/biz/b;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/b;->a:Lcom/tencent/mobileqq/sharepanel/config/biz/b;

    .line 29
    .line 30
    const/16 v0, 0x14

    .line 31
    .line 32
    new-array v0, v0, [Lcom/tencent/mobileqq/sharepanel/config/biz/a;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionDebugBizConfig;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionDebugBizConfig;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v2, v0, v3

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionRelationBizConfig;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionRelationBizConfig;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    aput-object v2, v0, v3

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionRichMediaBizConfig;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionRichMediaBizConfig;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    aput-object v2, v0, v3

    .line 57
    .line 58
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionFileBizConfig;

    .line 59
    .line 60
    invoke-direct {v2}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionFileBizConfig;-><init>()V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    aput-object v2, v0, v3

    .line 65
    .line 66
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionStrangerBizConfig;

    .line 67
    .line 68
    invoke-direct {v2}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionStrangerBizConfig;-><init>()V

    .line 69
    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    aput-object v2, v0, v3

    .line 73
    .line 74
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionWinkBizConfig;

    .line 75
    .line 76
    invoke-direct {v2}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionWinkBizConfig;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x5

    .line 80
    aput-object v2, v0, v3

    .line 81
    .line 82
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionCommercialBizConfig;

    .line 83
    .line 84
    invoke-direct {v2}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionCommercialBizConfig;-><init>()V

    .line 85
    .line 86
    .line 87
    aput-object v2, v0, v1

    .line 88
    .line 89
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionTroopSettingBizConfig;

    .line 90
    .line 91
    invoke-direct {v1}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionTroopSettingBizConfig;-><init>()V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x7

    .line 95
    aput-object v1, v0, v2

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionTroopFileBizConfig;

    .line 98
    .line 99
    invoke-direct {v1}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionTroopFileBizConfig;-><init>()V

    .line 100
    .line 101
    .line 102
    const/16 v2, 0x8

    .line 103
    .line 104
    aput-object v1, v0, v2

    .line 105
    .line 106
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;

    .line 107
    .line 108
    invoke-direct {v1}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildFeedBizConfig;-><init>()V

    .line 109
    .line 110
    .line 111
    const/16 v2, 0x9

    .line 112
    .line 113
    aput-object v1, v0, v2

    .line 114
    .line 115
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildInfoConfig;

    .line 116
    .line 117
    invoke-direct {v1}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGuildInfoConfig;-><init>()V

    .line 118
    .line 119
    .line 120
    const/16 v2, 0xa

    .line 121
    .line 122
    aput-object v1, v0, v2

    .line 123
    .line 124
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionQzoneBizConfig;

    .line 125
    .line 126
    invoke-direct {v1}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionQzoneBizConfig;-><init>()V

    .line 127
    .line 128
    .line 129
    const/16 v2, 0xb

    .line 130
    .line 131
    aput-object v1, v0, v2

    .line 132
    .line 133
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGroupAlbumBizConfig;

    .line 134
    .line 135
    invoke-direct {v1}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGroupAlbumBizConfig;-><init>()V

    .line 136
    .line 137
    .line 138
    const/16 v2, 0xc

    .line 139
    .line 140
    aput-object v1, v0, v2

    .line 141
    .line 142
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionRobotBizConfig;

    .line 143
    .line 144
    invoke-direct {v1}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionRobotBizConfig;-><init>()V

    .line 145
    .line 146
    .line 147
    const/16 v2, 0xd

    .line 148
    .line 149
    aput-object v1, v0, v2

    .line 150
    .line 151
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionAIOMultiSelectBizConfig;

    .line 152
    .line 153
    invoke-direct {v1}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionAIOMultiSelectBizConfig;-><init>()V

    .line 154
    .line 155
    .line 156
    const/16 v2, 0xe

    .line 157
    .line 158
    aput-object v1, v0, v2

    .line 159
    .line 160
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionVasBizConfig;

    .line 161
    .line 162
    invoke-direct {v1}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionVasBizConfig;-><init>()V

    .line 163
    .line 164
    .line 165
    const/16 v2, 0xf

    .line 166
    .line 167
    aput-object v1, v0, v2

    .line 168
    .line 169
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGameCenterConfig;

    .line 170
    .line 171
    invoke-direct {v1}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGameCenterConfig;-><init>()V

    .line 172
    .line 173
    .line 174
    const/16 v2, 0x10

    .line 175
    .line 176
    aput-object v1, v0, v2

    .line 177
    .line 178
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionFlashTransferBizConfig;

    .line 179
    .line 180
    invoke-direct {v1}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionFlashTransferBizConfig;-><init>()V

    .line 181
    .line 182
    .line 183
    const/16 v2, 0x11

    .line 184
    .line 185
    aput-object v1, v0, v2

    .line 186
    .line 187
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionTencentDocBizConfig;

    .line 188
    .line 189
    invoke-direct {v1}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionTencentDocBizConfig;-><init>()V

    .line 190
    .line 191
    .line 192
    const/16 v2, 0x12

    .line 193
    .line 194
    aput-object v1, v0, v2

    .line 195
    .line 196
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGameYMBizConfig;

    .line 197
    .line 198
    invoke-direct {v1}, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionGameYMBizConfig;-><init>()V

    .line 199
    .line 200
    .line 201
    const/16 v2, 0x13

    .line 202
    .line 203
    aput-object v1, v0, v2

    .line 204
    .line 205
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/b;->b:Ljava/util/List;

    .line 210
    .line 211
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 212
    .line 213
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 214
    .line 215
    .line 216
    sput-object v1, Lcom/tencent/mobileqq/sharepanel/config/biz/b;->c:Ljava/util/Map;

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-eqz v1, :cond_2

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, Lcom/tencent/mobileqq/sharepanel/config/biz/a;

    .line 233
    .line 234
    invoke-interface {v1}, Lcom/tencent/mobileqq/sharepanel/config/biz/a;->a()Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_1

    .line 247
    .line 248
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 253
    .line 254
    sget-object v3, Lcom/tencent/mobileqq/sharepanel/config/biz/b;->c:Ljava/util/Map;

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;->f()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_2
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/sharepanel/config/biz/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/b;->b:Ljava/util/List;

    .line 20
    .line 21
    return-object v0
.end method

.method public final b(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/sharepanel/action/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "PhotoPanelSendFileUtils"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/sharepanel/config/biz/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x5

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
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/List;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    const-string/jumbo v1, "sceneId"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/sharepanel/config/biz/b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;->a()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;->b()Lcom/tencent/mobileqq/sharepanel/ShareAtomType;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lcom/tencent/mobileqq/sharepanel/ShareAtomType;->UNKNOWN:Lcom/tencent/mobileqq/sharepanel/ShareAtomType;

    .line 41
    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    sget-object v2, Lcom/tencent/mobileqq/sharepanel/config/b;->a:Lcom/tencent/mobileqq/sharepanel/config/b;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/mobileqq/sharepanel/config/b;->a()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;->b()Lcom/tencent/mobileqq/sharepanel/ShareAtomType;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/tencent/mobileqq/sharepanel/config/b$a;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;->a()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/sharepanel/config/b$a;->a()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/sharepanel/config/b$a;->b()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/sharepanel/config/b$a;->c()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/Iterable;

    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v2}, Lcom/tencent/mobileqq/sharepanel/config/b$a;->a()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/util/Collection;

    .line 119
    .line 120
    invoke-virtual {v2}, Lcom/tencent/mobileqq/sharepanel/config/b$a;->b()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljava/lang/Iterable;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/util/Collection;

    .line 131
    .line 132
    move-object v3, p1

    .line 133
    check-cast v3, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/util/Collection;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/tencent/mobileqq/sharepanel/config/b$a;->c()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/Iterable;

    .line 146
    .line 147
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string/jumbo v2, "recognize_qr_code"

    .line 152
    .line 153
    .line 154
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_2

    .line 159
    .line 160
    const/4 p1, 0x1

    .line 161
    :try_start_0
    move-object v3, v1

    .line 162
    check-cast v3, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const-string/jumbo v6, "save_to_phone"

    .line 177
    .line 178
    .line 179
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_1

    .line 184
    .line 185
    invoke-interface {v3, p1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_1
    invoke-interface {v3, v4, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 190
    .line 191
    .line 192
    :goto_0
    :try_start_1
    const-string/jumbo v1, "getAppendActionList adjust qrcode"

    .line 193
    .line 194
    .line 195
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    .line 197
    .line 198
    move-object v1, v3

    .line 199
    goto :goto_2

    .line 200
    :catch_0
    move-exception v2

    .line 201
    move-object v1, v3

    .line 202
    goto :goto_1

    .line 203
    :catch_1
    move-exception v2

    .line 204
    :goto_1
    const-string/jumbo v3, "fix qrCode error: "

    .line 205
    .line 206
    .line 207
    invoke-static {v0, p1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :cond_2
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    .line 211
    .line 212
    new-instance p1, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_4

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Ljava/lang/String;

    .line 232
    .line 233
    sget-object v2, Lcom/tencent/mobileqq/sharepanel/config/a;->a:Lcom/tencent/mobileqq/sharepanel/config/a;

    .line 234
    .line 235
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/sharepanel/config/a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/action/a;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eqz v1, :cond_3

    .line 240
    .line 241
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_4
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/config/biz/c;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "sceneId"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/b;->c:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const/16 v9, 0x7e

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    move-object v1, v0

    .line 47
    move-object v2, p1

    .line 48
    invoke-direct/range {v1 .. v10}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/sharepanel/action/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "sceneId"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/sharepanel/config/biz/b;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;->c()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;->b()Lcom/tencent/mobileqq/sharepanel/ShareAtomType;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lcom/tencent/mobileqq/sharepanel/ShareAtomType;->UNKNOWN:Lcom/tencent/mobileqq/sharepanel/ShareAtomType;

    .line 38
    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/mobileqq/sharepanel/config/b;->a:Lcom/tencent/mobileqq/sharepanel/config/b;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/sharepanel/config/b;->b()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;->b()Lcom/tencent/mobileqq/sharepanel/ShareAtomType;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/util/List;

    .line 56
    .line 57
    check-cast v1, Ljava/util/Collection;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v2, 0x0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 71
    :goto_1
    if-nez v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;->c()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    .line 90
    .line 91
    new-instance p1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/String;

    .line 111
    .line 112
    sget-object v2, Lcom/tencent/mobileqq/sharepanel/config/d;->a:Lcom/tencent/mobileqq/sharepanel/config/d;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/sharepanel/config/d;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/action/k;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/config/biz/b$a;

    .line 125
    .line 126
    invoke-direct {v0}, Lcom/tencent/mobileqq/sharepanel/config/biz/b$a;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    return-object p1
.end method
