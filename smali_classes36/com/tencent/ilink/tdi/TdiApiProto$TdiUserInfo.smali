.class public final Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/tdi/TdiApiProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TdiUserInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo$Builder;",
        ">;",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfoOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

.field public static final LOGIN_SCENE_FIELD_NUMBER:I = 0x5

.field public static final LOGIN_STATUS_FIELD_NUMBER:I = 0x1

.field public static final LOGIN_TYPE_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/bg; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final UIN_FIELD_NUMBER:I = 0x3

.field public static final USERNAME_FIELD_NUMBER:I = 0x4


# instance fields
.field private bitField0_:I

.field private loginScene_:I

.field private loginStatus_:I

.field private loginType_:I

.field private uin_:J

.field private username_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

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
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->loginStatus_:I

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->username_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic access$14000()Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$14100(Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->setLoginStatus(Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$14200(Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->clearLoginStatus()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$14300(Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->setLoginType(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$14400(Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->clearLoginType()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$14500(Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->setUin(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$14600(Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->clearUin()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$14700(Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->setUsername(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$14800(Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->clearUsername()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$14900(Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->setUsernameBytes(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$15000(Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->setLoginScene(Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$15100(Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->clearLoginScene()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearLoginScene()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->loginScene_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearLoginStatus()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->loginStatus_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearLoginType()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->loginType_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearUin()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->uin_:J

    .line 10
    .line 11
    return-void
.end method

.method private clearUsername()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->getUsername()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->username_:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object v0

    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/bg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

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

.method private setLoginScene(Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;->getNumber()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->loginScene_:I

    .line 15
    .line 16
    return-void
.end method

.method private setLoginStatus(Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;->getNumber()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->loginStatus_:I

    .line 15
    .line 16
    return-void
.end method

.method private setLoginType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->loginType_:I

    .line 8
    .line 9
    return-void
.end method

.method private setUin(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->uin_:J

    .line 8
    .line 9
    return-void
.end method

.method private setUsername(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->username_:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private setUsernameBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->username_:Ljava/lang/String;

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
    sget-object p1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->PARSER:Lcom/google/protobuf/bg;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->PARSER:Lcom/google/protobuf/bg;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$b;

    .line 38
    .line 39
    sget-object p3, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->PARSER:Lcom/google/protobuf/bg;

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
    sget-object p1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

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
    const-string/jumbo p3, "loginStatus_"

    .line 66
    .line 67
    .line 68
    aput-object p3, p1, p2

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;->internalGetVerifier()Lcom/google/protobuf/ad$e;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/4 p3, 0x2

    .line 75
    aput-object p2, p1, p3

    .line 76
    .line 77
    const/4 p2, 0x3

    .line 78
    const-string/jumbo p3, "loginType_"

    .line 79
    .line 80
    .line 81
    aput-object p3, p1, p2

    .line 82
    .line 83
    const/4 p2, 0x4

    .line 84
    const-string/jumbo p3, "uin_"

    .line 85
    .line 86
    .line 87
    aput-object p3, p1, p2

    .line 88
    .line 89
    const/4 p2, 0x5

    .line 90
    const-string/jumbo p3, "username_"

    .line 91
    .line 92
    .line 93
    aput-object p3, p1, p2

    .line 94
    .line 95
    const/4 p2, 0x6

    .line 96
    const-string/jumbo p3, "loginScene_"

    .line 97
    .line 98
    .line 99
    aput-object p3, p1, p2

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;->internalGetVerifier()Lcom/google/protobuf/ad$e;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    const/4 p3, 0x7

    .line 106
    aput-object p2, p1, p3

    .line 107
    .line 108
    sget-object p2, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    .line 109
    .line 110
    const-string/jumbo p3, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u000c\u0000\u0002\u000b\u0001\u0003\u0003\u0002\u0004\u0008\u0003\u0005\u000c\u0004"

    .line 111
    .line 112
    .line 113
    invoke-static {p2, p3, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/au;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :pswitch_5
    new-instance p1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo$Builder;

    .line 119
    .line 120
    invoke-direct {p1, p3}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo$Builder;-><init>(Lcom/tencent/ilink/tdi/TdiApiProto$1;)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    :pswitch_6
    new-instance p1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;

    .line 125
    .line 126
    invoke-direct {p1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;-><init>()V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    nop

    .line 131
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

.method public getLoginScene()Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->loginScene_:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;->forNumber(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;->kTdiLoginSceneNone:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getLoginStatus()Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->loginStatus_:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;->forNumber(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;->kTdiLoginUnknown:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public getLoginType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->loginType_:I

    .line 2
    .line 3
    return v0
.end method

.method public getUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->uin_:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUsername()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->username_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUsernameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->username_:Ljava/lang/String;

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

.method public hasLoginScene()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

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

.method public hasLoginStatus()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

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

.method public hasLoginType()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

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

.method public hasUin()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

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

.method public hasUsername()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiUserInfo;->bitField0_:I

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
