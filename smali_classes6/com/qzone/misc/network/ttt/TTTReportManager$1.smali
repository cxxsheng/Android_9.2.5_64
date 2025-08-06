.class Lcom/qzone/misc/network/ttt/TTTReportManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/misc/network/ttt/TTTReportManager;->n(IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;IILjava/util/Map;JLjava/lang/String;Lcom/qzone/misc/network/ttt/e;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:J

.field final synthetic D:Ljava/util/Map;

.field final synthetic E:I

.field final synthetic F:I

.field final synthetic G:Ljava/util/Map;

.field final synthetic H:I

.field final synthetic I:I

.field final synthetic J:Ljava/util/Map;

.field final synthetic K:Ljava/lang/String;

.field final synthetic L:Lcom/qzone/misc/network/ttt/e;

.field final synthetic d:Z

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic m:J

.field final synthetic this$0:Lcom/qzone/misc/network/ttt/TTTReportManager;


# direct methods
.method constructor <init>(Lcom/qzone/misc/network/ttt/TTTReportManager;ZIIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JJLjava/util/Map;IILjava/util/Map;IILjava/util/Map;Ljava/lang/String;Lcom/qzone/misc/network/ttt/e;)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    iput-object v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->this$0:Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 4
    .line 5
    move v1, p2

    .line 6
    iput-boolean v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->d:Z

    .line 7
    .line 8
    move v1, p3

    .line 9
    iput v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->e:I

    .line 10
    .line 11
    move v1, p4

    .line 12
    iput v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->f:I

    .line 13
    .line 14
    move v1, p5

    .line 15
    iput v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->h:I

    .line 16
    .line 17
    move-object v1, p6

    .line 18
    iput-object v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    move-wide v1, p7

    .line 21
    iput-wide v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->m:J

    .line 22
    .line 23
    move-wide v1, p9

    .line 24
    iput-wide v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->C:J

    .line 25
    .line 26
    move-object v1, p11

    .line 27
    iput-object v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->D:Ljava/util/Map;

    .line 28
    .line 29
    move v1, p12

    .line 30
    iput v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->E:I

    .line 31
    .line 32
    move/from16 v1, p13

    .line 33
    .line 34
    iput v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->F:I

    .line 35
    .line 36
    move-object/from16 v1, p14

    .line 37
    .line 38
    iput-object v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->G:Ljava/util/Map;

    .line 39
    .line 40
    move/from16 v1, p15

    .line 41
    .line 42
    iput v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->H:I

    .line 43
    .line 44
    move/from16 v1, p16

    .line 45
    .line 46
    iput v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->I:I

    .line 47
    .line 48
    move-object/from16 v1, p17

    .line 49
    .line 50
    iput-object v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->J:Ljava/util/Map;

    .line 51
    .line 52
    move-object/from16 v1, p18

    .line 53
    .line 54
    iput-object v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->K:Ljava/lang/String;

    .line 55
    .line 56
    move-object/from16 v1, p19

    .line 57
    .line 58
    iput-object v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->L:Lcom/qzone/misc/network/ttt/e;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->d:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->e:I

    .line 8
    .line 9
    iget v2, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->f:I

    .line 10
    .line 11
    iget v3, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->h:I

    .line 12
    .line 13
    invoke-static {v1, v2, v3}, Lcom/qzone/misc/network/ttt/f;->b(III)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isRealTimeTTTReport()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v2, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->this$0:Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 43
    .line 44
    iget v3, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->h:I

    .line 45
    .line 46
    iget v4, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->e:I

    .line 47
    .line 48
    iget v5, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->f:I

    .line 49
    .line 50
    iget-wide v6, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->C:J

    .line 51
    .line 52
    iget-object v8, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->D:Ljava/util/Map;

    .line 53
    .line 54
    iget-object v9, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 55
    .line 56
    iget v10, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->E:I

    .line 57
    .line 58
    iget v11, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->F:I

    .line 59
    .line 60
    iget-object v12, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->G:Ljava/util/Map;

    .line 61
    .line 62
    iget v13, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->H:I

    .line 63
    .line 64
    iget v14, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->I:I

    .line 65
    .line 66
    iget-object v15, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->J:Ljava/util/Map;

    .line 67
    .line 68
    move-object/from16 v19, v2

    .line 69
    .line 70
    iget-wide v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->m:J

    .line 71
    .line 72
    move-wide/from16 v16, v1

    .line 73
    .line 74
    iget-object v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->K:Ljava/lang/String;

    .line 75
    .line 76
    move-object/from16 v18, v1

    .line 77
    .line 78
    move-object/from16 v2, v19

    .line 79
    .line 80
    invoke-static/range {v2 .. v18}, Lcom/qzone/misc/network/ttt/TTTReportManager;->a(Lcom/qzone/misc/network/ttt/TTTReportManager;IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;IILjava/util/Map;JLjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :goto_0
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/util/j;->g()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    const/4 v1, 0x4

    .line 91
    new-array v1, v1, [Ljava/lang/Object;

    .line 92
    .line 93
    iget v2, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->h:I

    .line 94
    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v3, 0x0

    .line 100
    aput-object v2, v1, v3

    .line 101
    .line 102
    iget v2, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->e:I

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v3, 0x1

    .line 109
    aput-object v2, v1, v3

    .line 110
    .line 111
    iget v2, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->f:I

    .line 112
    .line 113
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/4 v3, 0x2

    .line 118
    aput-object v2, v1, v3

    .line 119
    .line 120
    iget-wide v4, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->m:J

    .line 121
    .line 122
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/4 v4, 0x3

    .line 127
    aput-object v2, v1, v4

    .line 128
    .line 129
    const-string/jumbo v2, "(recommend_report) realtime report: action(%d,%d,%d), duration:%d"

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string/jumbo v2, "TTTReport"

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    iget-object v4, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->this$0:Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 143
    .line 144
    iget v5, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->h:I

    .line 145
    .line 146
    iget v6, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->e:I

    .line 147
    .line 148
    iget v7, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->f:I

    .line 149
    .line 150
    iget-wide v8, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->C:J

    .line 151
    .line 152
    iget-object v10, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->D:Ljava/util/Map;

    .line 153
    .line 154
    iget-object v11, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 155
    .line 156
    iget v12, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->E:I

    .line 157
    .line 158
    iget v13, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->F:I

    .line 159
    .line 160
    iget-object v14, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->G:Ljava/util/Map;

    .line 161
    .line 162
    iget v15, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->H:I

    .line 163
    .line 164
    iget v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->I:I

    .line 165
    .line 166
    move/from16 v16, v1

    .line 167
    .line 168
    iget-object v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->J:Ljava/util/Map;

    .line 169
    .line 170
    move-object/from16 v17, v1

    .line 171
    .line 172
    iget-wide v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->m:J

    .line 173
    .line 174
    move-wide/from16 v18, v1

    .line 175
    .line 176
    iget-object v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->K:Ljava/lang/String;

    .line 177
    .line 178
    move-object/from16 v20, v1

    .line 179
    .line 180
    iget-object v1, v0, Lcom/qzone/misc/network/ttt/TTTReportManager$1;->L:Lcom/qzone/misc/network/ttt/e;

    .line 181
    .line 182
    move-object/from16 v21, v1

    .line 183
    .line 184
    invoke-static/range {v4 .. v21}, Lcom/qzone/misc/network/ttt/TTTReportManager;->b(Lcom/qzone/misc/network/ttt/TTTReportManager;IIIJLjava/util/Map;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILjava/util/Map;IILjava/util/Map;JLjava/lang/String;Lcom/qzone/misc/network/ttt/e;)V

    .line 185
    .line 186
    .line 187
    :goto_1
    return-void
.end method
