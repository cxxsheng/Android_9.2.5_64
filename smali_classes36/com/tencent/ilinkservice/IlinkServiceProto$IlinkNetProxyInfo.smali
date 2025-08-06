.class public final Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "P"

# interfaces
.implements Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilinkservice/IlinkServiceProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IlinkNetProxyInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;",
        "Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;",
        ">;",
        "Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfoOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

.field public static final IP_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/bg; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final PASSWORD_FIELD_NUMBER:I = 0x4

.field public static final PORT_FIELD_NUMBER:I = 0x2

.field public static final PROXYTYPE_FIELD_NUMBER:I = 0x5

.field public static final USERNAME_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private ip_:Ljava/lang/String;

.field private password_:Lcom/google/protobuf/ByteString;

.field private port_:I

.field private proxytype_:I

.field private username_:Lcom/google/protobuf/ByteString;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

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
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->ip_:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->username_:Lcom/google/protobuf/ByteString;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->password_:Lcom/google/protobuf/ByteString;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic access$3800()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$3900(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->setIp(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$4000(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->clearIp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$4100(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->setIpBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$4200(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->setPort(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$4300(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->clearPort()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$4400(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->setUsername(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$4500(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->clearUsername()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$4600(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->setPassword(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$4700(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->clearPassword()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$4800(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->setProxytype(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$4900(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->clearProxytype()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearIp()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->getDefaultInstance()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->getIp()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->ip_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private clearPassword()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->getDefaultInstance()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->getPassword()Lcom/google/protobuf/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->password_:Lcom/google/protobuf/ByteString;

    .line 16
    .line 17
    return-void
.end method

.method private clearPort()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->port_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearProxytype()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->proxytype_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearUsername()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->getDefaultInstance()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->getUsername()Lcom/google/protobuf/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->username_:Lcom/google/protobuf/ByteString;

    .line 16
    .line 17
    return-void
.end method

.method public static getDefaultInstance()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object v0

    check-cast v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/bg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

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

.method private setIp(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->ip_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setIpBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->ip_:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private setPassword(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->password_:Lcom/google/protobuf/ByteString;

    .line 11
    .line 12
    return-void
.end method

.method private setPort(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->port_:I

    .line 8
    .line 9
    return-void
.end method

.method private setProxytype(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->proxytype_:I

    .line 8
    .line 9
    return-void
.end method

.method private setUsername(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->username_:Lcom/google/protobuf/ByteString;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/tencent/ilinkservice/IlinkServiceProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->PARSER:Lcom/google/protobuf/bg;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->PARSER:Lcom/google/protobuf/bg;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$b;

    .line 38
    .line 39
    sget-object p3, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->PARSER:Lcom/google/protobuf/bg;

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
    sget-object p1, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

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
    const-string/jumbo p3, "ip_"

    .line 65
    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    const-string/jumbo p3, "port_"

    .line 71
    .line 72
    .line 73
    aput-object p3, p1, p2

    .line 74
    .line 75
    const/4 p2, 0x3

    .line 76
    const-string/jumbo p3, "username_"

    .line 77
    .line 78
    .line 79
    aput-object p3, p1, p2

    .line 80
    .line 81
    const/4 p2, 0x4

    .line 82
    const-string/jumbo p3, "password_"

    .line 83
    .line 84
    .line 85
    aput-object p3, p1, p2

    .line 86
    .line 87
    const/4 p2, 0x5

    .line 88
    const-string/jumbo p3, "proxytype_"

    .line 89
    .line 90
    .line 91
    aput-object p3, p1, p2

    .line 92
    .line 93
    sget-object p2, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 94
    .line 95
    const-string/jumbo p3, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0008\u0000\u0002\u000b\u0001\u0003\n\u0002\u0004\n\u0003\u0005\u000b\u0004"

    .line 96
    .line 97
    .line 98
    invoke-static {p2, p3, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/au;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :pswitch_5
    new-instance p1, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;

    .line 104
    .line 105
    invoke-direct {p1, p3}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo$Builder;-><init>(Lcom/tencent/ilinkservice/IlinkServiceProto$1;)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_6
    new-instance p1, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;

    .line 110
    .line 111
    invoke-direct {p1}, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;-><init>()V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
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

.method public getIp()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->ip_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIpBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->ip_:Ljava/lang/String;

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

.method public getPassword()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->password_:Lcom/google/protobuf/ByteString;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPort()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->port_:I

    .line 2
    .line 3
    return v0
.end method

.method public getProxytype()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->proxytype_:I

    .line 2
    .line 3
    return v0
.end method

.method public getUsername()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->username_:Lcom/google/protobuf/ByteString;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasIp()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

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

.method public hasPassword()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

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

.method public hasPort()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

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

.method public hasProxytype()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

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

.method public hasUsername()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/IlinkServiceProto$IlinkNetProxyInfo;->bitField0_:I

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
