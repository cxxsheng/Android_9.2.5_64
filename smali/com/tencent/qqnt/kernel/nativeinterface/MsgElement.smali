.class public final Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelModel;
.implements Ljava/io/Serializable;


# instance fields
.field public actionBarElement:Lcom/tencent/qqnt/kernel/nativeinterface/AdelieActionBarElement;

.field public arkElement:Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

.field public avRecordElement:Lcom/tencent/qqnt/kernel/nativeinterface/AVRecordElement;

.field public calendarElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;

.field public elementGroupId:I

.field public elementId:J

.field public elementType:I

.field public extBufForUI:[B

.field public faceBubbleElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;

.field public faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

.field public fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

.field public giphyElement:Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;

.field public grayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

.field public inlineKeyboardElement:Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;

.field public liveGiftElement:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;

.field public markdownElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;

.field public marketFaceElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

.field public multiForwardMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MultiForwardMsgElement;

.field public picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

.field public prologueMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/PrologueMsgElement;

.field public pttElement:Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;

.field public recommendedMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;

.field public replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

.field serialVersionUID:J

.field public shareLocationElement:Lcom/tencent/qqnt/kernel/nativeinterface/ShareLocationElement;

.field public structLongMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/StructLongMsgElement;

.field public structMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/StructMsgElement;

.field public taskTopMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/TaskTopMsgElement;

.field public textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

.field public textGiftElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;

.field public tofuRecordElement:Lcom/tencent/qqnt/kernel/nativeinterface/TofuRecordElement;

.field public videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

.field public walletElement:Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;

.field public yoloGameResultElement:Lcom/tencent/qqnt/kernel/nativeinterface/YoloGameResultElement;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->serialVersionUID:J

    return-void
.end method

.method public constructor <init>(IJ[BLcom/tencent/qqnt/kernel/nativeinterface/TextElement;Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;Lcom/tencent/qqnt/kernel/nativeinterface/StructLongMsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/MultiForwardMsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;Lcom/tencent/qqnt/kernel/nativeinterface/YoloGameResultElement;Lcom/tencent/qqnt/kernel/nativeinterface/AVRecordElement;Lcom/tencent/qqnt/kernel/nativeinterface/StructMsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;Lcom/tencent/qqnt/kernel/nativeinterface/ShareLocationElement;Lcom/tencent/qqnt/kernel/nativeinterface/TofuRecordElement;Lcom/tencent/qqnt/kernel/nativeinterface/TaskTopMsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;Lcom/tencent/qqnt/kernel/nativeinterface/AdelieActionBarElement;Lcom/tencent/qqnt/kernel/nativeinterface/PrologueMsgElement;)V
    .locals 3

    move-object v0, p0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x1

    .line 4
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->serialVersionUID:J

    move v1, p1

    .line 5
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    move-wide v1, p2

    .line 6
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    move-object v1, p4

    .line 7
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->extBufForUI:[B

    move-object v1, p5

    .line 8
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    move-object v1, p6

    .line 9
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    move-object v1, p7

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->marketFaceElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    move-object v1, p8

    .line 11
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    move-object v1, p9

    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    move-object v1, p10

    .line 13
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->pttElement:Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;

    move-object v1, p11

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    move-object v1, p12

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->grayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

    move-object/from16 v1, p13

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->arkElement:Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    move-object/from16 v1, p14

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    move-object/from16 v1, p15

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->liveGiftElement:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;

    move-object/from16 v1, p16

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->markdownElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;

    move-object/from16 v1, p17

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->structLongMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/StructLongMsgElement;

    move-object/from16 v1, p18

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->multiForwardMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MultiForwardMsgElement;

    move-object/from16 v1, p19

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->giphyElement:Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;

    move-object/from16 v1, p20

    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->walletElement:Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;

    move-object/from16 v1, p21

    .line 24
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->inlineKeyboardElement:Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;

    move-object/from16 v1, p22

    .line 25
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textGiftElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;

    move-object/from16 v1, p23

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->calendarElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;

    move-object/from16 v1, p24

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->yoloGameResultElement:Lcom/tencent/qqnt/kernel/nativeinterface/YoloGameResultElement;

    move-object/from16 v1, p25

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->avRecordElement:Lcom/tencent/qqnt/kernel/nativeinterface/AVRecordElement;

    move-object/from16 v1, p26

    .line 29
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->structMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/StructMsgElement;

    move-object/from16 v1, p27

    .line 30
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceBubbleElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;

    move-object/from16 v1, p28

    .line 31
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->shareLocationElement:Lcom/tencent/qqnt/kernel/nativeinterface/ShareLocationElement;

    move-object/from16 v1, p29

    .line 32
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->tofuRecordElement:Lcom/tencent/qqnt/kernel/nativeinterface/TofuRecordElement;

    move-object/from16 v1, p30

    .line 33
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->taskTopMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/TaskTopMsgElement;

    move-object/from16 v1, p31

    .line 34
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->recommendedMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;

    move-object/from16 v1, p32

    .line 35
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->actionBarElement:Lcom/tencent/qqnt/kernel/nativeinterface/AdelieActionBarElement;

    move-object/from16 v1, p33

    .line 36
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->prologueMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/PrologueMsgElement;

    return-void
.end method


# virtual methods
.method public getActionBarElement()Lcom/tencent/qqnt/kernel/nativeinterface/AdelieActionBarElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->actionBarElement:Lcom/tencent/qqnt/kernel/nativeinterface/AdelieActionBarElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getArkElement()Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->arkElement:Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAvRecordElement()Lcom/tencent/qqnt/kernel/nativeinterface/AVRecordElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->avRecordElement:Lcom/tencent/qqnt/kernel/nativeinterface/AVRecordElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCalendarElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->calendarElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getElementGroupId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementGroupId:I

    .line 2
    .line 3
    return v0
.end method

.method public getElementId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getElementType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 2
    .line 3
    return v0
.end method

.method public getExtBufForUI()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->extBufForUI:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceBubbleElement()Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceBubbleElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFaceElement()Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileElement()Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGiphyElement()Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->giphyElement:Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGrayTipElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->grayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInlineKeyboardElement()Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->inlineKeyboardElement:Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLiveGiftElement()Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->liveGiftElement:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMarkdownElement()Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->markdownElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMarketFaceElement()Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->marketFaceElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMultiForwardMsgElement()Lcom/tencent/qqnt/kernel/nativeinterface/MultiForwardMsgElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->multiForwardMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MultiForwardMsgElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPicElement()Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrologueMsgElement()Lcom/tencent/qqnt/kernel/nativeinterface/PrologueMsgElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->prologueMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/PrologueMsgElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPttElement()Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->pttElement:Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecommendedMsgElement()Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->recommendedMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReplyElement()Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShareLocationElement()Lcom/tencent/qqnt/kernel/nativeinterface/ShareLocationElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->shareLocationElement:Lcom/tencent/qqnt/kernel/nativeinterface/ShareLocationElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStructLongMsgElement()Lcom/tencent/qqnt/kernel/nativeinterface/StructLongMsgElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->structLongMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/StructLongMsgElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStructMsgElement()Lcom/tencent/qqnt/kernel/nativeinterface/StructMsgElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->structMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/StructMsgElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTaskTopMsgElement()Lcom/tencent/qqnt/kernel/nativeinterface/TaskTopMsgElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->taskTopMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/TaskTopMsgElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextElement()Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextGiftElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textGiftElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTofuRecordElement()Lcom/tencent/qqnt/kernel/nativeinterface/TofuRecordElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->tofuRecordElement:Lcom/tencent/qqnt/kernel/nativeinterface/TofuRecordElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoElement()Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWalletElement()Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->walletElement:Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getYoloGameResultElement()Lcom/tencent/qqnt/kernel/nativeinterface/YoloGameResultElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->yoloGameResultElement:Lcom/tencent/qqnt/kernel/nativeinterface/YoloGameResultElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public setActionBarElement(Lcom/tencent/qqnt/kernel/nativeinterface/AdelieActionBarElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->actionBarElement:Lcom/tencent/qqnt/kernel/nativeinterface/AdelieActionBarElement;

    .line 2
    .line 3
    return-void
.end method

.method public setArkElement(Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->arkElement:Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 2
    .line 3
    return-void
.end method

.method public setAvRecordElement(Lcom/tencent/qqnt/kernel/nativeinterface/AVRecordElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->avRecordElement:Lcom/tencent/qqnt/kernel/nativeinterface/AVRecordElement;

    .line 2
    .line 3
    return-void
.end method

.method public setCalendarElement(Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->calendarElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;

    .line 2
    .line 3
    return-void
.end method

.method public setElementGroupId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementGroupId:I

    .line 2
    .line 3
    return-void
.end method

.method public setElementId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 2
    .line 3
    return-void
.end method

.method public setElementType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 2
    .line 3
    return-void
.end method

.method public setExtBufForUI([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->extBufForUI:[B

    .line 2
    .line 3
    return-void
.end method

.method public setFaceBubbleElement(Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceBubbleElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;

    .line 2
    .line 3
    return-void
.end method

.method public setFaceElement(Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 2
    .line 3
    return-void
.end method

.method public setFileElement(Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 2
    .line 3
    return-void
.end method

.method public setGiphyElement(Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->giphyElement:Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;

    .line 2
    .line 3
    return-void
.end method

.method public setGrayTipElement(Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->grayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

    .line 2
    .line 3
    return-void
.end method

.method public setInlineKeyboardElement(Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->inlineKeyboardElement:Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;

    .line 2
    .line 3
    return-void
.end method

.method public setLiveGiftElement(Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->liveGiftElement:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;

    .line 2
    .line 3
    return-void
.end method

.method public setMarkdownElement(Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->markdownElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;

    .line 2
    .line 3
    return-void
.end method

.method public setMarketFaceElement(Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->marketFaceElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 2
    .line 3
    return-void
.end method

.method public setMultiForwardMsgElement(Lcom/tencent/qqnt/kernel/nativeinterface/MultiForwardMsgElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->multiForwardMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MultiForwardMsgElement;

    .line 2
    .line 3
    return-void
.end method

.method public setPicElement(Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 2
    .line 3
    return-void
.end method

.method public setPrologueMsgElement(Lcom/tencent/qqnt/kernel/nativeinterface/PrologueMsgElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->prologueMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/PrologueMsgElement;

    .line 2
    .line 3
    return-void
.end method

.method public setPttElement(Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->pttElement:Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;

    .line 2
    .line 3
    return-void
.end method

.method public setRecommendedMsgElement(Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->recommendedMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;

    .line 2
    .line 3
    return-void
.end method

.method public setReplyElement(Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 2
    .line 3
    return-void
.end method

.method public setShareLocationElement(Lcom/tencent/qqnt/kernel/nativeinterface/ShareLocationElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->shareLocationElement:Lcom/tencent/qqnt/kernel/nativeinterface/ShareLocationElement;

    .line 2
    .line 3
    return-void
.end method

.method public setStructLongMsgElement(Lcom/tencent/qqnt/kernel/nativeinterface/StructLongMsgElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->structLongMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/StructLongMsgElement;

    .line 2
    .line 3
    return-void
.end method

.method public setStructMsgElement(Lcom/tencent/qqnt/kernel/nativeinterface/StructMsgElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->structMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/StructMsgElement;

    .line 2
    .line 3
    return-void
.end method

.method public setTaskTopMsgElement(Lcom/tencent/qqnt/kernel/nativeinterface/TaskTopMsgElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->taskTopMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/TaskTopMsgElement;

    .line 2
    .line 3
    return-void
.end method

.method public setTextElement(Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 2
    .line 3
    return-void
.end method

.method public setTextGiftElement(Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textGiftElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;

    .line 2
    .line 3
    return-void
.end method

.method public setTofuRecordElement(Lcom/tencent/qqnt/kernel/nativeinterface/TofuRecordElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->tofuRecordElement:Lcom/tencent/qqnt/kernel/nativeinterface/TofuRecordElement;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoElement(Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 2
    .line 3
    return-void
.end method

.method public setWalletElement(Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->walletElement:Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;

    .line 2
    .line 3
    return-void
.end method

.method public setYoloGameResultElement(Lcom/tencent/qqnt/kernel/nativeinterface/YoloGameResultElement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->yoloGameResultElement:Lcom/tencent/qqnt/kernel/nativeinterface/YoloGameResultElement;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MsgElement{elementType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",elementId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",elementGroupId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementGroupId:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",extBufForUI="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->extBufForUI:[B

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",textElement="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textElement:Lcom/tencent/qqnt/kernel/nativeinterface/TextElement;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",faceElement="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",marketFaceElement="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->marketFaceElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarketFaceElement;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",replyElement="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",picElement="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",pttElement="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->pttElement:Lcom/tencent/qqnt/kernel/nativeinterface/PttElement;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",videoElement="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->videoElement:Lcom/tencent/qqnt/kernel/nativeinterface/VideoElement;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",grayTipElement="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->grayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",arkElement="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->arkElement:Lcom/tencent/qqnt/kernel/nativeinterface/ArkElement;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",fileElement="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->fileElement:Lcom/tencent/qqnt/kernel/nativeinterface/FileElement;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",liveGiftElement="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->liveGiftElement:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",markdownElement="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->markdownElement:Lcom/tencent/qqnt/kernel/nativeinterface/MarkdownElement;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",structLongMsgElement="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->structLongMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/StructLongMsgElement;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",multiForwardMsgElement="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->multiForwardMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/MultiForwardMsgElement;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",giphyElement="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->giphyElement:Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",walletElement="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->walletElement:Lcom/tencent/qqnt/kernel/nativeinterface/WalletElement;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",inlineKeyboardElement="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->inlineKeyboardElement:Lcom/tencent/qqnt/kernel/nativeinterface/InlineKeyboardElement;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",textGiftElement="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textGiftElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",calendarElement="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->calendarElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ",yoloGameResultElement="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->yoloGameResultElement:Lcom/tencent/qqnt/kernel/nativeinterface/YoloGameResultElement;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ",avRecordElement="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->avRecordElement:Lcom/tencent/qqnt/kernel/nativeinterface/AVRecordElement;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ",structMsgElement="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->structMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/StructMsgElement;

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, ",faceBubbleElement="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceBubbleElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceBubbleElement;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, ",shareLocationElement="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->shareLocationElement:Lcom/tencent/qqnt/kernel/nativeinterface/ShareLocationElement;

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, ",tofuRecordElement="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->tofuRecordElement:Lcom/tencent/qqnt/kernel/nativeinterface/TofuRecordElement;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, ",taskTopMsgElement="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->taskTopMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/TaskTopMsgElement;

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, ",recommendedMsgElement="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->recommendedMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/AdelieRecommendedMsgElement;

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v1, ",actionBarElement="

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->actionBarElement:Lcom/tencent/qqnt/kernel/nativeinterface/AdelieActionBarElement;

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v1, ",prologueMsgElement="

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->prologueMsgElement:Lcom/tencent/qqnt/kernel/nativeinterface/PrologueMsgElement;

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v1, ",}"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    return-object v0
.end method
