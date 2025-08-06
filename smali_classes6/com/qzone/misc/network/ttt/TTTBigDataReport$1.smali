.class Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/misc/network/ttt/TTTBigDataReport;->p(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;JLjava/util/Map;JILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/util/Map;

.field final synthetic D:I

.field final synthetic E:I

.field final synthetic F:J

.field final synthetic G:Ljava/util/Map;

.field final synthetic H:J

.field final synthetic I:I

.field final synthetic J:Ljava/lang/String;

.field final synthetic d:Ljava/util/Map;

.field final synthetic e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic m:J

.field final synthetic this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;


# direct methods
.method constructor <init>(Lcom/qzone/misc/network/ttt/TTTBigDataReport;Ljava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIIJLjava/util/Map;IIJLjava/util/Map;JILjava/lang/String;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    iput-object v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    iput-object v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->d:Ljava/util/Map;

    .line 7
    .line 8
    move-object v1, p3

    .line 9
    iput-object v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    move v1, p4

    .line 12
    iput v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->f:I

    .line 13
    .line 14
    move v1, p5

    .line 15
    iput v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->h:I

    .line 16
    .line 17
    move v1, p6

    .line 18
    iput v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->i:I

    .line 19
    .line 20
    move-wide v1, p7

    .line 21
    iput-wide v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->m:J

    .line 22
    .line 23
    move-object v1, p9

    .line 24
    iput-object v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->C:Ljava/util/Map;

    .line 25
    .line 26
    move v1, p10

    .line 27
    iput v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->D:I

    .line 28
    .line 29
    move v1, p11

    .line 30
    iput v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->E:I

    .line 31
    .line 32
    move-wide v1, p12

    .line 33
    iput-wide v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->F:J

    .line 34
    .line 35
    move-object/from16 v1, p14

    .line 36
    .line 37
    iput-object v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->G:Ljava/util/Map;

    .line 38
    .line 39
    move-wide/from16 v1, p15

    .line 40
    .line 41
    iput-wide v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->H:J

    .line 42
    .line 43
    move/from16 v1, p17

    .line 44
    .line 45
    iput v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->I:I

    .line 46
    .line 47
    move-object/from16 v1, p18

    .line 48
    .line 49
    iput-object v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->J:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public run()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->c(Lcom/qzone/misc/network/ttt/TTTBigDataReport;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "TTTBigDataReport"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    iget-object v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->c(Lcom/qzone/misc/network/ttt/TTTBigDataReport;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v3, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 21
    .line 22
    invoke-static {v3}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->b(Lcom/qzone/misc/network/ttt/TTTBigDataReport;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->c(Lcom/qzone/misc/network/ttt/TTTBigDataReport;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v3, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->b(Lcom/qzone/misc/network/ttt/TTTBigDataReport;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    new-instance v4, Lcom/qzone/misc/network/ttt/d;

    .line 45
    .line 46
    invoke-direct {v4}, Lcom/qzone/misc/network/ttt/d;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->d:Ljava/util/Map;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    :goto_0
    move-object/from16 v17, v1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-object v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->feedReportCookie:Ljava/util/Map;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-string/jumbo v1, "addAction OperationInfo null"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v17, v3

    .line 86
    .line 87
    :goto_1
    iget-object v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->e:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 96
    .line 97
    :cond_3
    move-object v15, v3

    .line 98
    iget-object v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->c(Lcom/qzone/misc/network/ttt/TTTBigDataReport;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v2, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->b(Lcom/qzone/misc/network/ttt/TTTBigDataReport;)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    move-object v4, v1

    .line 115
    check-cast v4, Lcom/qzone/misc/network/ttt/d;

    .line 116
    .line 117
    iget v5, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->f:I

    .line 118
    .line 119
    iget v6, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->h:I

    .line 120
    .line 121
    iget v7, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->i:I

    .line 122
    .line 123
    iget-wide v8, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->m:J

    .line 124
    .line 125
    iget-object v10, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->C:Ljava/util/Map;

    .line 126
    .line 127
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->l()J

    .line 128
    .line 129
    .line 130
    move-result-wide v11

    .line 131
    iget v13, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->D:I

    .line 132
    .line 133
    iget v14, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->E:I

    .line 134
    .line 135
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->m()I

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    iget-wide v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->F:J

    .line 140
    .line 141
    move-wide/from16 v18, v1

    .line 142
    .line 143
    iget-object v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->G:Ljava/util/Map;

    .line 144
    .line 145
    move-object/from16 v20, v1

    .line 146
    .line 147
    iget-wide v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->H:J

    .line 148
    .line 149
    move-wide/from16 v21, v1

    .line 150
    .line 151
    iget v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->I:I

    .line 152
    .line 153
    move/from16 v23, v1

    .line 154
    .line 155
    iget-object v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->J:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v24, v1

    .line 158
    .line 159
    invoke-virtual/range {v4 .. v24}, Lcom/qzone/misc/network/ttt/d;->a(IIIJLjava/util/Map;JIILjava/lang/String;ILjava/util/Map;JLjava/util/Map;JILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 163
    .line 164
    invoke-static {v1}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->b(Lcom/qzone/misc/network/ttt/TTTBigDataReport;)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    add-int/lit8 v2, v2, 0x1

    .line 169
    .line 170
    invoke-static {v1, v2}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->f(Lcom/qzone/misc/network/ttt/TTTBigDataReport;I)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 177
    .line 178
    invoke-static {v1}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->b(Lcom/qzone/misc/network/ttt/TTTBigDataReport;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    iget-object v2, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 183
    .line 184
    invoke-static {v2}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->d(Lcom/qzone/misc/network/ttt/TTTBigDataReport;)I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-ne v1, v2, :cond_4

    .line 189
    .line 190
    iget-object v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    invoke-static {v1, v2}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->f(Lcom/qzone/misc/network/ttt/TTTBigDataReport;I)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 197
    .line 198
    invoke-static {v1}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->c(Lcom/qzone/misc/network/ttt/TTTBigDataReport;)Ljava/util/ArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v3, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 203
    .line 204
    invoke-static {v3}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->d(Lcom/qzone/misc/network/ttt/TTTBigDataReport;)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-static {v1, v2, v3}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->i(Lcom/qzone/misc/network/ttt/TTTBigDataReport;Ljava/util/ArrayList;I)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Lcom/qzone/misc/network/ttt/TTTBigDataReport$1;->this$0:Lcom/qzone/misc/network/ttt/TTTBigDataReport;

    .line 212
    .line 213
    invoke-static {v1}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->a(Lcom/qzone/misc/network/ttt/TTTBigDataReport;)Lcom/qzone/misc/network/ttt/c;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v2}, Lcom/qzone/misc/network/ttt/c;->b()Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v1, v2}, Lcom/qzone/misc/network/ttt/TTTBigDataReport;->g(Lcom/qzone/misc/network/ttt/TTTBigDataReport;Ljava/util/ArrayList;)V

    .line 222
    .line 223
    .line 224
    :cond_4
    return-void

    .line 225
    :cond_5
    const-string/jumbo v1, "addAction wrong"

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method
