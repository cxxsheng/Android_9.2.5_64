.class public final Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/network/ApiProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IlinkC2CUpload"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;",
        "Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload$Builder;",
        ">;",
        "Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadOrBuilder;"
    }
.end annotation


# static fields
.field public static final APP_TYPE_FIELD_NUMBER:I = 0x6

.field public static final BIZ_SCENE_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

.field public static final FILE_DATA_FIELD_NUMBER:I = 0x9

.field public static final FILE_PATH_FIELD_NUMBER:I = 0x3

.field public static final FILE_TYPE_FIELD_NUMBER:I = 0x2

.field public static final IS_STORAGE_MODE_FIELD_NUMBER:I = 0x7

.field private static volatile PARSER:Lcom/google/protobuf/bg; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;",
            ">;"
        }
    .end annotation
.end field

.field public static final SNS_UPLOAD_VERSION_FIELD_NUMBER:I = 0x8

.field public static final TASK_IDENT_FIELD_NUMBER:I = 0x1

.field public static final THUMB_FILEDATA_FIELD_NUMBER:I = 0xa

.field public static final THUMB_FILEPATH_FIELD_NUMBER:I = 0x4


# instance fields
.field private appType_:I

.field private bitField0_:I

.field private bizScene_:I

.field private fileData_:Lcom/google/protobuf/ByteString;

.field private filePath_:Ljava/lang/String;

.field private fileType_:I

.field private isStorageMode_:Z

.field private snsUploadVersion_:I

.field private taskIdent_:Ljava/lang/String;

.field private thumbFiledata_:Lcom/google/protobuf/ByteString;

