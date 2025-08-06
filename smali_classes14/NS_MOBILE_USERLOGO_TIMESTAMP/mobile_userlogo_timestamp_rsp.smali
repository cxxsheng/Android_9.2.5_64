.class public final LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_facade_data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LNS_MOBILE_USERLOGO_TIMESTAMP/s_facade_info;",
            ">;"
        }
    .end annotation
.end field

.field static cache_rc_data:LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;

.field static cache_result:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LNS_MOBILE_USERLOGO_TIMESTAMP/s_user_logo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_skin_data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LNS_MOBILE_USERLOGO_TIMESTAMP/s_skin_info;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public canRenew:Z

.field public facade_data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LNS_MOBILE_USERLOGO_TIMESTAMP/s_facade_info;",
            ">;"
        }
    .end annotation
.end field

.field public iOSPayType:I

.field public open_vip_dialog_type:I

.field public rc_data:LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;

.field public result:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LNS_MOBILE_USERLOGO_TIMESTAMP/s_user_logo;",
            ">;"
        }
    .end annotation
.end field

.field public skin_data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LNS_MOBILE_USERLOGO_TIMESTAMP/s_skin_info;",
            ">;"
        }
    .end annotation
.end field

.field public timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;JLjava/util/Map;ZLNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LNS_MOBILE_USERLOGO_TIMESTAMP/s_user_logo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LNS_MOBILE_USERLOGO_TIMESTAMP/s_skin_info;",
            ">;J",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "LNS_MOBILE_USERLOGO_TIMESTAMP/s_facade_info;",
            ">;Z",
            "LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;",
            "II)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 3
    iput-object p1, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->result:Ljava/util/Map;

    .line 4
    iput-object p2, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->skin_data:Ljava/util/Map;

    .line 5
    iput-wide p3, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->timestamp:J

    .line 6
    iput-object p5, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->facade_data:Ljava/util/Map;

    .line 7
    iput-boolean p6, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->canRenew:Z

    .line 8
    iput-object p7, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->rc_data:LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;

    .line 9
    iput p8, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->iOSPayType:I

    .line 10
    iput p9, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->open_vip_dialog_type:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    sget-object v0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->cache_result:Ljava/util/Map;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->cache_result:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_user_logo;

    .line 19
    .line 20
    invoke-direct {v0}, LNS_MOBILE_USERLOGO_TIMESTAMP/s_user_logo;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v2, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->cache_result:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->cache_result:Ljava/util/Map;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/util/Map;

    .line 36
    .line 37
    iput-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->result:Ljava/util/Map;

    .line 38
    .line 39
    sget-object v0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->cache_skin_data:Ljava/util/Map;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->cache_skin_data:Ljava/util/Map;

    .line 49
    .line 50
    new-instance v0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_skin_info;

    .line 51
    .line 52
    invoke-direct {v0}, LNS_MOBILE_USERLOGO_TIMESTAMP/s_skin_info;-><init>()V

    .line 53
    .line 54
    .line 55
    sget-object v3, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->cache_skin_data:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_1
    sget-object v0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->cache_skin_data:Ljava/util/Map;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/util/Map;

    .line 68
    .line 69
    iput-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->skin_data:Ljava/util/Map;

    .line 70
    .line 71
    iget-wide v3, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->timestamp:J

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    iput-wide v3, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->timestamp:J

    .line 79
    .line 80
    sget-object v0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->cache_facade_data:Ljava/util/Map;

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    new-instance v0, Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    sput-object v0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->cache_facade_data:Ljava/util/Map;

    .line 90
    .line 91
    new-instance v0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_facade_info;

    .line 92
    .line 93
    invoke-direct {v0}, LNS_MOBILE_USERLOGO_TIMESTAMP/s_facade_info;-><init>()V

    .line 94
    .line 95
    .line 96
    sget-object v3, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->cache_facade_data:Ljava/util/Map;

    .line 97
    .line 98
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    :cond_2
    sget-object v0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->cache_facade_data:Ljava/util/Map;

    .line 102
    .line 103
    const/4 v1, 0x3

    .line 104
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/util/Map;

    .line 109
    .line 110
    iput-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->facade_data:Ljava/util/Map;

    .line 111
    .line 112
    iget-boolean v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->canRenew:Z

    .line 113
    .line 114
    const/4 v1, 0x4

    .line 115
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iput-boolean v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->canRenew:Z

    .line 120
    .line 121
    sget-object v0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->cache_rc_data:LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;

    .line 122
    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    new-instance v0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;

    .line 126
    .line 127
    invoke-direct {v0}, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;-><init>()V

    .line 128
    .line 129
    .line 130
    sput-object v0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->cache_rc_data:LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;

    .line 131
    .line 132
    :cond_3
    sget-object v0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->cache_rc_data:LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;

    .line 133
    .line 134
    const/4 v1, 0x5

    .line 135
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;

    .line 140
    .line 141
    iput-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->rc_data:LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;

    .line 142
    .line 143
    iget v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->iOSPayType:I

    .line 144
    .line 145
    const/4 v1, 0x6

    .line 146
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iput v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->iOSPayType:I

    .line 151
    .line 152
    iget v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->open_vip_dialog_type:I

    .line 153
    .line 154
    const/4 v1, 0x7

    .line 155
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    iput p1, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->open_vip_dialog_type:I

    .line 160
    .line 161
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->result:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->skin_data:Ljava/util/Map;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-wide v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->timestamp:J

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->facade_data:Ljava/util/Map;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-boolean v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->canRenew:Z

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->rc_data:LNS_MOBILE_USERLOGO_TIMESTAMP/s_rc_tab_list;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->iOSPayType:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget v0, p0, LNS_MOBILE_USERLOGO_TIMESTAMP/mobile_userlogo_timestamp_rsp;->open_vip_dialog_type:I

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
