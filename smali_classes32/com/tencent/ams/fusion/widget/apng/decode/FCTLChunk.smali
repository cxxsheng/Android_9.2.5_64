.class Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;
.super Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final APNG_BLEND_OP_OVER:I = 0x1

.field static final APNG_BLEND_OP_SOURCE:I = 0x0

.field static final APNG_DISPOSE_OP_BACKGROUND:I = 0x1

.field static final APNG_DISPOSE_OP_NON:I = 0x0

.field static final APNG_DISPOSE_OP_PREVIOUS:I = 0x2

.field static final ID:I


# instance fields
.field blendOp:B

.field delayDen:S

.field delayNum:S

.field disposeOp:B

.field height:I

.field sequenceNumber:I

.field width:I

.field xOffset:I

.field yOffset:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc61c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "fcTL"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;->fourCCToInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;->ID:I

    .line 31
    .line 32
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/decode/Chunk;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method innerParse(Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;->sequenceNumber:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;->width:I

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;->height:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;->xOffset:I

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;->yOffset:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;->readShort()S

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-short v0, p0, Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;->delayNum:S

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/apng/io/APNGReader;->readShort()S

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iput-short v0, p0, Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;->delayDen:S

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FilterReader;->peek()B

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput-byte v0, p0, Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;->disposeOp:B

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/io/FilterReader;->peek()B

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput-byte p1, p0, Lcom/tencent/ams/fusion/widget/apng/decode/FCTLChunk;->blendOp:B

    .line 54
    .line 55
    return-void
.end method
