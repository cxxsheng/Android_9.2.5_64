.class public final LBOSSStrategyCenter/tAdvDesc;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_adv_config_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_adv_user_feed:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public adv_config_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public adv_user_feed:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public expose_time:J

.field public name:Ljava/lang/String;

.field public parent_id:I

.field public pattern_data:Ljava/lang/String;

.field public pattern_id:I

.field public pattern_logic:Ljava/lang/String;

.field public res_data:Ljava/lang/String;

.field public res_preprocess:Ljava/lang/String;

.field public res_traceinfo:Ljava/lang/String;

.field public resource_id:I

.field public ret:I

.field public s_cmd_info:Ljava/lang/String;

.field public s_ret_msg:Ljava/lang/String;

.field public task_id:I

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->name:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->res_data:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->res_preprocess:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->pattern_logic:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->pattern_data:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->s_ret_msg:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->s_cmd_info:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 10
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 11
    iput v1, v0, LBOSSStrategyCenter/tAdvDesc;->task_id:I

    move v1, p2

    .line 12
    iput v1, v0, LBOSSStrategyCenter/tAdvDesc;->type:I

    move-object v1, p3

    .line 13
    iput-object v1, v0, LBOSSStrategyCenter/tAdvDesc;->name:Ljava/lang/String;

    move v1, p4

    .line 14
    iput v1, v0, LBOSSStrategyCenter/tAdvDesc;->resource_id:I

    move-object v1, p5

    .line 15
    iput-object v1, v0, LBOSSStrategyCenter/tAdvDesc;->res_data:Ljava/lang/String;

    move-object v1, p6

    .line 16
    iput-object v1, v0, LBOSSStrategyCenter/tAdvDesc;->res_preprocess:Ljava/lang/String;

    move v1, p7

    .line 17
    iput v1, v0, LBOSSStrategyCenter/tAdvDesc;->pattern_id:I

    move-object v1, p8

    .line 18
    iput-object v1, v0, LBOSSStrategyCenter/tAdvDesc;->pattern_logic:Ljava/lang/String;

    move-object v1, p9

    .line 19
    iput-object v1, v0, LBOSSStrategyCenter/tAdvDesc;->pattern_data:Ljava/lang/String;

    move v1, p10

    .line 20
    iput v1, v0, LBOSSStrategyCenter/tAdvDesc;->parent_id:I

    move-object v1, p11

    .line 21
    iput-object v1, v0, LBOSSStrategyCenter/tAdvDesc;->res_traceinfo:Ljava/lang/String;

    move v1, p12

    .line 22
    iput v1, v0, LBOSSStrategyCenter/tAdvDesc;->ret:I

    move-object/from16 v1, p13

    .line 23
    iput-object v1, v0, LBOSSStrategyCenter/tAdvDesc;->s_ret_msg:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 24
    iput-object v1, v0, LBOSSStrategyCenter/tAdvDesc;->s_cmd_info:Ljava/lang/String;

    move-wide/from16 v1, p15

    .line 25
    iput-wide v1, v0, LBOSSStrategyCenter/tAdvDesc;->expose_time:J

    move-object/from16 v1, p17

    .line 26
    iput-object v1, v0, LBOSSStrategyCenter/tAdvDesc;->adv_config_info:Ljava/util/Map;

    move-object/from16 v1, p18

    .line 27
    iput-object v1, v0, LBOSSStrategyCenter/tAdvDesc;->adv_user_feed:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LBOSSStrategyCenter/tAdvDesc;->task_id:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LBOSSStrategyCenter/tAdvDesc;->task_id:I

    .line 10
    .line 11
    iget v0, p0, LBOSSStrategyCenter/tAdvDesc;->type:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LBOSSStrategyCenter/tAdvDesc;->type:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->name:Ljava/lang/String;

    .line 25
    .line 26
    iget v0, p0, LBOSSStrategyCenter/tAdvDesc;->resource_id:I

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, LBOSSStrategyCenter/tAdvDesc;->resource_id:I

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->res_data:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->res_preprocess:Ljava/lang/String;

    .line 48
    .line 49
    iget v0, p0, LBOSSStrategyCenter/tAdvDesc;->pattern_id:I

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iput v0, p0, LBOSSStrategyCenter/tAdvDesc;->pattern_id:I

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->pattern_logic:Ljava/lang/String;

    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->pattern_data:Ljava/lang/String;

    .line 72
    .line 73
    iget v0, p0, LBOSSStrategyCenter/tAdvDesc;->parent_id:I

    .line 74
    .line 75
    const/16 v2, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, LBOSSStrategyCenter/tAdvDesc;->parent_id:I

    .line 82
    .line 83
    const/16 v0, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 90
    .line 91
    iget v0, p0, LBOSSStrategyCenter/tAdvDesc;->ret:I

    .line 92
    .line 93
    const/16 v2, 0xb

    .line 94
    .line 95
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, LBOSSStrategyCenter/tAdvDesc;->ret:I

    .line 100
    .line 101
    const/16 v0, 0xc

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->s_ret_msg:Ljava/lang/String;

    .line 108
    .line 109
    const/16 v0, 0xd

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->s_cmd_info:Ljava/lang/String;

    .line 116
    .line 117
    iget-wide v2, p0, LBOSSStrategyCenter/tAdvDesc;->expose_time:J

    .line 118
    .line 119
    const/16 v0, 0xe

    .line 120
    .line 121
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    iput-wide v2, p0, LBOSSStrategyCenter/tAdvDesc;->expose_time:J

    .line 126
    .line 127
    sget-object v0, LBOSSStrategyCenter/tAdvDesc;->cache_adv_config_info:Ljava/util/Map;

    .line 128
    .line 129
    const-string/jumbo v2, ""

    .line 130
    .line 131
    .line 132
    if-nez v0, :cond_0

    .line 133
    .line 134
    new-instance v0, Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    sput-object v0, LBOSSStrategyCenter/tAdvDesc;->cache_adv_config_info:Ljava/util/Map;

    .line 140
    .line 141
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_0
    sget-object v0, LBOSSStrategyCenter/tAdvDesc;->cache_adv_config_info:Ljava/util/Map;

    .line 145
    .line 146
    const/16 v3, 0xf

    .line 147
    .line 148
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/util/Map;

    .line 153
    .line 154
    iput-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->adv_config_info:Ljava/util/Map;

    .line 155
    .line 156
    sget-object v0, LBOSSStrategyCenter/tAdvDesc;->cache_adv_user_feed:Ljava/util/Map;

    .line 157
    .line 158
    if-nez v0, :cond_1

    .line 159
    .line 160
    new-instance v0, Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    sput-object v0, LBOSSStrategyCenter/tAdvDesc;->cache_adv_user_feed:Ljava/util/Map;

    .line 166
    .line 167
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_1
    sget-object v0, LBOSSStrategyCenter/tAdvDesc;->cache_adv_user_feed:Ljava/util/Map;

    .line 171
    .line 172
    const/16 v2, 0x10

    .line 173
    .line 174
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljava/util/Map;

    .line 179
    .line 180
    iput-object p1, p0, LBOSSStrategyCenter/tAdvDesc;->adv_user_feed:Ljava/util/Map;

    .line 181
    .line 182
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LBOSSStrategyCenter/tAdvDesc;->task_id:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LBOSSStrategyCenter/tAdvDesc;->type:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->name:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LBOSSStrategyCenter/tAdvDesc;->resource_id:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->res_data:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->res_preprocess:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget v0, p0, LBOSSStrategyCenter/tAdvDesc;->pattern_id:I

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->pattern_logic:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->pattern_data:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget v0, p0, LBOSSStrategyCenter/tAdvDesc;->parent_id:I

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget v0, p0, LBOSSStrategyCenter/tAdvDesc;->ret:I

    .line 81
    .line 82
    const/16 v1, 0xb

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->s_ret_msg:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->s_cmd_info:Ljava/lang/String;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    const/16 v1, 0xd

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    :cond_6
    iget-wide v0, p0, LBOSSStrategyCenter/tAdvDesc;->expose_time:J

    .line 106
    .line 107
    const/16 v2, 0xe

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->adv_config_info:Ljava/util/Map;

    .line 113
    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    const/16 v1, 0xf

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 119
    .line 120
    .line 121
    :cond_7
    iget-object v0, p0, LBOSSStrategyCenter/tAdvDesc;->adv_user_feed:Ljava/util/Map;

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    const/16 v1, 0x10

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 128
    .line 129
    .line 130
    :cond_8
    return-void
.end method
