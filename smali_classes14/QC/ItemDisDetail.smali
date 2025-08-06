.class public final LQC/ItemDisDetail;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_authResult:LQC/AuthResultInfo;

.field static cache_extraappinfo:LQC/ExtraAppInfo;

.field static cache_extraimage:LQC/ExtraImageInfo;

.field static cache_extrainfo:LQC/UniBusiExtraInfo;


# instance fields
.field public appId:I

.field public authResult:LQC/AuthResultInfo;

.field public extraappinfo:LQC/ExtraAppInfo;

.field public extraimage:LQC/ExtraImageInfo;

.field public extrainfo:LQC/UniBusiExtraInfo;

.field public feeType:I

.field public image:Ljava/lang/String;

.field public isSetup:I

.field public itemBgColor:Ljava/lang/String;

.field public itemId:I

.field public name:Ljava/lang/String;

.field public validlast:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LQC/UniBusiExtraInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LQC/UniBusiExtraInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQC/ItemDisDetail;->cache_extrainfo:LQC/UniBusiExtraInfo;

    .line 7
    .line 8
    new-instance v0, LQC/ExtraImageInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LQC/ExtraImageInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LQC/ItemDisDetail;->cache_extraimage:LQC/ExtraImageInfo;

    .line 14
    .line 15
    new-instance v0, LQC/ExtraAppInfo;

    .line 16
    .line 17
    invoke-direct {v0}, LQC/ExtraAppInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LQC/ItemDisDetail;->cache_extraappinfo:LQC/ExtraAppInfo;

    .line 21
    .line 22
    new-instance v0, LQC/AuthResultInfo;

    .line 23
    .line 24
    invoke-direct {v0}, LQC/AuthResultInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, LQC/ItemDisDetail;->cache_authResult:LQC/AuthResultInfo;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LQC/ItemDisDetail;->appId:I

    .line 3
    iput v0, p0, LQC/ItemDisDetail;->itemId:I

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LQC/ItemDisDetail;->name:Ljava/lang/String;

    .line 5
    iput v0, p0, LQC/ItemDisDetail;->feeType:I

    .line 6
    iput-object v1, p0, LQC/ItemDisDetail;->image:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LQC/ItemDisDetail;->itemBgColor:Ljava/lang/String;

    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, LQC/ItemDisDetail;->extrainfo:LQC/UniBusiExtraInfo;

    const-wide/16 v2, 0x0

    .line 9
    iput-wide v2, p0, LQC/ItemDisDetail;->validlast:J

    .line 10
    iput v0, p0, LQC/ItemDisDetail;->isSetup:I

    .line 11
    iput-object v1, p0, LQC/ItemDisDetail;->extraimage:LQC/ExtraImageInfo;

    .line 12
    iput-object v1, p0, LQC/ItemDisDetail;->extraappinfo:LQC/ExtraAppInfo;

    .line 13
    iput-object v1, p0, LQC/ItemDisDetail;->authResult:LQC/AuthResultInfo;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;LQC/UniBusiExtraInfo;JILQC/ExtraImageInfo;LQC/ExtraAppInfo;LQC/AuthResultInfo;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 15
    iput p1, p0, LQC/ItemDisDetail;->appId:I

    .line 16
    iput p2, p0, LQC/ItemDisDetail;->itemId:I

    .line 17
    iput-object p3, p0, LQC/ItemDisDetail;->name:Ljava/lang/String;

    .line 18
    iput p4, p0, LQC/ItemDisDetail;->feeType:I

    .line 19
    iput-object p5, p0, LQC/ItemDisDetail;->image:Ljava/lang/String;

    .line 20
    iput-object p6, p0, LQC/ItemDisDetail;->itemBgColor:Ljava/lang/String;

    .line 21
    iput-object p7, p0, LQC/ItemDisDetail;->extrainfo:LQC/UniBusiExtraInfo;

    .line 22
    iput-wide p8, p0, LQC/ItemDisDetail;->validlast:J

    .line 23
    iput p10, p0, LQC/ItemDisDetail;->isSetup:I

    .line 24
    iput-object p11, p0, LQC/ItemDisDetail;->extraimage:LQC/ExtraImageInfo;

    .line 25
    iput-object p12, p0, LQC/ItemDisDetail;->extraappinfo:LQC/ExtraAppInfo;

    .line 26
    iput-object p13, p0, LQC/ItemDisDetail;->authResult:LQC/AuthResultInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LQC/ItemDisDetail;->appId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, LQC/ItemDisDetail;->appId:I

    .line 9
    .line 10
    iget v0, p0, LQC/ItemDisDetail;->itemId:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LQC/ItemDisDetail;->itemId:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LQC/ItemDisDetail;->name:Ljava/lang/String;

    .line 25
    .line 26
    iget v0, p0, LQC/ItemDisDetail;->feeType:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, LQC/ItemDisDetail;->feeType:I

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
    iput-object v0, p0, LQC/ItemDisDetail;->image:Ljava/lang/String;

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
    iput-object v0, p0, LQC/ItemDisDetail;->itemBgColor:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v0, LQC/ItemDisDetail;->cache_extrainfo:LQC/UniBusiExtraInfo;

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, LQC/UniBusiExtraInfo;

    .line 57
    .line 58
    iput-object v0, p0, LQC/ItemDisDetail;->extrainfo:LQC/UniBusiExtraInfo;

    .line 59
    .line 60
    iget-wide v2, p0, LQC/ItemDisDetail;->validlast:J

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    iput-wide v2, p0, LQC/ItemDisDetail;->validlast:J

    .line 68
    .line 69
    iget v0, p0, LQC/ItemDisDetail;->isSetup:I

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, LQC/ItemDisDetail;->isSetup:I

    .line 78
    .line 79
    sget-object v0, LQC/ItemDisDetail;->cache_extraimage:LQC/ExtraImageInfo;

    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, LQC/ExtraImageInfo;

    .line 88
    .line 89
    iput-object v0, p0, LQC/ItemDisDetail;->extraimage:LQC/ExtraImageInfo;

    .line 90
    .line 91
    sget-object v0, LQC/ItemDisDetail;->cache_extraappinfo:LQC/ExtraAppInfo;

    .line 92
    .line 93
    const/16 v2, 0xa

    .line 94
    .line 95
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, LQC/ExtraAppInfo;

    .line 100
    .line 101
    iput-object v0, p0, LQC/ItemDisDetail;->extraappinfo:LQC/ExtraAppInfo;

    .line 102
    .line 103
    sget-object v0, LQC/ItemDisDetail;->cache_authResult:LQC/AuthResultInfo;

    .line 104
    .line 105
    const/16 v2, 0xb

    .line 106
    .line 107
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, LQC/AuthResultInfo;

    .line 112
    .line 113
    iput-object p1, p0, LQC/ItemDisDetail;->authResult:LQC/AuthResultInfo;

    .line 114
    .line 115
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LQC/ItemDisDetail;->appId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LQC/ItemDisDetail;->itemId:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LQC/ItemDisDetail;->name:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v0, p0, LQC/ItemDisDetail;->feeType:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LQC/ItemDisDetail;->image:Ljava/lang/String;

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
    iget-object v0, p0, LQC/ItemDisDetail;->itemBgColor:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, LQC/ItemDisDetail;->extrainfo:LQC/UniBusiExtraInfo;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-wide v0, p0, LQC/ItemDisDetail;->validlast:J

    .line 52
    .line 53
    const/4 v2, 0x7

    .line 54
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, LQC/ItemDisDetail;->isSetup:I

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, LQC/ItemDisDetail;->extraimage:LQC/ExtraImageInfo;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v0, p0, LQC/ItemDisDetail;->extraappinfo:LQC/ExtraAppInfo;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 80
    .line 81
    .line 82
    :cond_5
    iget-object v0, p0, LQC/ItemDisDetail;->authResult:LQC/AuthResultInfo;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    const/16 v1, 0xb

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 89
    .line 90
    .line 91
    :cond_6
    return-void
.end method
