.class public final Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bizType:Ljava/lang/Integer;

.field public chatType:I

.field public elemId:J

.field public extensionFields:[B

.field public favId:Ljava/lang/String;

.field public fileAssistantID:Ljava/lang/String;

.field public fileAssistantModelMainKey:J

.field public fileModelId:J

.field public fileName:Ljava/lang/String;

.field public fileSize:J

.field public md5:Ljava/lang/String;

.field public md510m:Ljava/lang/String;

.field public msgId:J

.field public msgTime:J

.field public parent:Ljava/lang/String;

.field public peerUid:Ljava/lang/String;

.field public picThumbPath:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public sha:Ljava/lang/String;

.field public sha3:Ljava/lang/String;

.field public sourceType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

.field public subId:Ljava/lang/String;

.field public uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->uuid:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->subId:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->fileName:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->peerUid:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->md5:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->md510m:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->sha:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->sha3:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->fileAssistantID:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;[BJLjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;",
            "[BJ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 12
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->fileModelId:J

    move-wide v1, p3

    .line 13
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->msgId:J

    move-wide v1, p5

    .line 14
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->elemId:J

    move-object v1, p7

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->uuid:Ljava/lang/String;

    move-object v1, p8

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->subId:Ljava/lang/String;

    move-object v1, p9

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->fileName:Ljava/lang/String;

    move-wide v1, p10

    .line 18
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->fileSize:J

    move-wide v1, p12

    .line 19
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->msgTime:J

    move-object/from16 v1, p14

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->peerUid:Ljava/lang/String;

    move/from16 v1, p15

    .line 21
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->chatType:I

    move-object/from16 v1, p16

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->md5:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->md510m:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 24
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->sha:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 25
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->sha3:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->parent:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->favId:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->bizType:Ljava/lang/Integer;

    move-object/from16 v1, p23

    .line 29
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->picThumbPath:Ljava/util/HashMap;

    move-object/from16 v1, p24

    .line 30
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->sourceType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    move-object/from16 v1, p25

    .line 31
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->extensionFields:[B

    move-wide/from16 v1, p26

    .line 32
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->fileAssistantModelMainKey:J

    move-object/from16 v1, p28

    .line 33
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->fileAssistantID:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBizType()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->bizType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChatType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->chatType:I

    .line 2
    .line 3
    return v0
.end method

.method public getElemId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->elemId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExtensionFields()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->extensionFields:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getFavId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->favId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileAssistantID()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->fileAssistantID:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileAssistantModelMainKey()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->fileAssistantModelMainKey:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileModelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->fileModelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->fileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->md5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMd510m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->md510m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->msgId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->msgTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getParent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->parent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPeerUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->peerUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPicThumbPath()Ljava/util/HashMap;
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
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->picThumbPath:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSha()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->sha:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSha3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->sha3:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceType()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->sourceType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->subId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CommonFileInfo;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
