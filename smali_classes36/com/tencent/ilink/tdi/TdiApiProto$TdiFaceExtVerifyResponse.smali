.class public final Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/tdi/TdiApiProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TdiFaceExtVerifyResponse"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse$Builder;",
        ">;",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponseOrBuilder;"
    }
.end annotation


# static fields
.field public static final BUSINESS_RESP_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

.field private static volatile PARSER:Lcom/google/protobuf/bg; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;",
            ">;"
        }
    .end annotation
.end field

.field public static final PASS_TYPE_FIELD_NUMBER:I = 0x2

.field public static final TYPE_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private businessResp_:Lcom/google/protobuf/ByteString;

.field private passType_:I

.field private type_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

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
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->type_:I

    .line 6
    .line 7
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->businessResp_:Lcom/google/protobuf/ByteString;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic access$8100()Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$8200(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->setType(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8300(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->clearType()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8400(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->setPassType(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8500(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->clearPassType()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8600(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->setBusinessResp(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8700(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->clearBusinessResp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearBusinessResp()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->getBusinessResp()Lcom/google/protobuf/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->businessResp_:Lcom/google/protobuf/ByteString;

    .line 16
    .line 17
    return-void
.end method

.method private clearPassType()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->passType_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearType()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->type_:I

    .line 9
    .line 10
    return-void
.end method

.method public static getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object v0

    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/bg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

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

.method private setBusinessResp(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->businessResp_:Lcom/google/protobuf/ByteString;

    .line 11
    .line 12
    return-void
.end method

.method private setPassType(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;->getNumber()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->passType_:I

    .line 15
    .line 16
    return-void
.end method

.method private setType(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->getNumber()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->type_:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/tencent/ilink/tdi/TdiApiProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->PARSER:Lcom/google/protobuf/bg;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->PARSER:Lcom/google/protobuf/bg;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$b;

    .line 38
    .line 39
    sget-object p3, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->PARSER:Lcom/google/protobuf/bg;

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
    sget-object p1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/4 p1, 0x6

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
    const-string/jumbo p3, "type_"

    .line 65
    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->internalGetVerifier()Lcom/google/protobuf/ad$e;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const/4 p3, 0x2

    .line 74
    aput-object p2, p1, p3

    .line 75
    .line 76
    const/4 p2, 0x3

    .line 77
    const-string/jumbo p3, "passType_"

    .line 78
    .line 79
    .line 80
    aput-object p3, p1, p2

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;->internalGetVerifier()Lcom/google/protobuf/ad$e;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const/4 p3, 0x4

    .line 87
    aput-object p2, p1, p3

    .line 88
    .line 89
    const/4 p2, 0x5

    .line 90
    const-string/jumbo p3, "businessResp_"

    .line 91
    .line 92
    .line 93
    aput-object p3, p1, p2

    .line 94
    .line 95
    sget-object p2, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    .line 96
    .line 97
    const-string/jumbo p3, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000c\u0000\u0002\u000c\u0001\u0003\n\u0002"

    .line 98
    .line 99
    .line 100
    invoke-static {p2, p3, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/au;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :pswitch_5
    new-instance p1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse$Builder;

    .line 106
    .line 107
    invoke-direct {p1, p3}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse$Builder;-><init>(Lcom/tencent/ilink/tdi/TdiApiProto$1;)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_6
    new-instance p1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;

    .line 112
    .line 113
    invoke-direct {p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;-><init>()V

    .line 114
    .line 115
    .line 116
    return-object p1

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

.method public getBusinessResp()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->businessResp_:Lcom/google/protobuf/ByteString;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPassType()Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->passType_:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;->forNumber(I)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;->kFaceRecognizeTypeRes_Non:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getType()Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->type_:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->forNumber(I)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->kFaceExtVerifyType_WxBase_4PhoneNum:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public hasBusinessResp()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->bitField0_:I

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

.method public hasPassType()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->bitField0_:I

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

.method public hasType()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiFaceExtVerifyResponse;->bitField0_:I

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
