.class public final LQC/FontInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_item:LQC/ItemBase;


# instance fields
.field public btn:Ljava/lang/String;

.field public engine:I

.field public feeType:I

.field public item:LQC/ItemBase;

.field public linkBubbleID:I

.field public month:I

.field public msg:Ljava/lang/String;

.field public name:Ljava/lang/String;

.field public payUrl:Ljava/lang/String;

.field public strPicUrl:Ljava/lang/String;

.field public title:Ljava/lang/String;

.field public type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LQC/ItemBase;

    .line 2
    .line 3
    invoke-direct {v0}, LQC/ItemBase;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQC/FontInfo;->cache_item:LQC/ItemBase;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LQC/FontInfo;->item:LQC/ItemBase;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, LQC/FontInfo;->linkBubbleID:I

    .line 4
    iput v0, p0, LQC/FontInfo;->feeType:I

    const-string/jumbo v1, ""

    .line 5
    iput-object v1, p0, LQC/FontInfo;->name:Ljava/lang/String;

    .line 6
    iput-object v1, p0, LQC/FontInfo;->payUrl:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LQC/FontInfo;->type:Ljava/lang/String;

    .line 8
    iput v0, p0, LQC/FontInfo;->month:I

    .line 9
    iput-object v1, p0, LQC/FontInfo;->msg:Ljava/lang/String;

    .line 10
    iput-object v1, p0, LQC/FontInfo;->btn:Ljava/lang/String;

    .line 11
    iput-object v1, p0, LQC/FontInfo;->title:Ljava/lang/String;

    .line 12
    iput v0, p0, LQC/FontInfo;->engine:I

    .line 13
    iput-object v1, p0, LQC/FontInfo;->strPicUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LQC/ItemBase;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 15
    iput-object p1, p0, LQC/FontInfo;->item:LQC/ItemBase;

    .line 16
    iput p2, p0, LQC/FontInfo;->linkBubbleID:I

    .line 17
    iput p3, p0, LQC/FontInfo;->feeType:I

    .line 18
    iput-object p4, p0, LQC/FontInfo;->name:Ljava/lang/String;

    .line 19
    iput-object p5, p0, LQC/FontInfo;->payUrl:Ljava/lang/String;

    .line 20
    iput-object p6, p0, LQC/FontInfo;->type:Ljava/lang/String;

    .line 21
    iput p7, p0, LQC/FontInfo;->month:I

    .line 22
    iput-object p8, p0, LQC/FontInfo;->msg:Ljava/lang/String;

    .line 23
    iput-object p9, p0, LQC/FontInfo;->btn:Ljava/lang/String;

    .line 24
    iput-object p10, p0, LQC/FontInfo;->title:Ljava/lang/String;

    .line 25
    iput p11, p0, LQC/FontInfo;->engine:I

    .line 26
    iput-object p12, p0, LQC/FontInfo;->strPicUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    sget-object v0, LQC/FontInfo;->cache_item:LQC/ItemBase;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LQC/ItemBase;

    .line 9
    .line 10
    iput-object v0, p0, LQC/FontInfo;->item:LQC/ItemBase;

    .line 11
    .line 12
    iget v0, p0, LQC/FontInfo;->linkBubbleID:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, LQC/FontInfo;->linkBubbleID:I

    .line 20
    .line 21
    iget v0, p0, LQC/FontInfo;->feeType:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, LQC/FontInfo;->feeType:I

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, LQC/FontInfo;->name:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LQC/FontInfo;->payUrl:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LQC/FontInfo;->type:Ljava/lang/String;

    .line 50
    .line 51
    iget v0, p0, LQC/FontInfo;->month:I

    .line 52
    .line 53
    const/4 v2, 0x6

    .line 54
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, LQC/FontInfo;->month:I

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LQC/FontInfo;->msg:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, LQC/FontInfo;->btn:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v0, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, LQC/FontInfo;->title:Ljava/lang/String;

    .line 82
    .line 83
    iget v0, p0, LQC/FontInfo;->engine:I

    .line 84
    .line 85
    const/16 v2, 0xa

    .line 86
    .line 87
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, p0, LQC/FontInfo;->engine:I

    .line 92
    .line 93
    const/16 v0, 0xb

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, LQC/FontInfo;->strPicUrl:Ljava/lang/String;

    .line 100
    .line 101
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, LQC/FontInfo;->item:LQC/ItemBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget v0, p0, LQC/FontInfo;->linkBubbleID:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, LQC/FontInfo;->feeType:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LQC/FontInfo;->name:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, LQC/FontInfo;->payUrl:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, LQC/FontInfo;->type:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget v0, p0, LQC/FontInfo;->month:I

    .line 46
    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LQC/FontInfo;->msg:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v0, p0, LQC/FontInfo;->btn:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    iget-object v0, p0, LQC/FontInfo;->title:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    const/16 v1, 0x9

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    :cond_6
    iget v0, p0, LQC/FontInfo;->engine:I

    .line 78
    .line 79
    const/16 v1, 0xa

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, LQC/FontInfo;->strPicUrl:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    :cond_7
    return-void
.end method
