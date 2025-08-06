.class public Lcom/tencent/mobileqq/troop/honor/config/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/freesia/IConfigData;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/troop/honor/config/a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/troop/honor/config/a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/troop/honor/config/a;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/honor/config/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/honor/config/b;->d:Landroid/util/SparseArray;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/honor/config/b;->e:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/honor/config/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/troop/honor/config/b;->i:I

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/honor/config/b;->h()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/troop/honor/config/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/honor/config/b;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p1, Lcom/tencent/mobileqq/troop/honor/config/a;->d:I

    .line 6
    .line 7
    iget v2, p1, Lcom/tencent/mobileqq/troop/honor/config/a;->C:I

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/troop/honor/config/b;->g(II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private f(II)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/honor/config/b;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/troop/honor/config/b;->g(II)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/troop/honor/config/a;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/honor/config/a;->f:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string/jumbo p1, ""

    .line 21
    .line 22
    .line 23
    :goto_0
    return-object p1
.end method

.method private static g(II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private h()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v8, Lcom/tencent/mobileqq/troop/honor/config/a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string/jumbo v3, "\u9f99\u738b"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/qqgroup/9165/qecommerce_group_dragonking_0_small.png"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/qqgroup/9165/qecommerce_group_dragonking_0_big.png"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v6, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/qqgroup/9165/qecommerce_group_dragonking_1_big.png"

    .line 16
    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    move-object v1, v8

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/honor/config/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/troop/honor/config/a;

    .line 24
    .line 25
    const/4 v10, 0x2

    .line 26
    const-string/jumbo v11, "\u7fa4\u804a\u4e4b\u706b"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v12, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/qqgroup/9165/qecommerce_group_groupflame1_0_small.png"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v13, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/qqgroup/9165/qecommerce_group_groupflame1_0_big.png"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v14, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/qqgroup/9165/qecommerce_group_groupflame1_1_big.png"

    .line 36
    .line 37
    .line 38
    const/4 v15, 0x3

    .line 39
    move-object v9, v1

    .line 40
    invoke-direct/range {v9 .. v15}, Lcom/tencent/mobileqq/troop/honor/config/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lcom/tencent/mobileqq/troop/honor/config/a;

    .line 44
    .line 45
    const/16 v17, 0x3

    .line 46
    .line 47
    const-string/jumbo v18, "\u7fa4\u804a\u70bd\u7130"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v19, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/qqgroup/9165/qecommerce_group_groupflame2_0_small.png"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v20, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/qqgroup/9165/qecommerce_group_groupflame2_0_big.png"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v21, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/qqgroup/9165/qecommerce_group_groupflame2_1_big.png"

    .line 57
    .line 58
    .line 59
    const/16 v22, 0x4

    .line 60
    .line 61
    move-object/from16 v16, v2

    .line 62
    .line 63
    invoke-direct/range {v16 .. v22}, Lcom/tencent/mobileqq/troop/honor/config/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    new-instance v9, Lcom/tencent/mobileqq/troop/honor/config/a;

    .line 67
    .line 68
    const/4 v10, 0x6

    .line 69
    const-string/jumbo v11, "\u5feb\u4e50\u6e90\u6cc9"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v12, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/qqgroup/9165/qecommerce_group_happysourse_0_small.png"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v13, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/qqgroup/9165/qecommerce_group_happysourse_0_big.png"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v14, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/qqgroup/9165/qecommerce_group_happysourse_1_big.png"

    .line 79
    .line 80
    .line 81
    const/4 v15, 0x6

    .line 82
    invoke-direct/range {v9 .. v15}, Lcom/tencent/mobileqq/troop/honor/config/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lcom/tencent/mobileqq/troop/honor/config/a;

    .line 86
    .line 87
    const/16 v17, 0x7

    .line 88
    .line 89
    const-string/jumbo v18, "\u5b66\u672f\u65b0\u661f"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v19, "https://sola.gtimg.cn/aoi/sola/20200515140645_j0X6gbuHNP.png"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v20, "https://sola.gtimg.cn/aoi/sola/20200515140645_j0X6gbuHNP.png"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v21, "https://sola.gtimg.cn/aoi/sola/20200515140645_j0X6gbuHNP.png"

    .line 99
    .line 100
    .line 101
    const/16 v22, 0x7

    .line 102
    .line 103
    move-object/from16 v16, v3

    .line 104
    .line 105
    invoke-direct/range {v16 .. v22}, Lcom/tencent/mobileqq/troop/honor/config/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Lcom/tencent/mobileqq/troop/honor/config/a;

    .line 109
    .line 110
    const/16 v10, 0x8

    .line 111
    .line 112
    const-string/jumbo v11, "\u9876\u5c16\u5b66\u9738"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v12, "https://sola.gtimg.cn/aoi/sola/20200515140639_0CtWOpfVzK.png"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v13, "https://sola.gtimg.cn/aoi/sola/20200515140639_0CtWOpfVzK.png"

    .line 119
    .line 120
    .line 121
    const-string/jumbo v14, "https://sola.gtimg.cn/aoi/sola/20200515140639_0CtWOpfVzK.png"

    .line 122
    .line 123
    .line 124
    const/16 v15, 0x8

    .line 125
    .line 126
    move-object v9, v4

    .line 127
    invoke-direct/range {v9 .. v15}, Lcom/tencent/mobileqq/troop/honor/config/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    new-instance v5, Lcom/tencent/mobileqq/troop/honor/config/a;

    .line 131
    .line 132
    const/16 v17, 0x9

    .line 133
    .line 134
    const-string/jumbo v18, "\u81f3\u5c0a\u5b66\u795e"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v19, "https://sola.gtimg.cn/aoi/sola/20200515140628_P8UEYBjMBT.png"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v20, "https://sola.gtimg.cn/aoi/sola/20200515140628_P8UEYBjMBT.png"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v21, "https://sola.gtimg.cn/aoi/sola/20200515140628_P8UEYBjMBT.png"

    .line 144
    .line 145
    .line 146
    const/16 v22, 0x9

    .line 147
    .line 148
    move-object/from16 v16, v5

    .line 149
    .line 150
    invoke-direct/range {v16 .. v22}, Lcom/tencent/mobileqq/troop/honor/config/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    new-instance v6, Lcom/tencent/mobileqq/troop/honor/config/a;

    .line 154
    .line 155
    const/16 v10, 0xa

    .line 156
    .line 157
    const-string/jumbo v11, "\u4e00\u7b14\u5f53\u5148"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v12, "https://sola.gtimg.cn/aoi/sola/20200515140654_4r94tSCdaB.png"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v13, "https://sola.gtimg.cn/aoi/sola/20200515140654_4r94tSCdaB.png"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v14, "https://sola.gtimg.cn/aoi/sola/20200515140654_4r94tSCdaB.png"

    .line 167
    .line 168
    .line 169
    const/16 v15, 0xa

    .line 170
    .line 171
    move-object v9, v6

    .line 172
    invoke-direct/range {v9 .. v15}, Lcom/tencent/mobileqq/troop/honor/config/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    new-instance v7, Lcom/tencent/mobileqq/troop/honor/config/a;

    .line 176
    .line 177
    const/16 v17, 0xd

    .line 178
    .line 179
    const-string/jumbo v18, "\u58d5\u793c\u7687\u51a0"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v19, "https://sola.gtimg.cn/aoi/sola/20200930154050_juZOAMg7pt.png"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v20, "https://sola.gtimg.cn/aoi/sola/20200930154050_juZOAMg7pt.png"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v21, "https://sola.gtimg.cn/aoi/sola/20200930154050_juZOAMg7pt.png"

    .line 189
    .line 190
    .line 191
    const/16 v22, 0xc

    .line 192
    .line 193
    move-object/from16 v16, v7

    .line 194
    .line 195
    invoke-direct/range {v16 .. v22}, Lcom/tencent/mobileqq/troop/honor/config/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    new-instance v15, Lcom/tencent/mobileqq/troop/honor/config/a;

    .line 199
    .line 200
    const/16 v10, 0xe

    .line 201
    .line 202
    const-string/jumbo v11, "\u5584\u8d22\u798f\u7984\u5bff"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v12, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/qqgroup/9165/qecommerce_group_caishen_0_small.png"

    .line 206
    .line 207
    .line 208
    const-string/jumbo v13, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/qqgroup/9165/qecommerce_group_caishen_0_big.png"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v14, "https://qq-ecommerce.cdn-go.cn/url/latest/defaultmode/qqgroup/9165/qecommerce_group_caishen_1_big.png"

    .line 212
    .line 213
    .line 214
    const/16 v16, 0x2

    .line 215
    .line 216
    move-object v9, v15

    .line 217
    move-object/from16 v23, v15

    .line 218
    .line 219
    move/from16 v15, v16

    .line 220
    .line 221
    invoke-direct/range {v9 .. v15}, Lcom/tencent/mobileqq/troop/honor/config/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/troop/honor/config/b;->a(Lcom/tencent/mobileqq/troop/honor/config/a;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/honor/config/b;->a(Lcom/tencent/mobileqq/troop/honor/config/a;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/troop/honor/config/b;->a(Lcom/tencent/mobileqq/troop/honor/config/a;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/troop/honor/config/b;->a(Lcom/tencent/mobileqq/troop/honor/config/a;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/troop/honor/config/b;->a(Lcom/tencent/mobileqq/troop/honor/config/a;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/troop/honor/config/b;->a(Lcom/tencent/mobileqq/troop/honor/config/a;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/troop/honor/config/b;->a(Lcom/tencent/mobileqq/troop/honor/config/a;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/troop/honor/config/b;->a(Lcom/tencent/mobileqq/troop/honor/config/a;)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v1, v23

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/honor/config/b;->a(Lcom/tencent/mobileqq/troop/honor/config/a;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lcom/tencent/mobileqq/troop/honor/config/a;

    .line 254
    .line 255
    const-string/jumbo v2, "\u9f99\u738b"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v3, "https://static-res.qq.com/static-res/groupInteract/vas/a/1_1.png"

    .line 259
    .line 260
    .line 261
    const/4 v4, 0x1

    .line 262
    invoke-direct {v1, v4, v2, v3, v4}, Lcom/tencent/mobileqq/troop/honor/config/a;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    new-instance v2, Lcom/tencent/mobileqq/troop/honor/config/a;

    .line 266
    .line 267
    const-string/jumbo v3, "\u5c0f\u706b"

    .line 268
    .line 269
    .line 270
    const-string/jumbo v5, "https://static-res.qq.com/static-res/groupInteract/vas/a/2_1.png"

    .line 271
    .line 272
    .line 273
    const/4 v6, 0x2

    .line 274
    invoke-direct {v2, v6, v3, v5, v4}, Lcom/tencent/mobileqq/troop/honor/config/a;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    new-instance v3, Lcom/tencent/mobileqq/troop/honor/config/a;

    .line 278
    .line 279
    const-string/jumbo v5, "\u5927\u706b"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v6, "https://static-res.qq.com/static-res/groupInteract/vas/a/3_1.png"

    .line 283
    .line 284
    .line 285
    const/4 v7, 0x3

    .line 286
    invoke-direct {v3, v7, v5, v6, v4}, Lcom/tencent/mobileqq/troop/honor/config/a;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 287
    .line 288
    .line 289
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/honor/config/b;->b(Lcom/tencent/mobileqq/troop/honor/config/a;)V

    .line 290
    .line 291
    .line 292
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/troop/honor/config/b;->b(Lcom/tencent/mobileqq/troop/honor/config/a;)V

    .line 293
    .line 294
    .line 295
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/troop/honor/config/b;->b(Lcom/tencent/mobileqq/troop/honor/config/a;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method public static i(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/honor/config/b;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v2

    .line 11
    :cond_0
    new-instance v3, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x0

    .line 23
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, "globalOpen"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 35
    :try_start_1
    const-string/jumbo v8, "maxNumberOfAIOIcon"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v8, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const-string/jumbo v8, "honors"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-lez v9, :cond_2

    .line 56
    .line 57
    move v9, v6

    .line 58
    :goto_0
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-ge v9, v10, :cond_2

    .line 63
    .line 64
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const-string/jumbo v11, "id"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const-string/jumbo v12, "iconUrl"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v15

    .line 82
    const-string/jumbo v12, "bigIconUrl"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v12, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    const-string/jumbo v12, "greyBigIconUrl"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v12, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v17

    .line 96
    const-string/jumbo v12, "name"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    const-string/jumbo v12, "priority"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v18

    .line 110
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-nez v10, :cond_1

    .line 115
    .line 116
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    if-nez v10, :cond_1

    .line 121
    .line 122
    new-instance v10, Lcom/tencent/mobileqq/troop/honor/config/a;

    .line 123
    .line 124
    move-object v12, v10

    .line 125
    move v13, v11

    .line 126
    invoke-direct/range {v12 .. v18}, Lcom/tencent/mobileqq/troop/honor/config/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v11, v10}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/honor/config/b;->j(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 136
    .line 137
    .line 138
    move-result-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 139
    goto :goto_2

    .line 140
    :catch_0
    move-exception v0

    .line 141
    goto :goto_1

    .line 142
    :catch_1
    move-exception v0

    .line 143
    move v7, v6

    .line 144
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const-string/jumbo v8, "TroopHonor.config"

    .line 152
    .line 153
    .line 154
    const/4 v9, 0x1

    .line 155
    if-lez v0, :cond_4

    .line 156
    .line 157
    new-instance v2, Lcom/tencent/mobileqq/troop/honor/config/b;

    .line 158
    .line 159
    invoke-direct {v2}, Lcom/tencent/mobileqq/troop/honor/config/b;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v3, v2, Lcom/tencent/mobileqq/troop/honor/config/b;->d:Landroid/util/SparseArray;

    .line 163
    .line 164
    if-ne v7, v9, :cond_3

    .line 165
    .line 166
    move v6, v9

    .line 167
    :cond_3
    iput-boolean v6, v2, Lcom/tencent/mobileqq/troop/honor/config/b;->h:Z

    .line 168
    .line 169
    iput v5, v2, Lcom/tencent/mobileqq/troop/honor/config/b;->i:I

    .line 170
    .line 171
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_5

    .line 176
    .line 177
    iput-object v4, v2, Lcom/tencent/mobileqq/troop/honor/config/b;->e:Ljava/util/HashMap;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    const-string/jumbo v0, "parse honor size is empty!"

    .line 181
    .line 182
    .line 183
    invoke-static {v8, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    new-instance v0, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v3, "parse content: "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, " \n "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const/4 v1, 0x2

    .line 220
    invoke-static {v8, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    return-object v2
.end method

.method private static j(Lorg/json/JSONObject;)Ljava/util/HashMap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/troop/honor/config/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "vas"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "id"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const-string/jumbo v4, "iconUrl"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string/jumbo v5, "name"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string/jumbo v6, "richHonorId"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_0

    .line 65
    .line 66
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_0

    .line 71
    .line 72
    new-instance v6, Lcom/tencent/mobileqq/troop/honor/config/a;

    .line 73
    .line 74
    invoke-direct {v6, v3, v5, v4, v2}, Lcom/tencent/mobileqq/troop/honor/config/a;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/troop/honor/config/b;->g(II)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/troop/honor/config/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/honor/config/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/honor/config/b;->d:Landroid/util/SparseArray;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v1, p1, Lcom/tencent/mobileqq/troop/honor/config/a;->d:I

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public c(II)Lcom/tencent/mobileqq/troop/honor/config/a;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/honor/config/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/troop/honor/config/a;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/honor/config/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return-object p1

    .line 44
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/troop/honor/config/a;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/honor/config/b;->d:Landroid/util/SparseArray;

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/mobileqq/troop/honor/config/a;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/honor/config/b;->f(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object p2, v1, Lcom/tencent/mobileqq/troop/honor/config/a;->f:Ljava/lang/String;

    .line 77
    .line 78
    :cond_2
    move-object v5, p2

    .line 79
    new-instance v0, Lcom/tencent/mobileqq/troop/honor/config/a;

    .line 80
    .line 81
    iget v3, v1, Lcom/tencent/mobileqq/troop/honor/config/a;->d:I

    .line 82
    .line 83
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/honor/config/a;->e:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v6, v1, Lcom/tencent/mobileqq/troop/honor/config/a;->h:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v7, v1, Lcom/tencent/mobileqq/troop/honor/config/a;->i:Ljava/lang/String;

    .line 88
    .line 89
    iget v8, v1, Lcom/tencent/mobileqq/troop/honor/config/a;->m:I

    .line 90
    .line 91
    move-object v2, v0

    .line 92
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/honor/config/a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/honor/config/b;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_3
    return-object v0
.end method

.method public d(I)Lcom/tencent/mobileqq/troop/honor/config/a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/honor/config/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/troop/honor/config/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/honor/config/b;->d:Landroid/util/SparseArray;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/troop/honor/config/a;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public e()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/honor/config/a;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/honor/config/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/honor/config/b;->d:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v1, v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/honor/config/b;->d:Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/troop/honor/config/a;

    .line 40
    .line 41
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/honor/config/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "TroopHonorConfig{mHonorMap="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/honor/config/b;->d:Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", isSupport="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/honor/config/b;->h:Z

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x7d

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
