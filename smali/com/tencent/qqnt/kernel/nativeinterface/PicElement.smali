.class public final Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelModel;


# instance fields
.field public downloadIndex:Ljava/lang/String;

.field public emojiAd:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiAD;

.field public emojiFrom:Ljava/lang/Integer;

.field public emojiMall:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;

.field public emojiWebUrl:Ljava/lang/String;

.field public emojiZplan:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiZPlan;

.field public fileBizId:Ljava/lang/Integer;

.field public fileName:Ljava/lang/String;

.field public fileSize:J

.field public fileSubId:Ljava/lang/String;

.field public fileUuid:Ljava/lang/String;

.field public importRichMediaContext:[B

.field public invalidState:Ljava/lang/Integer;

.field public isFlashPic:Ljava/lang/Boolean;

.field public md5HexStr:Ljava/lang/String;

.field public originImageMd5:Ljava/lang/String;

.field public originImageUrl:Ljava/lang/String;

.field public original:Z

.field public picHeight:I

.field public picSubSubType:Ljava/lang/Integer;

.field public picSubType:I

.field public picType:Ljava/lang/Integer;

.field public picWidth:I

.field public progress:Ljava/lang/Integer;

.field public sourcePath:Ljava/lang/String;

.field public storeID:I

.field public summary:Ljava/lang/String;

.field public templateID:I

.field public thumbFileSize:I

.field public thumbPath:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public transferStatus:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileName:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->md5HexStr:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileUuid:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileSubId:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->originImageMd5:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;JIIZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiAD;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;Lcom/tencent/qqnt/kernel/nativeinterface/EmojiZPlan;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/Boolean;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "JIIZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiAD;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiZPlan;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[B",
            "Ljava/lang/Boolean;",
            "I)V"
        }
    .end annotation

    move-object v0, p0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    .line 8
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picSubType:I

    move-object v1, p2

    .line 9
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileName:Ljava/lang/String;

    move-wide v1, p3

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileSize:J

    move v1, p5

    .line 11
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picWidth:I

    move v1, p6

    .line 12
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picHeight:I

    move v1, p7

    .line 13
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->original:Z

    move-object v1, p8

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->md5HexStr:Ljava/lang/String;

    move-object v1, p9

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->sourcePath:Ljava/lang/String;

    move-object v1, p10

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->thumbPath:Ljava/util/HashMap;

    move-object v1, p11

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->transferStatus:Ljava/lang/Integer;

    move-object v1, p12

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->progress:Ljava/lang/Integer;

    move-object/from16 v1, p13

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picType:Ljava/lang/Integer;

    move-object/from16 v1, p14

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->invalidState:Ljava/lang/Integer;

    move-object/from16 v1, p15

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileUuid:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileSubId:Ljava/lang/String;

    move/from16 v1, p17

    .line 23
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->thumbFileSize:I

    move-object/from16 v1, p18

    .line 24
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileBizId:Ljava/lang/Integer;

    move-object/from16 v1, p19

    .line 25
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->downloadIndex:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->summary:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiFrom:Ljava/lang/Integer;

    move-object/from16 v1, p22

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiWebUrl:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 29
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiAd:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiAD;

    move-object/from16 v1, p24

    .line 30
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiMall:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;

    move-object/from16 v1, p25

    .line 31
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiZplan:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiZPlan;

    move-object/from16 v1, p26

    .line 32
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->originImageMd5:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 33
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->originImageUrl:Ljava/lang/String;

    move-object/from16 v1, p28

    .line 34
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->importRichMediaContext:[B

    move-object/from16 v1, p29

    .line 35
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->isFlashPic:Ljava/lang/Boolean;

    move/from16 v1, p30

    .line 36
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->storeID:I

    return-void
.end method


# virtual methods
.method public getDownloadIndex()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->downloadIndex:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmojiAd()Lcom/tencent/qqnt/kernel/nativeinterface/EmojiAD;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiAd:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiAD;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmojiFrom()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiFrom:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmojiMall()Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiMall:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmojiWebUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiWebUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmojiZplan()Lcom/tencent/qqnt/kernel/nativeinterface/EmojiZPlan;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiZplan:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiZPlan;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileBizId()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileBizId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileSubId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileSubId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImportRichMediaContext()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->importRichMediaContext:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getInvalidState()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->invalidState:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsFlashPic()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->isFlashPic:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMd5HexStr()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->md5HexStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOriginImageMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->originImageMd5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOriginImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->originImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOriginal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->original:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getPicSubSubType()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picSubSubType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPicSubType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picSubType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPicType()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgress()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->progress:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourcePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->sourcePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStoreID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->storeID:I

    .line 2
    .line 3
    return v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->summary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTemplateID()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->templateID:I

    .line 2
    .line 3
    return v0
.end method

.method public getThumbFileSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->thumbFileSize:I

    .line 2
    .line 3
    return v0
.end method

.method public getThumbPath()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->thumbPath:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTransferStatus()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->transferStatus:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDownloadIndex(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->downloadIndex:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEmojiAd(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiAD;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiAd:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiAD;

    .line 2
    .line 3
    return-void
.end method

.method public setEmojiFrom(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiFrom:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setEmojiMall(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiMall:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;

    .line 2
    .line 3
    return-void
.end method

.method public setEmojiWebUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiWebUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEmojiZplan(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiZPlan;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiZplan:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiZPlan;

    .line 2
    .line 3
    return-void
.end method

.method public setFileBizId(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileBizId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileSize:J

    .line 2
    .line 3
    return-void
.end method

.method public setFileSubId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileSubId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFileUuid(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setImportRichMediaContext([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->importRichMediaContext:[B

    .line 2
    .line 3
    return-void
.end method

.method public setInvalidState(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->invalidState:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setIsFlashPic(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->isFlashPic:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
.end method

.method public setMd5HexStr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->md5HexStr:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOriginImageMd5(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->originImageMd5:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOriginImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->originImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOriginal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->original:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPicHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setPicSubSubType(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picSubSubType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setPicSubType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picSubType:I

    .line 2
    .line 3
    return-void
.end method

.method public setPicType(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setPicWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->progress:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setSourcePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->sourcePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setStoreID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->storeID:I

    .line 2
    .line 3
    return-void
.end method

.method public setSummary(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->summary:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTemplateID(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->templateID:I

    .line 2
    .line 3
    return-void
.end method

.method public setThumbFileSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->thumbFileSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setThumbPath(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->thumbPath:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setTransferStatus(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->transferStatus:Ljava/lang/Integer;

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
    const-string/jumbo v1, "PicElement{picSubType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picSubType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",picSubSubType="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picSubSubType:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",fileName="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",fileSize="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileSize:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",picWidth="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picWidth:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",picHeight="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picHeight:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",original="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->original:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",md5HexStr="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->md5HexStr:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",sourcePath="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->sourcePath:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",thumbPath="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->thumbPath:Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",transferStatus="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->transferStatus:Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",progress="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->progress:Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",picType="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->picType:Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",invalidState="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->invalidState:Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",fileUuid="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileUuid:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",fileSubId="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileSubId:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",thumbFileSize="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->thumbFileSize:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",fileBizId="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileBizId:Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",downloadIndex="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->downloadIndex:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",summary="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->summary:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",emojiFrom="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiFrom:Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",emojiWebUrl="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiWebUrl:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",emojiAd="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiAd:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiAD;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ",emojiMall="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiMall:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiMall;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ",emojiZplan="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->emojiZplan:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiZPlan;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ",originImageMd5="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->originImageMd5:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, ",originImageUrl="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->originImageUrl:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, ",importRichMediaContext="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->importRichMediaContext:[B

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, ",isFlashPic="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->isFlashPic:Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, ",storeID="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->storeID:I

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, ",templateID="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->templateID:I

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v1, ",}"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    return-object v0
.end method
