.class public final LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public action_type:I

.field public action_url:Ljava/lang/String;

.field public answer_num:J

.field public content:Ljava/lang/String;

.field public module_name:Ljava/lang/String;

.field public nick:Ljava/lang/String;

.field public optype:Ljava/lang/String;

.field public pic_url:Ljava/lang/String;

.field public portrait:Ljava/lang/String;

.field public school_name:Ljava/lang/String;

.field public share_content:Ljava/lang/String;

.field public type:I

.field public uin:J

.field public user_type:J

.field public visit_num:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->action_type:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->action_url:Ljava/lang/String;

    .line 4
    iput v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->type:I

    .line 5
    iput-object v1, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->pic_url:Ljava/lang/String;

    const-wide/16 v2, 0x0

    .line 6
    iput-wide v2, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->uin:J

    .line 7
    iput-object v1, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->nick:Ljava/lang/String;

    .line 8
    iput-object v1, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->optype:Ljava/lang/String;

    .line 9
    iput-object v1, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->content:Ljava/lang/String;

    .line 10
    iput-wide v2, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->visit_num:J

    .line 11
    iput-wide v2, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->answer_num:J

    .line 12
    iput-object v1, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->portrait:Ljava/lang/String;

    .line 13
    iput-wide v2, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->user_type:J

    .line 14
    iput-object v1, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->school_name:Ljava/lang/String;

    .line 15
    iput-object v1, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->module_name:Ljava/lang/String;

    .line 16
    iput-object v1, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->share_content:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 17
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move v1, p1

    .line 18
    iput v1, v0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->action_type:I

    move-object v1, p2

    .line 19
    iput-object v1, v0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->action_url:Ljava/lang/String;

    move v1, p3

    .line 20
    iput v1, v0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->type:I

    move-object v1, p4

    .line 21
    iput-object v1, v0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->pic_url:Ljava/lang/String;

    move-wide v1, p5

    .line 22
    iput-wide v1, v0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->uin:J

    move-object v1, p7

    .line 23
    iput-object v1, v0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->nick:Ljava/lang/String;

    move-object v1, p8

    .line 24
    iput-object v1, v0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->optype:Ljava/lang/String;

    move-object v1, p9

    .line 25
    iput-object v1, v0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->content:Ljava/lang/String;

    move-wide v1, p10

    .line 26
    iput-wide v1, v0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->visit_num:J

    move-wide v1, p12

    .line 27
    iput-wide v1, v0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->answer_num:J

    move-object/from16 v1, p14

    .line 28
    iput-object v1, v0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->portrait:Ljava/lang/String;

    move-wide/from16 v1, p15

    .line 29
    iput-wide v1, v0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->user_type:J

    move-object/from16 v1, p17

    .line 30
    iput-object v1, v0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->school_name:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 31
    iput-object v1, v0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->module_name:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 32
    iput-object v1, v0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->share_content:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->action_type:I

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
    iput v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->action_type:I

    .line 10
    .line 11
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->action_url:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->type:I

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {p1, v0, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->type:I

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->pic_url:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v2, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->uin:J

    .line 34
    .line 35
    const/16 v0, 0xa

    .line 36
    .line 37
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iput-wide v2, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->uin:J

    .line 42
    .line 43
    const/16 v0, 0xb

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->nick:Ljava/lang/String;

    .line 50
    .line 51
    const/16 v0, 0xc

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->optype:Ljava/lang/String;

    .line 58
    .line 59
    const/16 v0, 0xd

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->content:Ljava/lang/String;

    .line 66
    .line 67
    iget-wide v2, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->visit_num:J

    .line 68
    .line 69
    const/16 v0, 0xe

    .line 70
    .line 71
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    iput-wide v2, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->visit_num:J

    .line 76
    .line 77
    iget-wide v2, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->answer_num:J

    .line 78
    .line 79
    const/16 v0, 0xf

    .line 80
    .line 81
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    iput-wide v2, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->answer_num:J

    .line 86
    .line 87
    const/16 v0, 0x10

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->portrait:Ljava/lang/String;

    .line 94
    .line 95
    iget-wide v2, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->user_type:J

    .line 96
    .line 97
    const/16 v0, 0x11

    .line 98
    .line 99
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    iput-wide v2, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->user_type:J

    .line 104
    .line 105
    const/16 v0, 0x14

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->school_name:Ljava/lang/String;

    .line 112
    .line 113
    const/16 v0, 0x15

    .line 114
    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->module_name:Ljava/lang/String;

    .line 120
    .line 121
    const/16 v0, 0x1e

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->share_content:Ljava/lang/String;

    .line 128
    .line 129
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->action_type:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->action_url:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->type:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->pic_url:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->uin:J

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->nick:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/16 v1, 0xb

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->optype:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/16 v1, 0xc

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->content:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const/16 v1, 0xd

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-wide v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->visit_num:J

    .line 60
    .line 61
    const/16 v2, 0xe

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 64
    .line 65
    .line 66
    iget-wide v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->answer_num:J

    .line 67
    .line 68
    const/16 v2, 0xf

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->portrait:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    const/16 v1, 0x10

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-wide v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->user_type:J

    .line 83
    .line 84
    const/16 v2, 0x11

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->school_name:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    const/16 v1, 0x14

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->module_name:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    const/16 v1, 0x15

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    :cond_5
    iget-object v0, p0, LNS_CAMPUS_INTERLOCUTION_FEEDS/share_detail_item;->share_content:Ljava/lang/String;

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    const/16 v1, 0x1e

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    :cond_6
    return-void
.end method
