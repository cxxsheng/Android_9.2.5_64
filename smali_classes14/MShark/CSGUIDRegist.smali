.class public final LMShark/CSGUIDRegist;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public build_brand:Ljava/lang/String;

.field public build_version_incremental:Ljava/lang/String;

.field public build_version_release:Ljava/lang/String;

.field public buildno:I

.field public channelid:Ljava/lang/String;

.field public imei:Ljava/lang/String;

.field public imsi:Ljava/lang/String;

.field public isbuildin:Z

.field public lc:Ljava/lang/String;

.field public mac:Ljava/lang/String;

.field public pkgname:Ljava/lang/String;

.field public platform:I

.field public product:I

.field public subplatform:I

.field public ua:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, LMShark/CSGUIDRegist;->imei:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, LMShark/CSGUIDRegist;->imsi:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, LMShark/CSGUIDRegist;->mac:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, LMShark/CSGUIDRegist;->lc:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, LMShark/CSGUIDRegist;->buildno:I

    .line 17
    .line 18
    iput-object v0, p0, LMShark/CSGUIDRegist;->channelid:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, LMShark/CSGUIDRegist;->pkgname:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, LMShark/CSGUIDRegist;->build_brand:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, LMShark/CSGUIDRegist;->build_version_incremental:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, LMShark/CSGUIDRegist;->build_version_release:Ljava/lang/String;

    .line 27
    .line 28
    iput v1, p0, LMShark/CSGUIDRegist;->product:I

    .line 29
    .line 30
    iput v1, p0, LMShark/CSGUIDRegist;->platform:I

    .line 31
    .line 32
    iput v1, p0, LMShark/CSGUIDRegist;->subplatform:I

    .line 33
    .line 34
    iput-boolean v1, p0, LMShark/CSGUIDRegist;->isbuildin:Z

    .line 35
    .line 36
    iput-object v0, p0, LMShark/CSGUIDRegist;->ua:Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public newInit()Lcom/qq/taf/jce/JceStruct;
    .locals 1

    .line 1
    new-instance v0, LMShark/CSGUIDRegist;

    .line 2
    .line 3
    invoke-direct {v0}, LMShark/CSGUIDRegist;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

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
    move-result-object v2

    .line 7
    iput-object v2, p0, LMShark/CSGUIDRegist;->imei:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LMShark/CSGUIDRegist;->imsi:Ljava/lang/String;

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
    iput-object v1, p0, LMShark/CSGUIDRegist;->mac:Ljava/lang/String;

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
    iput-object v1, p0, LMShark/CSGUIDRegist;->lc:Ljava/lang/String;

    .line 28
    .line 29
    iget v1, p0, LMShark/CSGUIDRegist;->buildno:I

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p0, LMShark/CSGUIDRegist;->buildno:I

    .line 37
    .line 38
    const/4 v1, 0x5

    .line 39
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, LMShark/CSGUIDRegist;->channelid:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, LMShark/CSGUIDRegist;->pkgname:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, LMShark/CSGUIDRegist;->build_brand:Ljava/lang/String;

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, LMShark/CSGUIDRegist;->build_version_incremental:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v1, 0x9

    .line 68
    .line 69
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, LMShark/CSGUIDRegist;->build_version_release:Ljava/lang/String;

    .line 74
    .line 75
    iget v1, p0, LMShark/CSGUIDRegist;->product:I

    .line 76
    .line 77
    const/16 v2, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput v1, p0, LMShark/CSGUIDRegist;->product:I

    .line 84
    .line 85
    iget v1, p0, LMShark/CSGUIDRegist;->platform:I

    .line 86
    .line 87
    const/16 v2, 0xb

    .line 88
    .line 89
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iput v1, p0, LMShark/CSGUIDRegist;->platform:I

    .line 94
    .line 95
    iget v1, p0, LMShark/CSGUIDRegist;->subplatform:I

    .line 96
    .line 97
    const/16 v2, 0xc

    .line 98
    .line 99
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    iput v1, p0, LMShark/CSGUIDRegist;->subplatform:I

    .line 104
    .line 105
    iget-boolean v1, p0, LMShark/CSGUIDRegist;->isbuildin:Z

    .line 106
    .line 107
    const/16 v2, 0xd

    .line 108
    .line 109
    invoke-virtual {p1, v1, v2, v0}, Lcom/qq/taf/jce/JceInputStream;->read(ZIZ)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iput-boolean v1, p0, LMShark/CSGUIDRegist;->isbuildin:Z

    .line 114
    .line 115
    const/16 v1, 0xe

    .line 116
    .line 117
    invoke-virtual {p1, v1, v0}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, LMShark/CSGUIDRegist;->ua:Ljava/lang/String;

    .line 122
    .line 123
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LMShark/CSGUIDRegist;->imei:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LMShark/CSGUIDRegist;->imsi:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, LMShark/CSGUIDRegist;->mac:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LMShark/CSGUIDRegist;->lc:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget v0, p0, LMShark/CSGUIDRegist;->buildno:I

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 37
    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, LMShark/CSGUIDRegist;->channelid:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LMShark/CSGUIDRegist;->pkgname:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_5
    iget-object v0, p0, LMShark/CSGUIDRegist;->build_brand:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :cond_6
    iget-object v0, p0, LMShark/CSGUIDRegist;->build_version_incremental:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_7
    iget-object v0, p0, LMShark/CSGUIDRegist;->build_version_release:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    const/16 v1, 0x9

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_8
    iget v0, p0, LMShark/CSGUIDRegist;->product:I

    .line 82
    .line 83
    if-eqz v0, :cond_9

    .line 84
    .line 85
    const/16 v1, 0xa

    .line 86
    .line 87
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 88
    .line 89
    .line 90
    :cond_9
    iget v0, p0, LMShark/CSGUIDRegist;->platform:I

    .line 91
    .line 92
    if-eqz v0, :cond_a

    .line 93
    .line 94
    const/16 v1, 0xb

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 97
    .line 98
    .line 99
    :cond_a
    iget v0, p0, LMShark/CSGUIDRegist;->subplatform:I

    .line 100
    .line 101
    if-eqz v0, :cond_b

    .line 102
    .line 103
    const/16 v1, 0xc

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 106
    .line 107
    .line 108
    :cond_b
    iget-boolean v0, p0, LMShark/CSGUIDRegist;->isbuildin:Z

    .line 109
    .line 110
    const/16 v1, 0xd

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(ZI)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, LMShark/CSGUIDRegist;->ua:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v0, :cond_c

    .line 118
    .line 119
    const/16 v1, 0xe

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 122
    .line 123
    .line 124
    :cond_c
    return-void
.end method