.field private thumbFilepath_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->taskIdent_:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->filePath_:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->thumbFilepath_:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->fileData_:Lcom/google/protobuf/ByteString;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->thumbFiledata_:Lcom/google/protobuf/ByteString;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic access$19000()Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$19100(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->setTaskIdent(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$19200(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->clearTaskIdent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$19300(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->setTaskIdentBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$19400(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->setFileType(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$19500(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->clearFileType()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$19600(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->setFilePath(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$19700(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->clearFilePath()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$19800(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->setFilePathBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$19900(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->setThumbFilepath(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$20000(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->clearThumbFilepath()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$20100(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->setThumbFilepathBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$20200(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;Lcom/tencent/ilink/network/ApiProto$IlinkEBizScene;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->setBizScene(Lcom/tencent/ilink/network/ApiProto$IlinkEBizScene;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$20300(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->clearBizScene()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$20400(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->setAppType(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$20500(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->clearAppType()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$20600(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->setIsStorageMode(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$20700(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->clearIsStorageMode()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$20800(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->setSnsUploadVersion(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$20900(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->clearSnsUploadVersion()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$21000(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->setFileData(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$21100(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->clearFileData()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$21200(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->setThumbFiledata(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$21300(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->clearThumbFiledata()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearAppType()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x21

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->appType_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearBizScene()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bizScene_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearFileData()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x101

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->getDefaultInstance()Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->getFileData()Lcom/google/protobuf/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->fileData_:Lcom/google/protobuf/ByteString;

    .line 16
    .line 17
    return-void
.end method

.method private clearFilePath()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->getDefaultInstance()Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->getFilePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->filePath_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearFileType()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->fileType_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearIsStorageMode()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x41

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->isStorageMode_:Z

    .line 9
    .line 10
    return-void
.end method

.method private clearSnsUploadVersion()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x81

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->snsUploadVersion_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearTaskIdent()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->getDefaultInstance()Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->getTaskIdent()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->taskIdent_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearThumbFiledata()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x201

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->getDefaultInstance()Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->getThumbFiledata()Lcom/google/protobuf/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->thumbFiledata_:Lcom/google/protobuf/ByteString;

    .line 16
    .line 17
    return-void
.end method

.method private clearThumbFilepath()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->getDefaultInstance()Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->getThumbFilepath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->thumbFilepath_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static getDefaultInstance()Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object v0

    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/bg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/bg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private setAppType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->appType_:I

    .line 8
    .line 9
    return-void
.end method

.method private setBizScene(Lcom/tencent/ilink/network/ApiProto$IlinkEBizScene;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/ilink/network/ApiProto$IlinkEBizScene;->getNumber()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bizScene_:I

    .line 15
    .line 16
    return-void
.end method

.method private setFileData(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x100

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->fileData_:Lcom/google/protobuf/ByteString;

    .line 11
    .line 12
    return-void
.end method

.method private setFilePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->filePath_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setFilePathBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->filePath_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private setFileType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->fileType_:I

    .line 8
    .line 9
    return-void
.end method

.method private setIsStorageMode(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->isStorageMode_:Z

    .line 8
    .line 9
    return-void
.end method

.method private setSnsUploadVersion(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->snsUploadVersion_:I

    .line 8
    .line 9
    return-void
.end method

.method private setTaskIdent(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->taskIdent_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setTaskIdentBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->taskIdent_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private setThumbFiledata(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 5
    .line 6
    or-int/lit16 v0, v0, 0x200

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->thumbFiledata_:Lcom/google/protobuf/ByteString;

    .line 11
    .line 12
    return-void
.end method

.method private setThumbFilepath(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->thumbFilepath_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setThumbFilepathBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->thumbFilepath_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/tencent/ilink/network/ApiProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, p2, p1

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    const/4 p3, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    return-object p3

    .line 21
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_2
    sget-object p1, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->PARSER:Lcom/google/protobuf/bg;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->PARSER:Lcom/google/protobuf/bg;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$b;

    .line 38
    .line 39
    sget-object p3, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->PARSER:Lcom/google/protobuf/bg;

    .line 45
    .line 46
    :cond_0
    monitor-exit p2

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    return-object p1

    .line 52
    :pswitch_3
    sget-object p1, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/16 p1, 0xc

    .line 56
    .line 57
    new-array p1, p1, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 p3, 0x0

    .line 60
    const-string/jumbo v0, "bitField0_"

    .line 61
    .line 62
    .line 63
    aput-object v0, p1, p3

    .line 64
    .line 65
    const-string/jumbo p3, "taskIdent_"

    .line 66
    .line 67
    .line 68
    aput-object p3, p1, p2

    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    const-string/jumbo p3, "fileType_"

    .line 72
    .line 73
    .line 74
    aput-object p3, p1, p2

    .line 75
    .line 76
    const/4 p2, 0x3

    .line 77
    const-string/jumbo p3, "filePath_"

    .line 78
    .line 79
    .line 80
    aput-object p3, p1, p2

    .line 81
    .line 82
    const/4 p2, 0x4

    .line 83
    const-string/jumbo p3, "thumbFilepath_"

    .line 84
    .line 85
    .line 86
    aput-object p3, p1, p2

    .line 87
    .line 88
    const/4 p2, 0x5

    .line 89
    const-string/jumbo p3, "bizScene_"

    .line 90
    .line 91
    .line 92
    aput-object p3, p1, p2

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkEBizScene;->internalGetVerifier()Lcom/google/protobuf/ad$e;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const/4 p3, 0x6

    .line 99
    aput-object p2, p1, p3

    .line 100
    .line 101
    const/4 p2, 0x7

    .line 102
    const-string/jumbo p3, "appType_"

    .line 103
    .line 104
    .line 105
    aput-object p3, p1, p2

    .line 106
    .line 107
    const/16 p2, 0x8

    .line 108
    .line 109
    const-string/jumbo p3, "isStorageMode_"

    .line 110
    .line 111
    .line 112
    aput-object p3, p1, p2

    .line 113
    .line 114
    const/16 p2, 0x9

    .line 115
    .line 116
    const-string/jumbo p3, "snsUploadVersion_"

    .line 117
    .line 118
    .line 119
    aput-object p3, p1, p2

    .line 120
    .line 121
    const/16 p2, 0xa

    .line 122
    .line 123
    const-string/jumbo p3, "fileData_"

    .line 124
    .line 125
    .line 126
    aput-object p3, p1, p2

    .line 127
    .line 128
    const/16 p2, 0xb

    .line 129
    .line 130
    const-string/jumbo p3, "thumbFiledata_"

    .line 131
    .line 132
    .line 133
    aput-object p3, p1, p2

    .line 134
    .line 135
    sget-object p2, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    .line 136
    .line 137
    const-string/jumbo p3, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001\u0008\u0000\u0002\u000b\u0001\u0003\u0008\u0002\u0004\u0008\u0003\u0005\u000c\u0004\u0006\u000b\u0005\u0007\u0007\u0006\u0008\u000b\u0007\t\n\u0008\n\n\t"

    .line 138
    .line 139
    .line 140
    invoke-static {p2, p3, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/au;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :pswitch_5
    new-instance p1, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload$Builder;

    .line 146
    .line 147
    invoke-direct {p1, p3}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload$Builder;-><init>(Lcom/tencent/ilink/network/ApiProto$1;)V

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :pswitch_6
    new-instance p1, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;

    .line 152
    .line 153
    invoke-direct {p1}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;-><init>()V

    .line 154
    .line 155
    .line 156
    return-object p1

    .line 157
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAppType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->appType_:I

    .line 2
    .line 3
    return v0
.end method

.method public getBizScene()Lcom/tencent/ilink/network/ApiProto$IlinkEBizScene;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bizScene_:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkEBizScene;->forNumber(I)Lcom/tencent/ilink/network/ApiProto$IlinkEBizScene;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkEBizScene;->kC2CScene:Lcom/tencent/ilink/network/ApiProto$IlinkEBizScene;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getFileData()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->fileData_:Lcom/google/protobuf/ByteString;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->filePath_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFilePathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->filePath_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFileType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->fileType_:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsStorageMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->isStorageMode_:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSnsUploadVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->snsUploadVersion_:I

    .line 2
    .line 3
    return v0
.end method

.method public getTaskIdent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->taskIdent_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTaskIdentBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->taskIdent_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getThumbFiledata()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->thumbFiledata_:Lcom/google/protobuf/ByteString;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThumbFilepath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->thumbFilepath_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThumbFilepathBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->thumbFilepath_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public hasAppType()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public hasBizScene()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public hasFileData()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public hasFilePath()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public hasFileType()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public hasIsStorageMode()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public hasSnsUploadVersion()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public hasTaskIdent()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    return v1
.end method

.method public hasThumbFiledata()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public hasThumbFilepath()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUpload;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method
