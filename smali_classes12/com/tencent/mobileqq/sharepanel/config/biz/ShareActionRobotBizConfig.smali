.class public final Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionRobotBizConfig;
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
        "Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionRobotBizConfig;",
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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionRobotBizConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 31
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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/config/biz/ShareActionRobotBizConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x4

    .line 24
    new-array v0, v0, [Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 25
    .line 26
    new-instance v13, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 27
    .line 28
    const-string/jumbo v4, "aibot_webpage"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const-string/jumbo v14, "qqfriend"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v15, "qqchannel"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "qzoneshuoshuo"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v11, "weixin"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v10, "weixincircle"

    .line 45
    .line 46
    .line 47
    filled-new-array {v14, v15, v12, v11, v10}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const-string/jumbo v3, "generate_share_image"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "copy_link"

    .line 59
    .line 60
    .line 61
    filled-new-array {v3, v7}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const/4 v9, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x62

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    move-object v3, v13

    .line 81
    move-object v1, v10

    .line 82
    move-object/from16 v10, v16

    .line 83
    .line 84
    move-object/from16 v20, v11

    .line 85
    .line 86
    move/from16 v11, v17

    .line 87
    .line 88
    move-object v2, v12

    .line 89
    move-object/from16 v12, v18

    .line 90
    .line 91
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    aput-object v13, v0, v3

    .line 96
    .line 97
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 98
    .line 99
    const-string/jumbo v22, "aibot_long_pic"

    .line 100
    .line 101
    .line 102
    const/16 v23, 0x0

    .line 103
    .line 104
    move-object/from16 v4, v20

    .line 105
    .line 106
    filled-new-array {v14, v15, v2, v4, v1}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v24

    .line 114
    const-string/jumbo v5, "save_to_phone"

    .line 115
    .line 116
    .line 117
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v25

    .line 121
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v26

    .line 125
    const/16 v27, 0x0

    .line 126
    .line 127
    const/16 v28, 0x0

    .line 128
    .line 129
    const/16 v29, 0x62

    .line 130
    .line 131
    const/16 v30, 0x0

    .line 132
    .line 133
    move-object/from16 v21, v3

    .line 134
    .line 135
    invoke-direct/range {v21 .. v30}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 136
    .line 137
    .line 138
    const/4 v6, 0x1

    .line 139
    aput-object v3, v0, v6

    .line 140
    .line 141
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 142
    .line 143
    const-string/jumbo v21, "aibot_idcard"

    .line 144
    .line 145
    .line 146
    sget-object v22, Lcom/tencent/mobileqq/sharepanel/ShareAtomType;->FUNCTION_PAGE:Lcom/tencent/mobileqq/sharepanel/ShareAtomType;

    .line 147
    .line 148
    filled-new-array {v14, v15, v2, v4, v1}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v23

    .line 156
    const-string/jumbo v6, "favorite"

    .line 157
    .line 158
    .line 159
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v24

    .line 163
    const/16 v25, 0x0

    .line 164
    .line 165
    const/16 v26, 0x0

    .line 166
    .line 167
    new-instance v6, Lcom/tencent/mobileqq/sharepanel/config/biz/d;

    .line 168
    .line 169
    sget-object v7, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->LINK:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 170
    .line 171
    sget-object v8, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->ARK:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 172
    .line 173
    invoke-static {v14, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-direct {v6, v7, v8}, Lcom/tencent/mobileqq/sharepanel/config/biz/d;-><init>(Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    const/16 v28, 0x30

    .line 185
    .line 186
    const/16 v29, 0x0

    .line 187
    .line 188
    move-object/from16 v20, v3

    .line 189
    .line 190
    move-object/from16 v27, v6

    .line 191
    .line 192
    invoke-direct/range {v20 .. v29}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    const/4 v6, 0x2

    .line 196
    aput-object v3, v0, v6

    .line 197
    .line 198
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/config/biz/c;

    .line 199
    .line 200
    const-string/jumbo v17, "aibot_image"

    .line 201
    .line 202
    .line 203
    filled-new-array {v14, v15, v2, v4, v1}, [Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v19

    .line 211
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v20

    .line 215
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v21

    .line 219
    const/16 v22, 0x0

    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    const/16 v24, 0x62

    .line 224
    .line 225
    move-object/from16 v16, v3

    .line 226
    .line 227
    invoke-direct/range {v16 .. v25}, Lcom/tencent/mobileqq/sharepanel/config/biz/c;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/ShareAtomType;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/tencent/mobileqq/sharepanel/config/biz/d;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 228
    .line 229
    .line 230
    const/4 v1, 0x3

    .line 231
    aput-object v3, v0, v1

    .line 232
    .line 233
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    return-object v0
.end method
