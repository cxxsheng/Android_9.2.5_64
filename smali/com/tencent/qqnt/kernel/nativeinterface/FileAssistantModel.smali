.class public final Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public chatType:I

.field public cliFileId:Ljava/lang/String;

.field public clientSeq:J

.field public elemId:J

.field public expTime:J

.field public extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

.field public fileBizType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;

.field public fileFullMd5:Ljava/lang/String;

.field public fileIDCrc:Ljava/lang/String;

.field public fileMd5:Ljava/lang/String;

.field public fileName:Ljava/lang/String;

.field public fileNameExtension:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

.field public fileNameHits:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchHitInfo;",
            ">;"
        }
    .end annotation
.end field

.field public filePath:Ljava/lang/String;

.field public fileSetId:Ljava/lang/String;

.field public fileSha:Ljava/lang/String;

.field public fileSha3:Ljava/lang/String;

.field public fileSize:J

.field public fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

.field public fileTime:J

.field public fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;

.field public fileUuid:Ljava/lang/String;

.field public guildId:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public isFileExist:Z

.field public isSend:Z

.field public msg:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

.field public msgId:J

.field public msgRandom:J

.field public msgSeq:J

.field public peerUid:Ljava/lang/String;

.field public peerUin:J

.field public picHeight:I

.field public picWidth:I

.field public progress:J

.field public session:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;

.field public source:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

.field public sourceDesc:Ljava/lang/String;

.field public srvFileId:Ljava/lang/String;

.field public thumbPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->id:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileName:Ljava/lang/String;

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileNameHits:Ljava/util/ArrayList;

    .line 5
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 6
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    move-result-object v1

    aget-object v1, v1, v2

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->source:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 7
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->session:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->thumbPath:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->filePath:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->peerUid:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->guildId:Ljava/lang/String;

    .line 12
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;

    move-result-object v1

    aget-object v1, v1, v2

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;

    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->sourceDesc:Ljava/lang/String;

    .line 14
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->msg:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 15
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;

    move-result-object v1

    aget-object v1, v1, v2

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileBizType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;

    .line 16
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    move-result-object v1

    aget-object v1, v1, v2

    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileNameExtension:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 17
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileSetId:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->cliFileId:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->srvFileId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;JZLcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;JJLcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;JLcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchHitInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;",
            "JZ",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;",
            "JJ",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIJZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;",
            "J",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->id:Ljava/lang/String;

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileName:Ljava/lang/String;

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileNameHits:Ljava/util/ArrayList;

    .line 24
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 25
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    move-result-object v2

    aget-object v2, v2, v3

    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->source:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 26
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;

    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;-><init>()V

    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->session:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->thumbPath:Ljava/lang/String;

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->filePath:Ljava/lang/String;

    .line 29
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->peerUid:Ljava/lang/String;

    .line 30
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->guildId:Ljava/lang/String;

    .line 31
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;

    move-result-object v2

    aget-object v2, v2, v3

    iput-object v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;

    .line 32
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->sourceDesc:Ljava/lang/String;

    .line 33
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;-><init>()V

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->msg:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 34
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;

    move-result-object v1

    aget-object v1, v1, v3

    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileBizType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;

    .line 35
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    move-result-object v1

    aget-object v1, v1, v3

    move-object v1, p1

    .line 36
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->id:Ljava/lang/String;

    move-object v1, p2

    .line 37
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileName:Ljava/lang/String;

    move-object v1, p3

    .line 38
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileNameHits:Ljava/util/ArrayList;

    move-object v1, p4

    .line 39
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    move-wide v1, p5

    .line 40
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileSize:J

    move v1, p7

    .line 41
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->isSend:Z

    move-object v1, p8

    .line 42
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->source:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    move-wide v1, p9

    .line 43
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileTime:J

    move-wide v1, p11

    .line 44
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->expTime:J

    move-object/from16 v1, p13

    .line 45
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->session:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;

    move-object/from16 v1, p14

    .line 46
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->thumbPath:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 47
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->filePath:Ljava/lang/String;

    move-wide/from16 v1, p16

    .line 48
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->msgId:J

    move/from16 v1, p18

    .line 49
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->chatType:I

    move-object/from16 v1, p19

    .line 50
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->peerUid:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 51
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->guildId:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 52
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;

    move-object/from16 v1, p22

    .line 53
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->sourceDesc:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 54
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->msg:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    move-wide/from16 v1, p24

    .line 55
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->msgSeq:J

    move-wide/from16 v1, p26

    .line 56
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->peerUin:J

    move-object/from16 v1, p28

    .line 57
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileUuid:Ljava/lang/String;

    move-object/from16 v1, p29

    .line 58
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileMd5:Ljava/lang/String;

    move-object/from16 v1, p30

    .line 59
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileSha:Ljava/lang/String;

    move/from16 v1, p31

    .line 60
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->picHeight:I

    move/from16 v1, p32

    .line 61
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->picWidth:I

    move-wide/from16 v1, p33

    .line 62
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->progress:J

    move/from16 v1, p35

    .line 63
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->isFileExist:Z

    move-object/from16 v1, p36

    .line 64
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileFullMd5:Ljava/lang/String;

    move-object/from16 v1, p37

    .line 65
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileSha3:Ljava/lang/String;

    move-object/from16 v1, p38

    .line 66
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileIDCrc:Ljava/lang/String;

    move-wide/from16 v1, p39

    .line 67
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->msgRandom:J

    move-wide/from16 v1, p41

    .line 68
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->clientSeq:J

    move-object/from16 v1, p43

    .line 69
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    move-wide/from16 v1, p44

    .line 70
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->elemId:J

    move-object/from16 v1, p46

    .line 71
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileBizType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;

    move-object/from16 v1, p47

    .line 72
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileNameExtension:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    move-object/from16 v1, p48

    .line 73
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileSetId:Ljava/lang/String;

    move-object/from16 v1, p49

    .line 74
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->cliFileId:Ljava/lang/String;

    move-object/from16 v1, p50

    .line 75
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->srvFileId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getChatType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->chatType:I

    .line 2
    .line 3
    return v0
