.class public final LMQQ/PrivExtV2Req;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_extendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static cache_mobile_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field static cache_qqvalue_info:Ljava/util/Map;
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
.field public clientLangugeId:I

.field public extendInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public iGetType:I

.field public iItemCfgVer:J

.field public iPopupVer:I

.field public iToastVer:I

.field public iWkOrderState1:I

.field public iWkOrderState2:I

.field public lastVisitTime:J

.field public mobile_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public pullPayRuleCfgTime:J

.field public qqvalue_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public qua:Ljava/lang/String;

.field public recom_ext_info:Ljava/lang/String;

.field public sImsi1:Ljava/lang/String;

.field public sImsi2:Ljava/lang/String;

.field public sKey:Ljava/lang/String;

.field public sUin:Ljava/lang/String;

.field public trace_info:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LMQQ/PrivExtV2Req;->cache_extendInfo:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LMQQ/PrivExtV2Req;->cache_qqvalue_info:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, LMQQ/PrivExtV2Req;->cache_mobile_info:Ljava/util/Map;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, LMQQ/PrivExtV2Req;->cache_mobile_info:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v1, v0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LMQQ/PrivExtV2Req;->sUin:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LMQQ/PrivExtV2Req;->sKey:Ljava/lang/String;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LMQQ/PrivExtV2Req;->iGetType:I

    .line 5
    iput-object v0, p0, LMQQ/PrivExtV2Req;->sImsi1:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LMQQ/PrivExtV2Req;->sImsi2:Ljava/lang/String;

    .line 7
    iput v1, p0, LMQQ/PrivExtV2Req;->iPopupVer:I

    .line 8
    iput v1, p0, LMQQ/PrivExtV2Req;->iToastVer:I

    .line 9
    iput v1, p0, LMQQ/PrivExtV2Req;->iWkOrderState1:I

    .line 10
    iput v1, p0, LMQQ/PrivExtV2Req;->iWkOrderState2:I

    const-wide/16 v2, 0x0

    .line 11
    iput-wide v2, p0, LMQQ/PrivExtV2Req;->lastVisitTime:J

    .line 12
    iput-wide v2, p0, LMQQ/PrivExtV2Req;->iItemCfgVer:J

    .line 13
    iput-wide v2, p0, LMQQ/PrivExtV2Req;->pullPayRuleCfgTime:J

    .line 14
    iput v1, p0, LMQQ/PrivExtV2Req;->clientLangugeId:I

    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, LMQQ/PrivExtV2Req;->extendInfo:Ljava/util/Map;

    .line 16
    iput-object v0, p0, LMQQ/PrivExtV2Req;->qua:Ljava/lang/String;

    .line 17
    iput-object v0, p0, LMQQ/PrivExtV2Req;->trace_info:Ljava/lang/String;

    .line 18
    iput-object v1, p0, LMQQ/PrivExtV2Req;->qqvalue_info:Ljava/util/Map;

    .line 19
    iput-object v0, p0, LMQQ/PrivExtV2Req;->recom_ext_info:Ljava/lang/String;

    .line 20
    iput-object v1, p0, LMQQ/PrivExtV2Req;->mobile_info:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIJJJILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIIJJJI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 21
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 22
    iput-object v1, v0, LMQQ/PrivExtV2Req;->sUin:Ljava/lang/String;

    move-object v1, p2

    .line 23
    iput-object v1, v0, LMQQ/PrivExtV2Req;->sKey:Ljava/lang/String;

    move v1, p3

    .line 24
    iput v1, v0, LMQQ/PrivExtV2Req;->iGetType:I

    move-object v1, p4

    .line 25
    iput-object v1, v0, LMQQ/PrivExtV2Req;->sImsi1:Ljava/lang/String;

    move-object v1, p5

    .line 26
    iput-object v1, v0, LMQQ/PrivExtV2Req;->sImsi2:Ljava/lang/String;

    move v1, p6

    .line 27
    iput v1, v0, LMQQ/PrivExtV2Req;->iPopupVer:I

    move v1, p7

    .line 28
    iput v1, v0, LMQQ/PrivExtV2Req;->iToastVer:I

    move v1, p8

    .line 29
    iput v1, v0, LMQQ/PrivExtV2Req;->iWkOrderState1:I

    move v1, p9

    .line 30
    iput v1, v0, LMQQ/PrivExtV2Req;->iWkOrderState2:I

    move-wide v1, p10

    .line 31
    iput-wide v1, v0, LMQQ/PrivExtV2Req;->lastVisitTime:J

    move-wide v1, p12

    .line 32
    iput-wide v1, v0, LMQQ/PrivExtV2Req;->iItemCfgVer:J

    move-wide/from16 v1, p14

    .line 33
    iput-wide v1, v0, LMQQ/PrivExtV2Req;->pullPayRuleCfgTime:J

    move/from16 v1, p16

    .line 34
    iput v1, v0, LMQQ/PrivExtV2Req;->clientLangugeId:I

    move-object/from16 v1, p17

    .line 35
    iput-object v1, v0, LMQQ/PrivExtV2Req;->extendInfo:Ljava/util/Map;

    move-object/from16 v1, p18

    .line 36
    iput-object v1, v0, LMQQ/PrivExtV2Req;->qua:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 37
    iput-object v1, v0, LMQQ/PrivExtV2Req;->trace_info:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 38
    iput-object v1, v0, LMQQ/PrivExtV2Req;->qqvalue_info:Ljava/util/Map;

    move-object/from16 v1, p21

    .line 39
    iput-object v1, v0, LMQQ/PrivExtV2Req;->recom_ext_info:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 40
    iput-object v1, v0, LMQQ/PrivExtV2Req;->mobile_info:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iput-object v2, p0, LMQQ/PrivExtV2Req;->sUin:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LMQQ/PrivExtV2Req;->sKey:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, p0, LMQQ/PrivExtV2Req;->iGetType:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, LMQQ/PrivExtV2Req;->iGetType:I

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, LMQQ/PrivExtV2Req;->sImsi1:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, LMQQ/PrivExtV2Req;->sImsi2:Ljava/lang/String;

    .line 37
    .line 38
    iget v1, p0, LMQQ/PrivExtV2Req;->iPopupVer:I

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, p0, LMQQ/PrivExtV2Req;->iPopupVer:I

    .line 46
    .line 47
    iget v1, p0, LMQQ/PrivExtV2Req;->iToastVer:I

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p0, LMQQ/PrivExtV2Req;->iToastVer:I

    .line 55
    .line 56
    iget v1, p0, LMQQ/PrivExtV2Req;->iWkOrderState1:I

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iput v1, p0, LMQQ/PrivExtV2Req;->iWkOrderState1:I

    .line 64
    .line 65
    iget v1, p0, LMQQ/PrivExtV2Req;->iWkOrderState2:I

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, p0, LMQQ/PrivExtV2Req;->iWkOrderState2:I

    .line 74
    .line 75
    iget-wide v1, p0, LMQQ/PrivExtV2Req;->lastVisitTime:J

    .line 76
    .line 77
    const/16 v3, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    iput-wide v1, p0, LMQQ/PrivExtV2Req;->lastVisitTime:J

    .line 84
    .line 85
    iget-wide v1, p0, LMQQ/PrivExtV2Req;->iItemCfgVer:J

    .line 86
    .line 87
    const/16 v3, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    iput-wide v1, p0, LMQQ/PrivExtV2Req;->iItemCfgVer:J

    .line 94
    .line 95
    iget-wide v1, p0, LMQQ/PrivExtV2Req;->pullPayRuleCfgTime:J

    .line 96
    .line 97
    const/16 v3, 0xb

    .line 98
    .line 99
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    iput-wide v1, p0, LMQQ/PrivExtV2Req;->pullPayRuleCfgTime:J

    .line 104
    .line 105
    iget v1, p0, LMQQ/PrivExtV2Req;->clientLangugeId:I

    .line 106
    .line 107
    const/16 v2, 0xc

    .line 108
    .line 109
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iput v1, p0, LMQQ/PrivExtV2Req;->clientLangugeId:I

    .line 114
    .line 115
    sget-object v1, LMQQ/PrivExtV2Req;->cache_extendInfo:Ljava/util/Map;

    .line 116
    .line 117
    const/16 v2, 0xd

    .line 118
    .line 119
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/util/Map;

    .line 124
    .line 125
    iput-object v1, p0, LMQQ/PrivExtV2Req;->extendInfo:Ljava/util/Map;

    .line 126
    .line 127
    const/16 v1, 0xe

    .line 128
    .line 129
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p0, LMQQ/PrivExtV2Req;->qua:Ljava/lang/String;

    .line 134
    .line 135
    const/16 v1, 0xf

    .line 136
    .line 137
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iput-object v1, p0, LMQQ/PrivExtV2Req;->trace_info:Ljava/lang/String;

    .line 142
    .line 143
    sget-object v1, LMQQ/PrivExtV2Req;->cache_qqvalue_info:Ljava/util/Map;

    .line 144
    .line 145
    const/16 v2, 0x10

    .line 146
    .line 147
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/util/Map;

    .line 152
    .line 153
    iput-object v1, p0, LMQQ/PrivExtV2Req;->qqvalue_info:Ljava/util/Map;

    .line 154
    .line 155
    const/16 v1, 0x11

    .line 156
    .line 157
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, p0, LMQQ/PrivExtV2Req;->recom_ext_info:Ljava/lang/String;

    .line 162
    .line 163
    sget-object v1, LMQQ/PrivExtV2Req;->cache_mobile_info:Ljava/util/Map;

    .line 164
    .line 165
    const/16 v2, 0x12

    .line 166
    .line 167
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Ljava/util/Map;

    .line 172
    .line 173
    iput-object p1, p0, LMQQ/PrivExtV2Req;->mobile_info:Ljava/util/Map;

    .line 174
    .line 175
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LMQQ/PrivExtV2Req;->sUin:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LMQQ/PrivExtV2Req;->sKey:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LMQQ/PrivExtV2Req;->iGetType:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LMQQ/PrivExtV2Req;->sImsi1:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LMQQ/PrivExtV2Req;->sImsi2:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget v0, p0, LMQQ/PrivExtV2Req;->iPopupVer:I

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, LMQQ/PrivExtV2Req;->iToastVer:I

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, LMQQ/PrivExtV2Req;->iWkOrderState1:I

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, LMQQ/PrivExtV2Req;->iWkOrderState2:I

    .line 54
    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 58
    .line 59
    .line 60
    iget-wide v0, p0, LMQQ/PrivExtV2Req;->lastVisitTime:J

    .line 61
    .line 62
    const/16 v2, 0x9

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 65
    .line 66
    .line 67
    iget-wide v0, p0, LMQQ/PrivExtV2Req;->iItemCfgVer:J

    .line 68
    .line 69
    const/16 v2, 0xa

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 72
    .line 73
    .line 74
    iget-wide v0, p0, LMQQ/PrivExtV2Req;->pullPayRuleCfgTime:J

    .line 75
    .line 76
    const/16 v2, 0xb

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, LMQQ/PrivExtV2Req;->clientLangugeId:I

    .line 82
    .line 83
    const/16 v1, 0xc

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, LMQQ/PrivExtV2Req;->extendInfo:Ljava/util/Map;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    const/16 v1, 0xd

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v0, p0, LMQQ/PrivExtV2Req;->qua:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iget-object v0, p0, LMQQ/PrivExtV2Req;->trace_info:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    const/16 v1, 0xf

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object v0, p0, LMQQ/PrivExtV2Req;->qqvalue_info:Ljava/util/Map;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    const/16 v1, 0x10

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object v0, p0, LMQQ/PrivExtV2Req;->recom_ext_info:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    const/16 v1, 0x11

    .line 129
    .line 130
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    :cond_6
    iget-object v0, p0, LMQQ/PrivExtV2Req;->mobile_info:Ljava/util/Map;

    .line 134
    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    const/16 v1, 0x12

    .line 138
    .line 139
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 140
    .line 141
    .line 142
    :cond_7
    return-void
.end method
