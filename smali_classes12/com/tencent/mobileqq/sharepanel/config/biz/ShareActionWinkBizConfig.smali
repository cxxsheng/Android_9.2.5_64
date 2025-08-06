.class public final Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionWinkBizConfig;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/sharepanel/config/biz/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionWinkBizConfig;",
        "Lcom/tencent/mobileqq/sharepanel/config/biz/a;",
        "",
        "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
        "a",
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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionWinkBizConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a()Ljava/util/List;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/sharepanel/config/biz/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionWinkBizConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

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
    move-object/from16 v2, p0

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    move-object/from16 v2, p0

    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    new-array v0, v0, [Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 25
    .line 26
    new-instance v13, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 27
    .line 28
    const-string/jumbo v4, "qzone_aixiaochuresult"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const-string/jumbo v6, "qqfriend"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "qzoneshuoshuo"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "qzonealbum"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, "weixin"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v10, "weixincircle"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, "qqchannel"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string/jumbo v3, "save_to_phone"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "favorite"

    .line 62
    .line 63
    .line 64
    filled-new-array {v3, v7}, [Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/16 v11, 0x72

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    move-object v3, v13

    .line 79
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    aput-object v13, v0, v3

    .line 84
    .line 85
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 86
    .line 87
    const-string/jumbo v15, "qzone_aixiaochu"

    .line 88
    .line 89
    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const-string/jumbo v4, "qqfriend"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "qzoneshuoshuo"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v6, "weixin"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, "weixincircle"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v8, "qqchannel"

    .line 105
    .line 106
    .line 107
    filled-new-array {v4, v5, v6, v7, v8}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v17

    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const/16 v19, 0x0

    .line 118
    .line 119
    const/16 v20, 0x0

    .line 120
    .line 121
    const/16 v21, 0x0

    .line 122
    .line 123
    const/16 v22, 0x7a

    .line 124
    .line 125
    const/16 v23, 0x0

    .line 126
    .line 127
    move-object v14, v3

    .line 128
    invoke-direct/range {v14 .. v23}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    const/4 v9, 0x1

    .line 132
    aput-object v3, v0, v9

    .line 133
    .line 134
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 135
    .line 136
    const-string/jumbo v11, "qzone_aimiaohui"

    .line 137
    .line 138
    .line 139
    filled-new-array {v4, v5, v6, v7, v8}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    const/4 v14, 0x0

    .line 148
    const/4 v15, 0x0

    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v18, 0x7a

    .line 152
    .line 153
    move-object v10, v3

    .line 154
    invoke-direct/range {v10 .. v19}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 155
    .line 156
    .line 157
    aput-object v3, v0, v1

    .line 158
    .line 159
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 160
    .line 161
    const-string/jumbo v21, "ai_touxiang"

    .line 162
    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    filled-new-array {v4, v5, v6, v7, v8}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v23

    .line 174
    const/16 v24, 0x0

    .line 175
    .line 176
    const/16 v25, 0x0

    .line 177
    .line 178
    const/16 v26, 0x0

    .line 179
    .line 180
    const/16 v27, 0x0

    .line 181
    .line 182
    const/16 v28, 0x7a

    .line 183
    .line 184
    const/16 v29, 0x0

    .line 185
    .line 186
    move-object/from16 v20, v1

    .line 187
    .line 188
    invoke-direct/range {v20 .. v29}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 189
    .line 190
    .line 191
    const/4 v3, 0x3

    .line 192
    aput-object v1, v0, v3

    .line 193
    .line 194
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 195
    .line 196
    const-string/jumbo v10, "qzone_aimiaohuiresult_video"

    .line 197
    .line 198
    .line 199
    const/4 v11, 0x0

    .line 200
    filled-new-array {v4, v5, v8}, [Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    const/4 v13, 0x0

    .line 209
    const/16 v17, 0x7a

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    move-object v9, v1

    .line 214
    invoke-direct/range {v9 .. v18}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 215
    .line 216
    .line 217
    const/4 v3, 0x4

    .line 218
    aput-object v1, v0, v3

    .line 219
    .line 220
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 221
    .line 222
    const-string/jumbo v10, "qzone_aimiaohuiresult_image"

    .line 223
    .line 224
    .line 225
    filled-new-array {v4, v5, v6, v7, v8}, [Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    move-object v9, v1

    .line 234
    invoke-direct/range {v9 .. v18}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 235
    .line 236
    .line 237
    const/4 v3, 0x5

    .line 238
    aput-object v1, v0, v3

    .line 239
    .line 240
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0
.end method
