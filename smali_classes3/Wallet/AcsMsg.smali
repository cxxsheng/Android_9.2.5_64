.class public final LWallet/AcsMsg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/taf/jce/JceStruct;",
        "Ljava/lang/Comparable<",
        "LWallet/AcsMsg;",
        ">;"
    }
.end annotation


# instance fields
.field public applet_jump_url:Ljava/lang/String;

.field public banner_type:I

.field public banner_url:Ljava/lang/String;

.field public btn_text:Ljava/lang/String;

.field public busi_icon:Ljava/lang/String;

.field public busi_id:Ljava/lang/String;

.field public busi_logo:Ljava/lang/String;

.field public busi_name:Ljava/lang/String;

.field public calendar:I

.field public content:Ljava/lang/String;

.field public extend_field:Ljava/lang/String;

.field public flag_text:Ljava/lang/String;

.field public jump_url:Ljava/lang/String;

.field public mn_appid:I

.field public mn_reserved:Ljava/lang/String;

.field public msg_id:Ljava/lang/String;

.field public notice_time:J

.field public sub_time:J

.field public title:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LWallet/AcsMsg;->busi_id:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LWallet/AcsMsg;->busi_name:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LWallet/AcsMsg;->busi_icon:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, LWallet/AcsMsg;->sub_time:J

    const/4 v3, 0x0

    .line 7
    iput v3, p0, LWallet/AcsMsg;->type:I

    .line 8
    iput-object v0, p0, LWallet/AcsMsg;->flag_text:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LWallet/AcsMsg;->btn_text:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LWallet/AcsMsg;->title:Ljava/lang/String;

    .line 11
    iput-object v0, p0, LWallet/AcsMsg;->content:Ljava/lang/String;

    .line 12
    iput-wide v1, p0, LWallet/AcsMsg;->notice_time:J

    .line 13
    iput-object v0, p0, LWallet/AcsMsg;->banner_url:Ljava/lang/String;

    .line 14
    iput-object v0, p0, LWallet/AcsMsg;->jump_url:Ljava/lang/String;

    .line 15
    iput-object v0, p0, LWallet/AcsMsg;->applet_jump_url:Ljava/lang/String;

    .line 16
    iput v3, p0, LWallet/AcsMsg;->banner_type:I

    .line 17
    iput v3, p0, LWallet/AcsMsg;->mn_appid:I

    .line 18
    iput-object v0, p0, LWallet/AcsMsg;->mn_reserved:Ljava/lang/String;

    .line 19
    iput-object v0, p0, LWallet/AcsMsg;->busi_logo:Ljava/lang/String;

    .line 20
    iput v3, p0, LWallet/AcsMsg;->calendar:I

    .line 21
    iput-object v0, p0, LWallet/AcsMsg;->extend_field:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 22
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 23
    iput-object v1, v0, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    move-object v1, p2

    .line 24
    iput-object v1, v0, LWallet/AcsMsg;->busi_id:Ljava/lang/String;

    move-object v1, p3

    .line 25
    iput-object v1, v0, LWallet/AcsMsg;->busi_name:Ljava/lang/String;

    move-object v1, p4

    .line 26
    iput-object v1, v0, LWallet/AcsMsg;->busi_icon:Ljava/lang/String;

    move-wide v1, p5

    .line 27
    iput-wide v1, v0, LWallet/AcsMsg;->sub_time:J

    move v1, p7

    .line 28
    iput v1, v0, LWallet/AcsMsg;->type:I

    move-object v1, p8

    .line 29
    iput-object v1, v0, LWallet/AcsMsg;->flag_text:Ljava/lang/String;

    move-object v1, p9

    .line 30
    iput-object v1, v0, LWallet/AcsMsg;->btn_text:Ljava/lang/String;

    move-object v1, p10

    .line 31
    iput-object v1, v0, LWallet/AcsMsg;->title:Ljava/lang/String;

    move-object v1, p11

    .line 32
    iput-object v1, v0, LWallet/AcsMsg;->content:Ljava/lang/String;

    move-wide v1, p12

    .line 33
    iput-wide v1, v0, LWallet/AcsMsg;->notice_time:J

    move-object/from16 v1, p14

    .line 34
    iput-object v1, v0, LWallet/AcsMsg;->banner_url:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 35
    iput-object v1, v0, LWallet/AcsMsg;->jump_url:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 36
    iput-object v1, v0, LWallet/AcsMsg;->applet_jump_url:Ljava/lang/String;

    move/from16 v1, p17

    .line 37
    iput v1, v0, LWallet/AcsMsg;->banner_type:I

    move/from16 v1, p18

    .line 38
    iput v1, v0, LWallet/AcsMsg;->mn_appid:I

    move-object/from16 v1, p19

    .line 39
    iput-object v1, v0, LWallet/AcsMsg;->mn_reserved:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 40
    iput-object v1, v0, LWallet/AcsMsg;->busi_logo:Ljava/lang/String;

    move/from16 v1, p21

    .line 41
    iput v1, v0, LWallet/AcsMsg;->calendar:I

    move-object/from16 v1, p22

    .line 42
    iput-object v1, v0, LWallet/AcsMsg;->extend_field:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public compareTo(LWallet/AcsMsg;)I
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [I

    .line 2
    iget-wide v2, p0, LWallet/AcsMsg;->notice_time:J

    iget-wide v4, p1, LWallet/AcsMsg;->notice_time:J

    .line 3
    invoke-static {v2, v3, v4, v5}, Lcom/qq/taf/jce/JceUtil;->compareTo(JJ)I

    move-result p1

    const/4 v2, 0x0

    aput p1, v1, v2

    move p1, v2

    :goto_0
    if-ge p1, v0, :cond_1

    .line 4
    aget v3, v1, p1

    if-eqz v3, :cond_0

    return v3

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, LWallet/AcsMsg;

    invoke-virtual {p0, p1}, LWallet/AcsMsg;->compareTo(LWallet/AcsMsg;)I

    move-result p1

    return p1
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iput-object v1, p0, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LWallet/AcsMsg;->busi_id:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, LWallet/AcsMsg;->busi_name:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, LWallet/AcsMsg;->busi_icon:Ljava/lang/String;

    .line 28
    .line 29
    iget-wide v1, p0, LWallet/AcsMsg;->sub_time:J

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    iput-wide v1, p0, LWallet/AcsMsg;->sub_time:J

    .line 37
    .line 38
    iget v1, p0, LWallet/AcsMsg;->type:I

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
    iput v1, p0, LWallet/AcsMsg;->type:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, LWallet/AcsMsg;->flag_text:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v1, 0x7

    .line 55
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, LWallet/AcsMsg;->btn_text:Ljava/lang/String;

    .line 60
    .line 61
    const/16 v1, 0x8

    .line 62
    .line 63
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, LWallet/AcsMsg;->title:Ljava/lang/String;

    .line 68
    .line 69
    const/16 v1, 0x9

    .line 70
    .line 71
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, LWallet/AcsMsg;->content:Ljava/lang/String;

    .line 76
    .line 77
    iget-wide v1, p0, LWallet/AcsMsg;->notice_time:J

    .line 78
    .line 79
    const/16 v3, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v1, v2, v3, v0}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    iput-wide v1, p0, LWallet/AcsMsg;->notice_time:J

    .line 86
    .line 87
    const/16 v1, 0xb

    .line 88
    .line 89
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, LWallet/AcsMsg;->banner_url:Ljava/lang/String;

    .line 94
    .line 95
    const/16 v1, 0xc

    .line 96
    .line 97
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, LWallet/AcsMsg;->jump_url:Ljava/lang/String;

    .line 102
    .line 103
    const/16 v1, 0xd

    .line 104
    .line 105
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, LWallet/AcsMsg;->applet_jump_url:Ljava/lang/String;

    .line 110
    .line 111
    iget v1, p0, LWallet/AcsMsg;->banner_type:I

    .line 112
    .line 113
    const/16 v2, 0xe

    .line 114
    .line 115
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iput v1, p0, LWallet/AcsMsg;->banner_type:I

    .line 120
    .line 121
    iget v1, p0, LWallet/AcsMsg;->mn_appid:I

    .line 122
    .line 123
    const/16 v2, 0xf

    .line 124
    .line 125
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iput v1, p0, LWallet/AcsMsg;->mn_appid:I

    .line 130
    .line 131
    const/16 v1, 0x10

    .line 132
    .line 133
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, LWallet/AcsMsg;->mn_reserved:Ljava/lang/String;

    .line 138
    .line 139
    const/16 v1, 0x11

    .line 140
    .line 141
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, p0, LWallet/AcsMsg;->busi_logo:Ljava/lang/String;

    .line 146
    .line 147
    iget v1, p0, LWallet/AcsMsg;->calendar:I

    .line 148
    .line 149
    const/16 v2, 0x12

    .line 150
    .line 151
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iput v1, p0, LWallet/AcsMsg;->calendar:I

    .line 156
    .line 157
    const/16 v1, 0x13

    .line 158
    .line 159
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, LWallet/AcsMsg;->extend_field:Ljava/lang/String;

    .line 164
    .line 165
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, LWallet/AcsMsg;->busi_id:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, LWallet/AcsMsg;->busi_name:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, LWallet/AcsMsg;->busi_icon:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    iget-wide v0, p0, LWallet/AcsMsg;->sub_time:J

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, LWallet/AcsMsg;->type:I

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LWallet/AcsMsg;->flag_text:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_4
    iget-object v0, p0, LWallet/AcsMsg;->btn_text:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object v0, p0, LWallet/AcsMsg;->title:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_6
    iget-object v0, p0, LWallet/AcsMsg;->content:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    const/16 v1, 0x9

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    :cond_7
    iget-wide v0, p0, LWallet/AcsMsg;->notice_time:J

    .line 80
    .line 81
    const/16 v2, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, LWallet/AcsMsg;->banner_url:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v0, :cond_8

    .line 89
    .line 90
    const/16 v1, 0xb

    .line 91
    .line 92
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    :cond_8
    iget-object v0, p0, LWallet/AcsMsg;->jump_url:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v0, :cond_9

    .line 98
    .line 99
    const/16 v1, 0xc

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    :cond_9
    iget-object v0, p0, LWallet/AcsMsg;->applet_jump_url:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v0, :cond_a

    .line 107
    .line 108
    const/16 v1, 0xd

    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    :cond_a
    iget v0, p0, LWallet/AcsMsg;->banner_type:I

    .line 114
    .line 115
    const/16 v1, 0xe

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 118
    .line 119
    .line 120
    iget v0, p0, LWallet/AcsMsg;->mn_appid:I

    .line 121
    .line 122
    const/16 v1, 0xf

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, LWallet/AcsMsg;->mn_reserved:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v0, :cond_b

    .line 130
    .line 131
    const/16 v1, 0x10

    .line 132
    .line 133
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    :cond_b
    iget-object v0, p0, LWallet/AcsMsg;->busi_logo:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v0, :cond_c

    .line 139
    .line 140
    const/16 v1, 0x11

    .line 141
    .line 142
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    :cond_c
    iget v0, p0, LWallet/AcsMsg;->calendar:I

    .line 146
    .line 147
    const/16 v1, 0x12

    .line 148
    .line 149
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, LWallet/AcsMsg;->extend_field:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v0, :cond_d

    .line 155
    .line 156
    const/16 v1, 0x13

    .line 157
    .line 158
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    :cond_d
    return-void
.end method
