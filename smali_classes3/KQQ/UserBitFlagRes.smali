.class public final LKQQ/UserBitFlagRes;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public cAccout2Dis:B

.field public cEmotionMall:B

.field public cMyWallet:B

.field public cPtt2Text:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, LKQQ/UserBitFlagRes;->cEmotionMall:B

    .line 3
    iput-byte v0, p0, LKQQ/UserBitFlagRes;->cMyWallet:B

    .line 4
    iput-byte v0, p0, LKQQ/UserBitFlagRes;->cPtt2Text:B

    .line 5
    iput-byte v0, p0, LKQQ/UserBitFlagRes;->cAccout2Dis:B

    return-void
.end method

.method public constructor <init>(BBBB)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 7
    iput-byte p1, p0, LKQQ/UserBitFlagRes;->cEmotionMall:B

    .line 8
    iput-byte p2, p0, LKQQ/UserBitFlagRes;->cMyWallet:B

    .line 9
    iput-byte p3, p0, LKQQ/UserBitFlagRes;->cPtt2Text:B

    .line 10
    iput-byte p4, p0, LKQQ/UserBitFlagRes;->cAccout2Dis:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget-byte v0, p0, LKQQ/UserBitFlagRes;->cEmotionMall:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, LKQQ/UserBitFlagRes;->cEmotionMall:B

    .line 9
    .line 10
    iget-byte v0, p0, LKQQ/UserBitFlagRes;->cMyWallet:B

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, LKQQ/UserBitFlagRes;->cMyWallet:B

    .line 18
    .line 19
    iget-byte v0, p0, LKQQ/UserBitFlagRes;->cPtt2Text:B

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-byte v0, p0, LKQQ/UserBitFlagRes;->cPtt2Text:B

    .line 27
    .line 28
    iget-byte v0, p0, LKQQ/UserBitFlagRes;->cAccout2Dis:B

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-byte p1, p0, LKQQ/UserBitFlagRes;->cAccout2Dis:B

    .line 36
    .line 37
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, LKQQ/UserBitFlagRes;->cEmotionMall:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, LKQQ/UserBitFlagRes;->cMyWallet:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-byte v0, p0, LKQQ/UserBitFlagRes;->cPtt2Text:B

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 17
    .line 18
    .line 19
    iget-byte v0, p0, LKQQ/UserBitFlagRes;->cAccout2Dis:B

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
