.class public final Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "P"

# interfaces
.implements Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginRespOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilinkservice/AidlProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ilinkliveCanAutoLoginResp"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;",
        "Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp$Builder;",
        ">;",
        "Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginRespOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

.field private static volatile PARSER:Lcom/google/protobuf/bg; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;",
            ">;"
        }
    .end annotation
.end field

.field public static final STATE_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private state_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$20600()Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$20700(Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->setState(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$20800(Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->clearState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearState()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->state_:Z

    .line 9
    .line 10
    return-void
.end method

.method public static getDefaultInstance()Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object v0

    check-cast v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/bg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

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

.method private setState(Z)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->bitField0_:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->state_:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/tencent/ilinkservice/AidlProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->PARSER:Lcom/google/protobuf/bg;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->PARSER:Lcom/google/protobuf/bg;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$b;

    .line 38
    .line 39
    sget-object p3, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->PARSER:Lcom/google/protobuf/bg;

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
    sget-object p1, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/4 p1, 0x2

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
    const-string/jumbo p3, "state_"

    .line 65
    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    sget-object p2, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->DEFAULT_INSTANCE:Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    .line 70
    .line 71
    const-string/jumbo p3, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0007\u0000"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, p3, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/au;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :pswitch_5
    new-instance p1, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp$Builder;

    .line 80
    .line 81
    invoke-direct {p1, p3}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp$Builder;-><init>(Lcom/tencent/ilinkservice/AidlProto$1;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_6
    new-instance p1, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;

    .line 86
    .line 87
    invoke-direct {p1}, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;-><init>()V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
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

.method public getState()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->state_:Z

    .line 2
    .line 3
    return v0
.end method

.method public hasState()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ilinkservice/AidlProto$ilinkliveCanAutoLoginResp;->bitField0_:I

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
