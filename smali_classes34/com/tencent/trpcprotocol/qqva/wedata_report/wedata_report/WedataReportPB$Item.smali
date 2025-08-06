.class public final Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "P"

# interfaces
.implements Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;,
        Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$c;
    }
.end annotation


# static fields
.field public static final KVS_FIELD_NUMBER:I = 0x1

.field private static final d:Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

.field private static final e:Lcom/google/protobuf/bg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private kvs_:Lcom/google/protobuf/MapField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private memoizedIsInitialized:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->d:Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->e:Lcom/google/protobuf/bg;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageV3;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->memoizedIsInitialized:B

    return-void
.end method

.method constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageV3$b<",
            "*>;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;-><init>(Lcom/google/protobuf/GeneratedMessageV3$b;)V

    const/4 p1, -0x1

    .line 4
    iput-byte p1, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$b;Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;-><init>(Lcom/google/protobuf/GeneratedMessageV3$b;)V

    return-void
.end method

.method constructor <init>(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;-><init>()V

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {}, Lcom/google/protobuf/cc;->g()Lcom/google/protobuf/cc$b;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_4

    .line 10
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/k;->J()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    const/16 v5, 0xa

    if-eq v3, v5, :cond_1

    .line 11
    invoke-virtual {p0, p1, v0, p2, v3}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/k;Lcom/google/protobuf/cc$b;Lcom/google/protobuf/t;I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_1
    and-int/lit8 v3, v2, 0x1

    if-nez v3, :cond_2

    .line 12
    sget-object v3, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$c;->a:Lcom/google/protobuf/al;

    invoke-static {v3}, Lcom/google/protobuf/MapField;->q(Lcom/google/protobuf/al;)Lcom/google/protobuf/MapField;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->kvs_:Lcom/google/protobuf/MapField;

    or-int/lit8 v2, v2, 0x1

    .line 13
    :cond_2
    sget-object v3, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$c;->a:Lcom/google/protobuf/al;

    .line 14
    invoke-virtual {v3}, Lcom/google/protobuf/al;->getParserForType()Lcom/google/protobuf/bg;

    move-result-object v3

    .line 15
    invoke-virtual {p1, v3, p2}, Lcom/google/protobuf/k;->z(Lcom/google/protobuf/bg;Lcom/google/protobuf/t;)Lcom/google/protobuf/au;

    move-result-object v3

    check-cast v3, Lcom/google/protobuf/al;

    .line 16
    iget-object v4, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->kvs_:Lcom/google/protobuf/MapField;

    invoke-virtual {v4}, Lcom/google/protobuf/MapField;->m()Ljava/util/Map;

    move-result-object v4

    .line 17
    invoke-virtual {v3}, Lcom/google/protobuf/al;->q()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/protobuf/al;->s()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 18
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    :goto_1
    move v1, v4

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 19
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 20
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/au;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 21
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/au;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :goto_2
    invoke-virtual {v0}, Lcom/google/protobuf/cc$b;->c()Lcom/google/protobuf/cc;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/cc;

    .line 23
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 24
    throw p1

    .line 25
    :cond_4
    invoke-virtual {v0}, Lcom/google/protobuf/cc$b;->c()Lcom/google/protobuf/cc;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/cc;

    .line 26
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/k;Lcom/google/protobuf/t;Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;-><init>(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)V

    return-void
.end method

.method static synthetic access$1800()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$2000(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;)Lcom/google/protobuf/MapField;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->kvs_:Lcom/google/protobuf/MapField;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2002(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;Lcom/google/protobuf/MapField;)Lcom/google/protobuf/MapField;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->kvs_:Lcom/google/protobuf/MapField;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$2100(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;)Lcom/google/protobuf/MapField;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->p()Lcom/google/protobuf/MapField;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$2200(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;)Lcom/google/protobuf/cc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/cc;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2300()Lcom/google/protobuf/bg;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->e:Lcom/google/protobuf/bg;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getDefaultInstance()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->d:Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;->c()Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static newBuilder()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->d:Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    invoke-virtual {v0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->toBuilder()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->d:Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    invoke-virtual {v0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->toBuilder()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->z(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    move-result-object p0

    return-object p0
.end method

.method private p()Lcom/google/protobuf/MapField;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapField<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->kvs_:Lcom/google/protobuf/MapField;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$c;->a:Lcom/google/protobuf/al;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/protobuf/MapField;->h(Lcom/google/protobuf/al;)Lcom/google/protobuf/MapField;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->e:Lcom/google/protobuf/bg;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/bg;Ljava/io/InputStream;)Lcom/google/protobuf/ar;

    move-result-object p0

    check-cast p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->e:Lcom/google/protobuf/bg;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/bg;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/ar;

    move-result-object p0

    check-cast p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->e:Lcom/google/protobuf/bg;

    invoke-interface {v0, p0}, Lcom/google/protobuf/bg;->b(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->e:Lcom/google/protobuf/bg;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/bg;->a(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->e:Lcom/google/protobuf/bg;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/bg;Lcom/google/protobuf/k;)Lcom/google/protobuf/ar;

    move-result-object p0

    check-cast p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->e:Lcom/google/protobuf/bg;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/bg;Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/ar;

    move-result-object p0

    check-cast p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->e:Lcom/google/protobuf/bg;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/bg;Ljava/io/InputStream;)Lcom/google/protobuf/ar;

    move-result-object p0

    check-cast p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->e:Lcom/google/protobuf/bg;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/bg;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/ar;

    move-result-object p0

    check-cast p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->e:Lcom/google/protobuf/bg;

    invoke-interface {v0, p0}, Lcom/google/protobuf/bg;->d(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->e:Lcom/google/protobuf/bg;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/bg;->m(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->e:Lcom/google/protobuf/bg;

    invoke-interface {v0, p0}, Lcom/google/protobuf/bg;->j([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->e:Lcom/google/protobuf/bg;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/bg;->i([BLcom/google/protobuf/t;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/bg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->e:Lcom/google/protobuf/bg;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public containsKvs(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->p()Lcom/google/protobuf/MapField;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->j()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/google/protobuf/a;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_1
    check-cast p1, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->p()Lcom/google/protobuf/MapField;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->p()Lcom/google/protobuf/MapField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lcom/google/protobuf/MapField;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/cc;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/cc;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lcom/google/protobuf/cc;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    return v2

    .line 43
    :cond_3
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->getDefaultInstanceForType()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->getDefaultInstanceForType()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->d:Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    return-object v0
.end method

.method public getKvs()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->getKvsMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getKvsCount()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->p()Lcom/google/protobuf/MapField;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->j()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getKvsMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->p()Lcom/google/protobuf/MapField;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->j()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getKvsOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->p()Lcom/google/protobuf/MapField;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->j()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object p2, p1

    .line 23
    check-cast p2, Ljava/lang/String;

    .line 24
    .line 25
    :cond_0
    return-object p2
.end method

.method public getKvsOrThrow(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->p()Lcom/google/protobuf/MapField;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->j()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public getParserForType()Lcom/google/protobuf/bg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->e:Lcom/google/protobuf/bg;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSerializedSize()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/protobuf/a;->memoizedSize:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->p()Lcom/google/protobuf/MapField;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->j()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/Map$Entry;

    .line 35
    .line 36
    sget-object v3, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$c;->a:Lcom/google/protobuf/al;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/google/protobuf/al;->u()Lcom/google/protobuf/al$b;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Lcom/google/protobuf/al$b;->n(Ljava/lang/Object;)Lcom/google/protobuf/al$b;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v3, v2}, Lcom/google/protobuf/al$b;->p(Ljava/lang/Object;)Lcom/google/protobuf/al$b;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lcom/google/protobuf/al$b;->b()Lcom/google/protobuf/al;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->G(ILcom/google/protobuf/au;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/2addr v1, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/cc;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/google/protobuf/cc;->getSerializedSize()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    add-int/2addr v1, v0

    .line 80
    iput v1, p0, Lcom/google/protobuf/a;->memoizedSize:I

    .line 81
    .line 82
    return v1
.end method

.method public final getUnknownFields()Lcom/google/protobuf/cc;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/cc;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/b;->memoizedHashCode:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->getDescriptor()Lcom/google/protobuf/Descriptors$b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x30b

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->p()Lcom/google/protobuf/MapField;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->j()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    mul-int/lit8 v1, v1, 0x25

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    mul-int/lit8 v1, v1, 0x35

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->p()Lcom/google/protobuf/MapField;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/google/protobuf/MapField;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v1, v0

    .line 46
    :cond_1
    mul-int/lit8 v1, v1, 0x1d

    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/cc;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/google/protobuf/cc;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v1, v0

    .line 55
    iput v1, p0, Lcom/google/protobuf/b;->memoizedHashCode:I

    .line 56
    .line 57
    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$e;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;->d()Lcom/google/protobuf/GeneratedMessageV3$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    .line 6
    .line 7
    const-class v2, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$e;->e(Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/protobuf/GeneratedMessageV3$e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method protected internalGetMapField(I)Lcom/google/protobuf/MapField;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->p()Lcom/google/protobuf/MapField;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "Invalid map field number: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->memoizedIsInitialized:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_1
    iput-byte v1, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->memoizedIsInitialized:B

    .line 12
    .line 13
    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->newBuilderForType()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$c;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$c;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/au$a;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->newBuilderForType()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;
    .locals 1

    .line 4
    invoke-static {}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->newBuilder()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$c;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;
    .locals 2

    .line 5
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$c;Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$a;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$f;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->toBuilder()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/au$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->toBuilder()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;
    .locals 2

    .line 3
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->d:Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    invoke-direct {v0, v1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;-><init>(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    invoke-direct {v0, v1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;-><init>(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$a;)V

    invoke-virtual {v0, p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;->z(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$b;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/CodedOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->p()Lcom/google/protobuf/MapField;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item$c;->a:Lcom/google/protobuf/al;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {p1, v0, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3;->serializeStringMapTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/MapField;Lcom/google/protobuf/al;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/cc;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/google/protobuf/cc;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
