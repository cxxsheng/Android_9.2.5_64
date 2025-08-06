.class public final Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReqOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/hermes/task/CountManagerPB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetCountResReq"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;",
        "Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq$Builder;",
        ">;",
        "Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReqOrBuilder;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final BIZ_TYPE_FIELD_NUMBER:I = 0x1

.field private static final DEFAULT_INSTANCE:Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

.field private static volatile PARSER:Lcom/google/protobuf/bg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bizType_:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x69c2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->DEFAULT_INSTANCE:Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    .line 28
    .line 29
    const-class v1, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->clearBizType()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->setBizType(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearBizType()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->bizType_:J

    .line 4
    .line 5
    return-void
.end method

.method public static getDefaultInstance()Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->DEFAULT_INSTANCE:Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->DEFAULT_INSTANCE:Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;)Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->DEFAULT_INSTANCE:Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq$Builder;

    return-object p0
.end method

.method static bridge synthetic p()Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->DEFAULT_INSTANCE:Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    .line 2
    .line 3
    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->DEFAULT_INSTANCE:Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->DEFAULT_INSTANCE:Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->DEFAULT_INSTANCE:Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->DEFAULT_INSTANCE:Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;)Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->DEFAULT_INSTANCE:Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->DEFAULT_INSTANCE:Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->DEFAULT_INSTANCE:Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->DEFAULT_INSTANCE:Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->DEFAULT_INSTANCE:Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->DEFAULT_INSTANCE:Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->DEFAULT_INSTANCE:Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->DEFAULT_INSTANCE:Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/bg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->DEFAULT_INSTANCE:Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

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

.method private setBizType(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->bizType_:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    aget p1, p2, p1

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    packed-switch p1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :pswitch_0
    const/4 p1, 0x0

    .line 41
    return-object p1

    .line 42
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    sget-object p1, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->PARSER:Lcom/google/protobuf/bg;

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    const-class p2, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    .line 52
    .line 53
    monitor-enter p2

    .line 54
    :try_start_0
    sget-object p1, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->PARSER:Lcom/google/protobuf/bg;

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$b;

    .line 59
    .line 60
    sget-object p3, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->DEFAULT_INSTANCE:Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    .line 61
    .line 62
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 63
    .line 64
    .line 65
    sput-object p1, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->PARSER:Lcom/google/protobuf/bg;

    .line 66
    .line 67
    :cond_1
    monitor-exit p2

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p1

    .line 72
    :cond_2
    :goto_0
    return-object p1

    .line 73
    :pswitch_3
    sget-object p1, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->DEFAULT_INSTANCE:Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_4
    new-array p1, p2, [Ljava/lang/Object;

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    const-string/jumbo p3, "bizType_"

    .line 80
    .line 81
    .line 82
    aput-object p3, p1, p2

    .line 83
    .line 84
    const-string/jumbo p2, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0003"

    .line 85
    .line 86
    .line 87
    sget-object p3, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->DEFAULT_INSTANCE:Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    .line 88
    .line 89
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/au;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    return-object p1

    .line 94
    :pswitch_5
    new-instance p1, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq$Builder;

    .line 95
    .line 96
    invoke-direct {p1}, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq$Builder;-><init>()V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_6
    new-instance p1, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;

    .line 101
    .line 102
    invoke-direct {p1}, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;-><init>()V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    nop

    .line 107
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

.method public getBizType()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/hermes/task/CountManagerPB$GetCountResReq;->bizType_:J

    .line 24
    .line 25
    return-wide v0
.end method