.end method

.method public getCliFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->cliFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClientSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->clientSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getElemId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->elemId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExpTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->expTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getExtModel()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileBizType()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileBizType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileFullMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileFullMd5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileIDCrc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileIDCrc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileMd5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileNameExtension()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileNameExtension:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileNameHits()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SearchHitInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileNameHits:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSetId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileSetId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSha()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileSha:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSha3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileSha3:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileType()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileUuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->guildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsFileExist()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->isFileExist:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsSend()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->isSend:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMsg()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->msg:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->msgId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgRandom()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->msgRandom:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->msgSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPeerUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->peerUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPeerUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->peerUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->picHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getPicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->picWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgress()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->progress:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSession()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->session:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSource()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->source:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->sourceDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSrvFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->srvFileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThumbPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->thumbPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    const-string/jumbo v1, "FileAssistantModel{id="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->id:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",fileName="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",fileNameHits="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileNameHits:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",fileStatus="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",fileSize="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileSize:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",isSend="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->isSend:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",source="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->source:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",fileTime="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileTime:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",expTime="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->expTime:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",session="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->session:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSession;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",thumbPath="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->thumbPath:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",filePath="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->filePath:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",msgId="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->msgId:J

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",chatType="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->chatType:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",peerUid="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->peerUid:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",guildId="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->guildId:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",fileType="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",sourceDesc="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->sourceDesc:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",msg="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->msg:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",msgSeq="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->msgSeq:J

    .line 222
    .line 223
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",peerUin="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->peerUin:J

    .line 233
    .line 234
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",fileUuid="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileUuid:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",fileMd5="

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileMd5:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ",fileSha="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileSha:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v1, ",picHeight="

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->picHeight:I

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string/jumbo v1, ",picWidth="

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->picWidth:I

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, ",progress="

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->progress:J

    .line 299
    .line 300
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, ",isFileExist="

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->isFileExist:Z

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string/jumbo v1, ",fileFullMd5="

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileFullMd5:Ljava/lang/String;

    .line 321
    .line 322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v1, ",fileSha3="

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileSha3:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string/jumbo v1, ",fileIDCrc="

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileIDCrc:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v1, ",msgRandom="

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->msgRandom:J

    .line 354
    .line 355
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v1, ",clientSeq="

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->clientSeq:J

    .line 365
    .line 366
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v1, ",extModel="

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v1, ",elemId="

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->elemId:J

    .line 387
    .line 388
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v1, ",fileBizType="

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileBizType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantFileBizType;

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string/jumbo v1, ",fileNameExtension="

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileNameExtension:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantType;

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string/jumbo v1, ",fileSetId="

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileSetId:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v1, ",cliFileId="

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->cliFileId:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const-string/jumbo v1, ",srvFileId="

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->srvFileId:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v1, ",}"

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    return-object v0
.end method
