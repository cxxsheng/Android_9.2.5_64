.class public final Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/network/ApiProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IlinkAppGetSessionInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;",
        "Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo$Builder;",
        ">;",
        "Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfoOrBuilder;"
    }
.end annotation


# static fields
.field public static final CLIENT_SESSION_KEY_FIELD_NUMBER:I = 0x3

.field public static final COOKIE_FIELD_NUMBER:I = 0x6

.field private static final DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

.field private static volatile PARSER:Lcom/google/protobuf/bg; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final REAL_UIN_FIELD_NUMBER:I = 0x1

.field public static final SERVERID_FIELD_NUMBER:I = 0x5

.field public static final SERVER_SESSION_KEY_FIELD_NUMBER:I = 0x4

.field public static final SHOW_UIN_FIELD_NUMBER:I = 0x2


# instance fields
.field private bitField0_:I

.field private clientSessionKey_:Lcom/google/protobuf/ByteString;

.field private cookie_:Lcom/google/protobuf/ByteString;

.field private realUin_:J

.field private serverSessionKey_:Lcom/google/protobuf/ByteString;

.field private serverid_:Lcom/google/protobuf/ByteString;

.field private showUin_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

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
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->clientSessionKey_:Lcom/google/protobuf/ByteString;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->serverSessionKey_:Lcom/google/protobuf/ByteString;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->serverid_:Lcom/google/protobuf/ByteString;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->cookie_:Lcom/google/protobuf/ByteString;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic access$1800()Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$1900(Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->setRealUin(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2000(Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->clearRealUin()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2100(Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->setShowUin(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2200(Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->clearShowUin()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2300(Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->setClientSessionKey(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2400(Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->clearClientSessionKey()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2500(Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->setServerSessionKey(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2600(Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->clearServerSessionKey()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2700(Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->setServerid(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2800(Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->clearServerid()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2900(Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->setCookie(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$3000(Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->clearCookie()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearClientSessionKey()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->getDefaultInstance()Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->getClientSessionKey()Lcom/google/protobuf/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->clientSessionKey_:Lcom/google/protobuf/ByteString;

    .line 16
    .line 17
    return-void
.end method

.method private clearCookie()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x21

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->getDefaultInstance()Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->getCookie()Lcom/google/protobuf/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->cookie_:Lcom/google/protobuf/ByteString;

    .line 16
    .line 17
    return-void
.end method

.method private clearRealUin()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->realUin_:J

    .line 10
    .line 11
    return-void
.end method

.method private clearServerSessionKey()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->getDefaultInstance()Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->getServerSessionKey()Lcom/google/protobuf/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->serverSessionKey_:Lcom/google/protobuf/ByteString;

    .line 16
    .line 17
    return-void
.end method

.method private clearServerid()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->getDefaultInstance()Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->getServerid()Lcom/google/protobuf/ByteString;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->serverid_:Lcom/google/protobuf/ByteString;

    .line 16
    .line 17
    return-void
.end method

.method private clearShowUin()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->showUin_:J

    .line 10
    .line 11
    return-void
.end method

.method public static getDefaultInstance()Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object v0

    check-cast v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;)Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;)Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/bg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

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

.method private setClientSessionKey(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->clientSessionKey_:Lcom/google/protobuf/ByteString;

    .line 11
    .line 12
    return-void
.end method

.method private setCookie(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x20

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->cookie_:Lcom/google/protobuf/ByteString;

    .line 11
    .line 12
    return-void
.end method

.method private setRealUin(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->realUin_:J

    .line 8
    .line 9
    return-void
.end method

.method private setServerSessionKey(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->serverSessionKey_:Lcom/google/protobuf/ByteString;

    .line 11
    .line 12
    return-void
.end method

.method private setServerid(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->serverid_:Lcom/google/protobuf/ByteString;

    .line 11
    .line 12
    return-void
.end method

.method private setShowUin(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->showUin_:J

    .line 8
    .line 9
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
    sget-object p1, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->PARSER:Lcom/google/protobuf/bg;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->PARSER:Lcom/google/protobuf/bg;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$b;

    .line 38
    .line 39
    sget-object p3, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->PARSER:Lcom/google/protobuf/bg;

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
    sget-object p1, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/4 p1, 0x7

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
    const-string/jumbo p3, "realUin_"

    .line 65
    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    const-string/jumbo p3, "showUin_"

    .line 71
    .line 72
    .line 73
    aput-object p3, p1, p2

    .line 74
    .line 75
    const/4 p2, 0x3

    .line 76
    const-string/jumbo p3, "clientSessionKey_"

    .line 77
    .line 78
    .line 79
    aput-object p3, p1, p2

    .line 80
    .line 81
    const/4 p2, 0x4

    .line 82
    const-string/jumbo p3, "serverSessionKey_"

    .line 83
    .line 84
    .line 85
    aput-object p3, p1, p2

    .line 86
    .line 87
    const/4 p2, 0x5

    .line 88
    const-string/jumbo p3, "serverid_"

    .line 89
    .line 90
    .line 91
    aput-object p3, p1, p2

    .line 92
    .line 93
    const/4 p2, 0x6

    .line 94
    const-string/jumbo p3, "cookie_"

    .line 95
    .line 96
    .line 97
    aput-object p3, p1, p2

    .line 98
    .line 99
    sget-object p2, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    .line 100
    .line 101
    const-string/jumbo p3, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u0003\u0000\u0002\u0003\u0001\u0003\n\u0002\u0004\n\u0003\u0005\n\u0004\u0006\n\u0005"

    .line 102
    .line 103
    .line 104
    invoke-static {p2, p3, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/au;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :pswitch_5
    new-instance p1, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo$Builder;

    .line 110
    .line 111
    invoke-direct {p1, p3}, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo$Builder;-><init>(Lcom/tencent/ilink/network/ApiProto$1;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_6
    new-instance p1, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;

    .line 116
    .line 117
    invoke-direct {p1}, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;-><init>()V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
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

.method public getClientSessionKey()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->clientSessionKey_:Lcom/google/protobuf/ByteString;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCookie()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->cookie_:Lcom/google/protobuf/ByteString;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRealUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->realUin_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getServerSessionKey()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->serverSessionKey_:Lcom/google/protobuf/ByteString;

    .line 2
    .line 3
    return-object v0
.end method

.method public getServerid()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->serverid_:Lcom/google/protobuf/ByteString;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->showUin_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hasClientSessionKey()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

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

.method public hasCookie()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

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

.method public hasRealUin()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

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

.method public hasServerSessionKey()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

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

.method public hasServerid()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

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

.method public hasShowUin()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkAppGetSessionInfo;->bitField0_:I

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
