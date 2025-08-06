.class public final Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResultOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/network/ApiProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IlinkC2CUploadResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;",
        "Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult$Builder;",
        ">;",
        "Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResultOrBuilder;"
    }
.end annotation


# static fields
.field public static final AESKEY_FIELD_NUMBER:I = 0x7

.field private static final DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

.field public static final ERROR_CODE_FIELD_NUMBER:I = 0x1

.field public static final FILEID_FIELD_NUMBER:I = 0x6

.field public static final FILE_SIZE_FIELD_NUMBER:I = 0x3

.field public static final FILE_URL_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/bg; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;",
            ">;"
        }
    .end annotation
.end field

.field public static final TASK_IDENT_FIELD_NUMBER:I = 0x2

.field public static final THUMB_URL_FIELD_NUMBER:I = 0x5


# instance fields
.field private aeskey_:Lcom/google/protobuf/ByteString;

.field private bitField0_:I

.field private errorCode_:I

.field private fileSize_:J

.field private fileUrl_:Ljava/lang/String;

.field private fileid_:Lcom/google/protobuf/ByteString;

.field private taskIdent_:Ljava/lang/String;

.field private thumbUrl_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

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
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->taskIdent_:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->fileUrl_:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->thumbUrl_:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->fileid_:Lcom/google/protobuf/ByteString;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->aeskey_:Lcom/google/protobuf/ByteString;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic access$23400()Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$23500(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->setErrorCode(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$23600(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->clearErrorCode()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$23700(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->setTaskIdent(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$23800(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->clearTaskIdent()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$23900(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->setTaskIdentBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$24000(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->setFileSize(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$24100(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->clearFileSize()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$24200(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->setFileUrl(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$24300(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->clearFileUrl()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$24400(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->setFileUrlBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$24500(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->setThumbUrl(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$24600(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->clearThumbUrl()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$24700(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->setThumbUrlBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$24800(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->setFileid(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$24900(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->clearFileid()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$25000(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->setAeskey(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$25100(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->clearAeskey()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearAeskey()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x41

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->getDefaultInstance()Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->getAeskey()Lcom/google/protobuf/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->aeskey_:Lcom/google/protobuf/ByteString;

    .line 16
    .line 17
    return-void
.end method

.method private clearErrorCode()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->errorCode_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearFileSize()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->fileSize_:J

    .line 10
    .line 11
    return-void
.end method

.method private clearFileUrl()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->getDefaultInstance()Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->getFileUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->fileUrl_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearFileid()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x21

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->getDefaultInstance()Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->getFileid()Lcom/google/protobuf/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->fileid_:Lcom/google/protobuf/ByteString;

    .line 16
    .line 17
    return-void
.end method

.method private clearTaskIdent()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->getDefaultInstance()Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->getTaskIdent()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->taskIdent_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearThumbUrl()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->getDefaultInstance()Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->getThumbUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->thumbUrl_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static getDefaultInstance()Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object v0

    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/bg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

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

.method private setAeskey(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x40

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->aeskey_:Lcom/google/protobuf/ByteString;

    .line 11
    .line 12
    return-void
.end method

.method private setErrorCode(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->errorCode_:I

    .line 8
    .line 9
    return-void
.end method

.method private setFileSize(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->fileSize_:J

    .line 8
    .line 9
    return-void
.end method

.method private setFileUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->fileUrl_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setFileUrlBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->fileUrl_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private setFileid(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x20

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->fileid_:Lcom/google/protobuf/ByteString;

    .line 11
    .line 12
    return-void
.end method

.method private setTaskIdent(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->taskIdent_:Ljava/lang/String;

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
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->taskIdent_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private setThumbUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->thumbUrl_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setThumbUrlBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->thumbUrl_:Ljava/lang/String;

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
    sget-object p1, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->PARSER:Lcom/google/protobuf/bg;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->PARSER:Lcom/google/protobuf/bg;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$b;

    .line 38
    .line 39
    sget-object p3, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->PARSER:Lcom/google/protobuf/bg;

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
    sget-object p1, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/16 p1, 0x8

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
    const-string/jumbo p3, "errorCode_"

    .line 66
    .line 67
    .line 68
    aput-object p3, p1, p2

    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    const-string/jumbo p3, "taskIdent_"

    .line 72
    .line 73
    .line 74
    aput-object p3, p1, p2

    .line 75
    .line 76
    const/4 p2, 0x3

    .line 77
    const-string/jumbo p3, "fileSize_"

    .line 78
    .line 79
    .line 80
    aput-object p3, p1, p2

    .line 81
    .line 82
    const/4 p2, 0x4

    .line 83
    const-string/jumbo p3, "fileUrl_"

    .line 84
    .line 85
    .line 86
    aput-object p3, p1, p2

    .line 87
    .line 88
    const/4 p2, 0x5

    .line 89
    const-string/jumbo p3, "thumbUrl_"

    .line 90
    .line 91
    .line 92
    aput-object p3, p1, p2

    .line 93
    .line 94
    const/4 p2, 0x6

    .line 95
    const-string/jumbo p3, "fileid_"

    .line 96
    .line 97
    .line 98
    aput-object p3, p1, p2

    .line 99
    .line 100
    const/4 p2, 0x7

    .line 101
    const-string/jumbo p3, "aeskey_"

    .line 102
    .line 103
    .line 104
    aput-object p3, p1, p2

    .line 105
    .line 106
    sget-object p2, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    .line 107
    .line 108
    const-string/jumbo p3, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u0004\u0000\u0002\u0008\u0001\u0003\u0003\u0002\u0004\u0008\u0003\u0005\u0008\u0004\u0006\n\u0005\u0007\n\u0006"

    .line 109
    .line 110
    .line 111
    invoke-static {p2, p3, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/au;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :pswitch_5
    new-instance p1, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult$Builder;

    .line 117
    .line 118
    invoke-direct {p1, p3}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult$Builder;-><init>(Lcom/tencent/ilink/network/ApiProto$1;)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_6
    new-instance p1, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;

    .line 123
    .line 124
    invoke-direct {p1}, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;-><init>()V

    .line 125
    .line 126
    .line 127
    return-object p1

    .line 128
    nop

    .line 129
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

.method public getAeskey()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->aeskey_:Lcom/google/protobuf/ByteString;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->errorCode_:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->fileSize_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->fileUrl_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileUrlBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->fileUrl_:Ljava/lang/String;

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

.method public getFileid()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->fileid_:Lcom/google/protobuf/ByteString;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTaskIdent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->taskIdent_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTaskIdentBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->taskIdent_:Ljava/lang/String;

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

.method public getThumbUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->thumbUrl_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThumbUrlBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->thumbUrl_:Ljava/lang/String;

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

.method public hasAeskey()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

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

.method public hasErrorCode()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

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

.method public hasFileSize()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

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

.method public hasFileUrl()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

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

.method public hasFileid()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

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

.method public hasTaskIdent()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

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

.method public hasThumbUrl()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkC2CUploadResult;->bitField0_:I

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
