.class public final LNS_MOBILE_MAIN_PAGE/s_recent_photo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public albumid:Ljava/lang/String;

.field public albumname:Ljava/lang/String;

.field public comment:I

.field public desc:Ljava/lang/String;

.field public height:I

.field public lloc:Ljava/lang/String;

.field public mheight:I

.field public modifytime:I

.field public murl:Ljava/lang/String;

.field public mwidth:I

.field public name:Ljava/lang/String;

.field public sheight:I

.field public sloc:Ljava/lang/String;

.field public surl:Ljava/lang/String;

.field public swidth:I

.field public type:I

.field public uploadtime:I

.field public url:Ljava/lang/String;

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->lloc:Ljava/lang/String;

    .line 3
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->sloc:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->name:Ljava/lang/String;

    .line 5
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->desc:Ljava/lang/String;

    .line 6
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->url:Ljava/lang/String;

    .line 7
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->murl:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->surl:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->albumid:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->albumname:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    move-object v0, p0

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-object v1, p1

    .line 12
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->lloc:Ljava/lang/String;

    move-object v1, p2

    .line 13
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->sloc:Ljava/lang/String;

    move-object v1, p3

    .line 14
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->name:Ljava/lang/String;

    move-object v1, p4

    .line 15
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->desc:Ljava/lang/String;

    move v1, p5

    .line 16
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->uploadtime:I

    move v1, p6

    .line 17
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->modifytime:I

    move v1, p7

    .line 18
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->comment:I

    move v1, p8

    .line 19
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->width:I

    move v1, p9

    .line 20
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->height:I

    move v1, p10

    .line 21
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->mwidth:I

    move v1, p11

    .line 22
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->mheight:I

    move v1, p12

    .line 23
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->swidth:I

    move v1, p13

    .line 24
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->sheight:I

    move/from16 v1, p14

    .line 25
    iput v1, v0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->type:I

    move-object/from16 v1, p15

    .line 26
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->url:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 27
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->murl:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 28
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->surl:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 29
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->albumid:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 30
    iput-object v1, v0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->albumname:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->lloc:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->sloc:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->name:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->desc:Ljava/lang/String;

    .line 28
    .line 29
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->uploadtime:I

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->uploadtime:I

    .line 37
    .line 38
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->modifytime:I

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->modifytime:I

    .line 46
    .line 47
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->comment:I

    .line 48
    .line 49
    const/4 v2, 0x6

    .line 50
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->comment:I

    .line 55
    .line 56
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->width:I

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->width:I

    .line 64
    .line 65
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->height:I

    .line 66
    .line 67
    const/16 v2, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->height:I

    .line 74
    .line 75
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->mwidth:I

    .line 76
    .line 77
    const/16 v2, 0x9

    .line 78
    .line 79
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->mwidth:I

    .line 84
    .line 85
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->mheight:I

    .line 86
    .line 87
    const/16 v2, 0xa

    .line 88
    .line 89
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->mheight:I

    .line 94
    .line 95
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->swidth:I

    .line 96
    .line 97
    const/16 v2, 0xb

    .line 98
    .line 99
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->swidth:I

    .line 104
    .line 105
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->sheight:I

    .line 106
    .line 107
    const/16 v2, 0xc

    .line 108
    .line 109
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->sheight:I

    .line 114
    .line 115
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->type:I

    .line 116
    .line 117
    const/16 v2, 0xd

    .line 118
    .line 119
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->type:I

    .line 124
    .line 125
    const/16 v0, 0xe

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->url:Ljava/lang/String;

    .line 132
    .line 133
    const/16 v0, 0xf

    .line 134
    .line 135
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->murl:Ljava/lang/String;

    .line 140
    .line 141
    const/16 v0, 0x10

    .line 142
    .line 143
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->surl:Ljava/lang/String;

    .line 148
    .line 149
    const/16 v0, 0x11

    .line 150
    .line 151
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->albumid:Ljava/lang/String;

    .line 156
    .line 157
    const/16 v0, 0x12

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->albumname:Ljava/lang/String;

    .line 164
    .line 165
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->lloc:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->sloc:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->name:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->desc:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->uploadtime:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->modifytime:I

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->comment:I

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->width:I

    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->height:I

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->mwidth:I

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->mheight:I

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 68
    .line 69
    .line 70
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->swidth:I

    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 75
    .line 76
    .line 77
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->sheight:I

    .line 78
    .line 79
    const/16 v1, 0xc

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 82
    .line 83
    .line 84
    iget v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->type:I

    .line 85
    .line 86
    const/16 v1, 0xd

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->url:Ljava/lang/String;

    .line 92
    .line 93
    const/16 v1, 0xe

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->murl:Ljava/lang/String;

    .line 99
    .line 100
    const/16 v1, 0xf

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->surl:Ljava/lang/String;

    .line 106
    .line 107
    const/16 v1, 0x10

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->albumid:Ljava/lang/String;

    .line 113
    .line 114
    const/16 v1, 0x11

    .line 115
    .line 116
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, LNS_MOBILE_MAIN_PAGE/s_recent_photo;->albumname:Ljava/lang/String;

    .line 120
    .line 121
    const/16 v1, 0x12

    .line 122
    .line 123
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
