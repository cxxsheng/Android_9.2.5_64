.class public final LQC/UniBusiSimpleItemDetail;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_stAidInfo:LQC/UniBusiCommItemAidInfo;

.field static cache_stFontItem:LQC/UniBusiSimpleFontItem;

.field static cache_stSigItem:LQC/UniBusiSimpleSigItem;


# instance fields
.field public appId:I

.field public feeType:I

.field public image:Ljava/lang/String;

.field public itemBgColor:Ljava/lang/String;

.field public itemId:I

.field public name:Ljava/lang/String;

.field public stAidInfo:LQC/UniBusiCommItemAidInfo;

.field public stFontItem:LQC/UniBusiSimpleFontItem;

.field public stSigItem:LQC/UniBusiSimpleSigItem;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LQC/UniBusiCommItemAidInfo;

    .line 2
    .line 3
    invoke-direct {v0}, LQC/UniBusiCommItemAidInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LQC/UniBusiSimpleItemDetail;->cache_stAidInfo:LQC/UniBusiCommItemAidInfo;

    .line 7
    .line 8
    new-instance v0, LQC/UniBusiSimpleSigItem;

    .line 9
    .line 10
    invoke-direct {v0}, LQC/UniBusiSimpleSigItem;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LQC/UniBusiSimpleItemDetail;->cache_stSigItem:LQC/UniBusiSimpleSigItem;

    .line 14
    .line 15
    new-instance v0, LQC/UniBusiSimpleFontItem;

    .line 16
    .line 17
    invoke-direct {v0}, LQC/UniBusiSimpleFontItem;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, LQC/UniBusiSimpleItemDetail;->cache_stFontItem:LQC/UniBusiSimpleFontItem;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LQC/UniBusiSimpleItemDetail;->appId:I

    .line 3
    iput v0, p0, LQC/UniBusiSimpleItemDetail;->itemId:I

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, LQC/UniBusiSimpleItemDetail;->name:Ljava/lang/String;

    .line 5
    iput v0, p0, LQC/UniBusiSimpleItemDetail;->feeType:I

    .line 6
    iput-object v1, p0, LQC/UniBusiSimpleItemDetail;->image:Ljava/lang/String;

    .line 7
    iput-object v1, p0, LQC/UniBusiSimpleItemDetail;->itemBgColor:Ljava/lang/String;

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, LQC/UniBusiSimpleItemDetail;->stAidInfo:LQC/UniBusiCommItemAidInfo;

    .line 9
    iput-object v0, p0, LQC/UniBusiSimpleItemDetail;->stSigItem:LQC/UniBusiSimpleSigItem;

    .line 10
    iput-object v0, p0, LQC/UniBusiSimpleItemDetail;->stFontItem:LQC/UniBusiSimpleFontItem;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;LQC/UniBusiCommItemAidInfo;LQC/UniBusiSimpleSigItem;LQC/UniBusiSimpleFontItem;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput p1, p0, LQC/UniBusiSimpleItemDetail;->appId:I

    .line 13
    iput p2, p0, LQC/UniBusiSimpleItemDetail;->itemId:I

    .line 14
    iput-object p3, p0, LQC/UniBusiSimpleItemDetail;->name:Ljava/lang/String;

    .line 15
    iput p4, p0, LQC/UniBusiSimpleItemDetail;->feeType:I

    .line 16
    iput-object p5, p0, LQC/UniBusiSimpleItemDetail;->image:Ljava/lang/String;

    .line 17
    iput-object p6, p0, LQC/UniBusiSimpleItemDetail;->itemBgColor:Ljava/lang/String;

    .line 18
    iput-object p7, p0, LQC/UniBusiSimpleItemDetail;->stAidInfo:LQC/UniBusiCommItemAidInfo;

    .line 19
    iput-object p8, p0, LQC/UniBusiSimpleItemDetail;->stSigItem:LQC/UniBusiSimpleSigItem;

    .line 20
    iput-object p9, p0, LQC/UniBusiSimpleItemDetail;->stFontItem:LQC/UniBusiSimpleFontItem;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LQC/UniBusiSimpleItemDetail;->appId:I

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
    iput v0, p0, LQC/UniBusiSimpleItemDetail;->appId:I

    .line 9
    .line 10
    iget v0, p0, LQC/UniBusiSimpleItemDetail;->itemId:I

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
    iput v0, p0, LQC/UniBusiSimpleItemDetail;->itemId:I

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
    iput-object v0, p0, LQC/UniBusiSimpleItemDetail;->name:Ljava/lang/String;

    .line 25
    .line 26
    iget v0, p0, LQC/UniBusiSimpleItemDetail;->feeType:I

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
    iput v0, p0, LQC/UniBusiSimpleItemDetail;->feeType:I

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
    iput-object v0, p0, LQC/UniBusiSimpleItemDetail;->image:Ljava/lang/String;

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
    iput-object v0, p0, LQC/UniBusiSimpleItemDetail;->itemBgColor:Ljava/lang/String;

    .line 48
    .line 49
    sget-object v0, LQC/UniBusiSimpleItemDetail;->cache_stAidInfo:LQC/UniBusiCommItemAidInfo;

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
    check-cast v0, LQC/UniBusiCommItemAidInfo;

    .line 57
    .line 58
    iput-object v0, p0, LQC/UniBusiSimpleItemDetail;->stAidInfo:LQC/UniBusiCommItemAidInfo;

    .line 59
    .line 60
    sget-object v0, LQC/UniBusiSimpleItemDetail;->cache_stSigItem:LQC/UniBusiSimpleSigItem;

    .line 61
    .line 62
    const/4 v2, 0x7

    .line 63
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, LQC/UniBusiSimpleSigItem;

    .line 68
    .line 69
    iput-object v0, p0, LQC/UniBusiSimpleItemDetail;->stSigItem:LQC/UniBusiSimpleSigItem;

    .line 70
    .line 71
    sget-object v0, LQC/UniBusiSimpleItemDetail;->cache_stFontItem:LQC/UniBusiSimpleFontItem;

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, LQC/UniBusiSimpleFontItem;

    .line 80
    .line 81
    iput-object p1, p0, LQC/UniBusiSimpleItemDetail;->stFontItem:LQC/UniBusiSimpleFontItem;

    .line 82
    .line 83
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LQC/UniBusiSimpleItemDetail;->appId:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LQC/UniBusiSimpleItemDetail;->itemId:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LQC/UniBusiSimpleItemDetail;->name:Ljava/lang/String;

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
    iget v0, p0, LQC/UniBusiSimpleItemDetail;->feeType:I

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LQC/UniBusiSimpleItemDetail;->image:Ljava/lang/String;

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
    iget-object v0, p0, LQC/UniBusiSimpleItemDetail;->itemBgColor:Ljava/lang/String;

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
    iget-object v0, p0, LQC/UniBusiSimpleItemDetail;->stAidInfo:LQC/UniBusiCommItemAidInfo;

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
    iget-object v0, p0, LQC/UniBusiSimpleItemDetail;->stSigItem:LQC/UniBusiSimpleSigItem;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-object v0, p0, LQC/UniBusiSimpleItemDetail;->stFontItem:LQC/UniBusiSimpleFontItem;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 66
    .line 67
    .line 68
    :cond_5
    return-void
.end method
