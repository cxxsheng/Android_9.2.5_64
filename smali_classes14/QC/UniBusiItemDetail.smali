.class public final LQC/UniBusiItemDetail;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_extraappinfo:LQC/ExtraAppInfo;

.field static cache_extrainfo:LQC/UniBusiExtraInfo;


# instance fields
.field public appid:I

.field public extraappinfo:LQC/ExtraAppInfo;

.field public extrainfo:LQC/UniBusiExtraInfo;

.field public feetype:I

.field public image:Ljava/lang/String;

.field public itemBgColor:Ljava/lang/String;

.field public itemid:I

.field public itemname:Ljava/lang/String;

.field public validlast:J

.field public validts:J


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
    sput-object v0, LQC/UniBusiItemDetail;->cache_extrainfo:LQC/UniBusiExtraInfo;

    .line 7
    .line 8
    new-instance v0, LQC/ExtraAppInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LQC/ExtraAppInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LQC/UniBusiItemDetail;->cache_extraappinfo:LQC/ExtraAppInfo;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LQC/UniBusiItemDetail;->itemid:I

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LQC/UniBusiItemDetail;->itemname:Ljava/lang/String;

    .line 4
    iput v0, p0, LQC/UniBusiItemDetail;->feetype:I

    const-wide/16 v2, 0x0

    .line 5
    iput-wide v2, p0, LQC/UniBusiItemDetail;->validts:J

    .line 6
    iput-wide v2, p0, LQC/UniBusiItemDetail;->validlast:J

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, LQC/UniBusiItemDetail;->extrainfo:LQC/UniBusiExtraInfo;

    .line 8
    iput-object v1, p0, LQC/UniBusiItemDetail;->image:Ljava/lang/String;

    .line 9
    iput-object v1, p0, LQC/UniBusiItemDetail;->itemBgColor:Ljava/lang/String;

    .line 10
    iput v0, p0, LQC/UniBusiItemDetail;->appid:I

    .line 11
    iput-object v2, p0, LQC/UniBusiItemDetail;->extraappinfo:LQC/ExtraAppInfo;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;IJJLQC/UniBusiExtraInfo;Ljava/lang/String;Ljava/lang/String;ILQC/ExtraAppInfo;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 13
    iput p1, p0, LQC/UniBusiItemDetail;->itemid:I

    .line 14
    iput-object p2, p0, LQC/UniBusiItemDetail;->itemname:Ljava/lang/String;

    .line 15
    iput p3, p0, LQC/UniBusiItemDetail;->feetype:I

    .line 16
    iput-wide p4, p0, LQC/UniBusiItemDetail;->validts:J

    .line 17
    iput-wide p6, p0, LQC/UniBusiItemDetail;->validlast:J

    .line 18
    iput-object p8, p0, LQC/UniBusiItemDetail;->extrainfo:LQC/UniBusiExtraInfo;

    .line 19
    iput-object p9, p0, LQC/UniBusiItemDetail;->image:Ljava/lang/String;

    .line 20
    iput-object p10, p0, LQC/UniBusiItemDetail;->itemBgColor:Ljava/lang/String;

    .line 21
    iput p11, p0, LQC/UniBusiItemDetail;->appid:I

    .line 22
    iput-object p12, p0, LQC/UniBusiItemDetail;->extraappinfo:LQC/ExtraAppInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget v0, p0, LQC/UniBusiItemDetail;->itemid:I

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
    iput v0, p0, LQC/UniBusiItemDetail;->itemid:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LQC/UniBusiItemDetail;->itemname:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, p0, LQC/UniBusiItemDetail;->feetype:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, LQC/UniBusiItemDetail;->feetype:I

    .line 25
    .line 26
    iget-wide v2, p0, LQC/UniBusiItemDetail;->validts:J

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iput-wide v2, p0, LQC/UniBusiItemDetail;->validts:J

    .line 34
    .line 35
    iget-wide v2, p0, LQC/UniBusiItemDetail;->validlast:J

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, p0, LQC/UniBusiItemDetail;->validlast:J

    .line 43
    .line 44
    sget-object v0, LQC/UniBusiItemDetail;->cache_extrainfo:LQC/UniBusiExtraInfo;

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LQC/UniBusiExtraInfo;

    .line 52
    .line 53
    iput-object v0, p0, LQC/UniBusiItemDetail;->extrainfo:LQC/UniBusiExtraInfo;

    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, LQC/UniBusiItemDetail;->image:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v0, 0x7

    .line 63
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, LQC/UniBusiItemDetail;->itemBgColor:Ljava/lang/String;

    .line 68
    .line 69
    iget v0, p0, LQC/UniBusiItemDetail;->appid:I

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
    iput v0, p0, LQC/UniBusiItemDetail;->appid:I

    .line 78
    .line 79
    sget-object v0, LQC/UniBusiItemDetail;->cache_extraappinfo:LQC/ExtraAppInfo;

    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, LQC/ExtraAppInfo;

    .line 88
    .line 89
    iput-object p1, p0, LQC/UniBusiItemDetail;->extraappinfo:LQC/ExtraAppInfo;

    .line 90
    .line 91
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LQC/UniBusiItemDetail;->itemid:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LQC/UniBusiItemDetail;->itemname:Ljava/lang/String;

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
    iget v0, p0, LQC/UniBusiItemDetail;->feetype:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-wide v0, p0, LQC/UniBusiItemDetail;->validts:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, LQC/UniBusiItemDetail;->validlast:J

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LQC/UniBusiItemDetail;->extrainfo:LQC/UniBusiExtraInfo;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, LQC/UniBusiItemDetail;->image:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, LQC/UniBusiItemDetail;->itemBgColor:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget v0, p0, LQC/UniBusiItemDetail;->appid:I

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, LQC/UniBusiItemDetail;->extraappinfo:LQC/ExtraAppInfo;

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
    return-void
.end method
