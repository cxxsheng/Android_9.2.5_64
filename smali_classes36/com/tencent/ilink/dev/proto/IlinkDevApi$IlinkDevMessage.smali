.class public final Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessageOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/dev/proto/IlinkDevApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IlinkDevMessage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;",
        "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage$Builder;",
        ">;",
        "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessageOrBuilder;"
    }
.end annotation


# static fields
.field public static final BODY_FIELD_NUMBER:I = 0x4

.field public static final CMDID_FIELD_NUMBER:I = 0x1

.field public static final CREATE_TIME_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

.field public static final MSGID_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/bg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private body_:Lcom/google/protobuf/ByteString;

.field private cmdid_:J

.field private createTime_:J

.field private msgid_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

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
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->body_:Lcom/google/protobuf/ByteString;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic access$10100()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$10200(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->setCmdid(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$10300(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->clearCmdid()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$10400(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->setMsgid(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$10500(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->clearMsgid()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$10600(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->setCreateTime(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$10700(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->clearCreateTime()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$10800(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->setBody(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$10900(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->clearBody()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearBody()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->getDefaultInstance()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->getBody()Lcom/google/protobuf/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->body_:Lcom/google/protobuf/ByteString;

    .line 16
    .line 17
    return-void
.end method

.method private clearCmdid()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->cmdid_:J

    .line 10
    .line 11
    return-void
.end method

.method private clearCreateTime()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->createTime_:J

    .line 10
    .line 11
    return-void
.end method

.method private clearMsgid()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->msgid_:J

    .line 10
    .line 11
    return-void
.end method

.method public static getDefaultInstance()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object v0

    check-cast v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/bg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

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

.method private setBody(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->body_:Lcom/google/protobuf/ByteString;

    .line 11
    .line 12
    return-void
.end method

.method private setCmdid(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->cmdid_:J

    .line 8
    .line 9
    return-void
.end method

.method private setCreateTime(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->createTime_:J

    .line 8
    .line 9
    return-void
.end method

.method private setMsgid(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->msgid_:J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/tencent/ilink/dev/proto/IlinkDevApi$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->PARSER:Lcom/google/protobuf/bg;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->PARSER:Lcom/google/protobuf/bg;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$b;

    .line 38
    .line 39
    sget-object p3, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->PARSER:Lcom/google/protobuf/bg;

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
    sget-object p1, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/4 p1, 0x5

    .line 56
    new-array p1, p1, [Ljava/lang/Object;

    .line 57
    .line 58
    const/4 p3, 0x0

    .line 59
    const-string/jumbo v0, "bitField0_"

    .line 60
    .line 61
    .line 62
    aput-object v0, p1, p3

    .line 63
    .line 64
    const-string/jumbo p3, "cmdid_"

    .line 65
    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    const-string/jumbo p3, "msgid_"

    .line 71
    .line 72
    .line 73
    aput-object p3, p1, p2

    .line 74
    .line 75
    const/4 p2, 0x3

    .line 76
    const-string/jumbo p3, "createTime_"

    .line 77
    .line 78
    .line 79
    aput-object p3, p1, p2

    .line 80
    .line 81
    const/4 p2, 0x4

    .line 82
    const-string/jumbo p3, "body_"

    .line 83
    .line 84
    .line 85
    aput-object p3, p1, p2

    .line 86
    .line 87
    sget-object p2, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->DEFAULT_INSTANCE:Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    .line 88
    .line 89
    const-string/jumbo p3, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0003\u0000\u0002\u0003\u0001\u0003\u0003\u0002\u0004\n\u0003"

    .line 90
    .line 91
    .line 92
    invoke-static {p2, p3, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/au;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :pswitch_5
    new-instance p1, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage$Builder;

    .line 98
    .line 99
    invoke-direct {p1, p3}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage$Builder;-><init>(Lcom/tencent/ilink/dev/proto/IlinkDevApi$1;)V

    .line 100
    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_6
    new-instance p1, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;

    .line 104
    .line 105
    invoke-direct {p1}, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;-><init>()V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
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

.method public getBody()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->body_:Lcom/google/protobuf/ByteString;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCmdid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->cmdid_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->createTime_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->msgid_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hasBody()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->bitField0_:I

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

.method public hasCmdid()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->bitField0_:I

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

.method public hasCreateTime()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->bitField0_:I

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

.method public hasMsgid()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/dev/proto/IlinkDevApi$IlinkDevMessage;->bitField0_:I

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
