.class public final LKQQ/EmotionMallBitRes;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# instance fields
.field public cEmotionMall:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, LKQQ/EmotionMallBitRes;->cEmotionMall:B

    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput-byte p1, p0, LKQQ/EmotionMallBitRes;->cEmotionMall:B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, LKQQ/EmotionMallBitRes;->cEmotionMall:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-byte p1, p0, LKQQ/EmotionMallBitRes;->cEmotionMall:B

    .line 9
    .line 10
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-byte v0, p0, LKQQ/EmotionMallBitRes;->cEmotionMall:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
