.class public Lcom/qzone/util/ap;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/util/ap$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/qzone/util/ap;

.field private static volatile c:I

.field private static volatile d:I


# instance fields
.field private final a:Lcom/qzone/misc/network/ttt/TTTReportManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/util/ap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/util/ap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    sput v0, Lcom/qzone/util/ap;->c:I

    .line 10
    .line 11
    sput v0, Lcom/qzone/util/ap;->d:I

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTReportManager;->s()Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qzone/util/ap;->a:Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 9
    .line 10
    return-void
.end method

.method public static a()I
    .locals 1

    .line 1
    sget v0, Lcom/qzone/util/ap;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public static b()Z
    .locals 2

    .line 1
    sget v0, Lcom/qzone/util/ap;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public static c()Z
    .locals 2

    .line 1
    sget v0, Lcom/qzone/util/ap;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method public static d()Z
    .locals 2

    .line 1
    sget v0, Lcom/qzone/util/ap;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    sget v0, Lcom/qzone/util/ap;->c:I

    .line 7
    .line 8
    const/16 v1, 0xb

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    sget v0, Lcom/qzone/util/ap;->c:I

    .line 13
    .line 14
    const/16 v1, 0xd

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    sget v0, Lcom/qzone/util/ap;->c:I

    .line 19
    .line 20
    const/16 v1, 0xe

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method public static g()V
    .locals 1

    .line 1
    sget v0, Lcom/qzone/util/ap;->d:I

    .line 2
    .line 3
    sput v0, Lcom/qzone/util/ap;->c:I

    .line 4
    .line 5
    return-void
.end method

.method public static h(Lcom/qzone/util/ap$a;)V
    .locals 1

    .line 1
    sget v0, Lcom/qzone/util/ap;->c:I

    .line 2
    .line 3
    sput v0, Lcom/qzone/util/ap;->d:I

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    sput p0, Lcom/qzone/util/ap;->c:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-interface {p0}, Lcom/qzone/util/ap$a;->getReportPageId()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sput p0, Lcom/qzone/util/ap;->c:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/util/ap;->f(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;Ljava/util/ArrayList;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public f(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;Ljava/util/ArrayList;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "LELABORATE_FEED_REPORT/SingleExposeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/util/ap;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "TttReporter"

    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/Throwable;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "report: is not report page now"

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v2, v4, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    if-eqz p4, :cond_1

    .line 27
    .line 28
    invoke-virtual/range {p4 .. p4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual/range {p4 .. p4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsType:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string/jumbo v4, "report: null feed type"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2, v4}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move v4, v1

    .line 48
    :goto_0
    sget v6, Lcom/qzone/util/ap;->c:I

    .line 49
    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "report: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, " - "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move/from16 v8, p1

    .line 71
    .line 72
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move/from16 v9, p2

    .line 79
    .line 80
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move/from16 v12, p3

    .line 87
    .line 88
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, " | "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, " "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    if-eqz p4, :cond_2

    .line 108
    .line 109
    move v7, v4

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move v7, v1

    .line 112
    :goto_1
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, " | feedXEnable = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v3, v4, v5}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/16 v5, 0xc

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    if-eq v6, v5, :cond_3

    .line 135
    .line 136
    const/16 v5, 0xb

    .line 137
    .line 138
    if-ne v6, v5, :cond_5

    .line 139
    .line 140
    :cond_3
    if-eqz p4, :cond_5

    .line 141
    .line 142
    invoke-static {}, Lcooperation/qzone/api/QZoneApiProxy;->isInQZoneEnvironment()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_5

    .line 147
    .line 148
    invoke-virtual/range {p4 .. p4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->feedReportCookie:Ljava/util/Map;

    .line 153
    .line 154
    if-nez v5, :cond_4

    .line 155
    .line 156
    invoke-virtual/range {p4 .. p4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    new-instance v7, Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v7, v5, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->feedReportCookie:Ljava/util/Map;

    .line 166
    .line 167
    :cond_4
    const-string/jumbo v5, "report: simple mode"

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v2, v5}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {p4 .. p4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->feedReportCookie:Ljava/util/Map;

    .line 178
    .line 179
    const/16 v3, 0x28

    .line 180
    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const-string/jumbo v5, "1"

    .line 186
    .line 187
    .line 188
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    new-instance v2, Ljava/util/HashMap;

    .line 192
    .line 193
    invoke-virtual/range {p4 .. p4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->feedReportCookie:Ljava/util/Map;

    .line 198
    .line 199
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 200
    .line 201
    .line 202
    move-object v14, v2

    .line 203
    goto :goto_2

    .line 204
    :cond_5
    move-object v14, v7

    .line 205
    :goto_2
    if-eqz p6, :cond_6

    .line 206
    .line 207
    iget-object v5, v0, Lcom/qzone/util/ap;->a:Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 208
    .line 209
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v1

    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    move/from16 v7, p1

    .line 216
    .line 217
    move/from16 v8, p2

    .line 218
    .line 219
    move-wide v9, v1

    .line 220
    move-object/from16 v11, p5

    .line 221
    .line 222
    move/from16 v12, p3

    .line 223
    .line 224
    move-object/from16 v16, p6

    .line 225
    .line 226
    invoke-virtual/range {v5 .. v16}, Lcom/qzone/misc/network/ttt/TTTReportManager;->j(IIIJLjava/util/Map;IILjava/util/Map;Lcom/qzone/misc/network/ttt/e;Ljava/util/ArrayList;)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_6
    iget-object v2, v0, Lcom/qzone/util/ap;->a:Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 231
    .line 232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 233
    .line 234
    .line 235
    move-result-wide v10

    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v15, 0x0

    .line 238
    if-eqz p4, :cond_8

    .line 239
    .line 240
    invoke-virtual/range {p4 .. p4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isRealTimeTTTReport()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_7

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_7
    move/from16 v16, v1

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_8
    :goto_3
    move/from16 v16, v4

    .line 255
    .line 256
    :goto_4
    move-object v1, v2

    .line 257
    move v2, v6

    .line 258
    move/from16 v3, p1

    .line 259
    .line 260
    move/from16 v4, p2

    .line 261
    .line 262
    move-wide v5, v10

    .line 263
    move-object/from16 v7, p5

    .line 264
    .line 265
    move-object/from16 v8, p4

    .line 266
    .line 267
    move/from16 v9, p3

    .line 268
    .line 269
    move v10, v13

    .line 270
    move-object v11, v14

    .line 271
    move-object v12, v15

    .line 272
    move/from16 v13, v16

    .line 273
    .line 274
    invoke-virtual/range {v1 .. v13}, Lcom/qzone/misc/network/ttt/TTTReportManager;->o(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;Lcom/qzone/misc/network/ttt/e;Z)V

    .line 275
    .line 276
    .line 277
    :goto_5
    return-void
.end method
