.class public final Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;
.super Lcom/google/protobuf/GeneratedMessageV3;
.source "P"

# interfaces
.implements Lcom/google/protobuf/ax;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReportReq"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;
    }
.end annotation


# static fields
.field public static final ITEM_LIST_FIELD_NUMBER:I = 0x2

.field public static final REPORT_TYPE_FIELD_NUMBER:I = 0x1

.field private static final d:Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

.field private static final e:Lcom/google/protobuf/bg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;",
            ">;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private itemList_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;",
            ">;"
        }
    .end annotation
.end field

.field private memoizedIsInitialized:B

.field private volatile reportType_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->d:Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$a;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->e:Lcom/google/protobuf/bg;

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
    iput-byte v0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->memoizedIsInitialized:B

    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->reportType_:Ljava/lang/Object;

    .line 8
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->itemList_:Ljava/util/List;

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
    iput-byte p1, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->memoizedIsInitialized:B

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/protobuf/GeneratedMessageV3$b;Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;-><init>(Lcom/google/protobuf/GeneratedMessageV3$b;)V

    return-void
.end method

.method constructor <init>(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;-><init>()V

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {}, Lcom/google/protobuf/cc;->g()Lcom/google/protobuf/cc$b;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    if-nez v1, :cond_6

    .line 12
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/k;->J()I

    move-result v4

    if-eqz v4, :cond_4

    const/16 v5, 0xa

    if-eq v4, v5, :cond_3

    const/16 v5, 0x12

    if-eq v4, v5, :cond_1

    .line 13
    invoke-virtual {p0, p1, v0, p2, v4}, Lcom/google/protobuf/GeneratedMessageV3;->parseUnknownField(Lcom/google/protobuf/k;Lcom/google/protobuf/cc$b;Lcom/google/protobuf/t;I)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_1
    and-int/lit8 v4, v2, 0x1

    if-nez v4, :cond_2

    .line 14
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->itemList_:Ljava/util/List;

    or-int/lit8 v2, v2, 0x1

    .line 15
    :cond_2
    iget-object v4, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->itemList_:Ljava/util/List;

    .line 16
    invoke-static {}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;->parser()Lcom/google/protobuf/bg;

    move-result-object v5

    invoke-virtual {p1, v5, p2}, Lcom/google/protobuf/k;->z(Lcom/google/protobuf/bg;Lcom/google/protobuf/t;)Lcom/google/protobuf/au;

    move-result-object v5

    check-cast v5, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    .line 17
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 18
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/k;->I()Ljava/lang/String;

    move-result-object v4

    .line 19
    iput-object v4, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->reportType_:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_4
    :goto_1
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    .line 20
    :try_start_1
    new-instance p2, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p2, p1}, Lcom/google/protobuf/InvalidProtocolBufferException;-><init>(Ljava/io/IOException;)V

    .line 21
    invoke-virtual {p2, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/au;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1

    :catch_1
    move-exception p1

    .line 22
    invoke-virtual {p1, p0}, Lcom/google/protobuf/InvalidProtocolBufferException;->setUnfinishedMessage(Lcom/google/protobuf/au;)Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    and-int/lit8 p2, v2, 0x1

    if-eqz p2, :cond_5

    .line 23
    iget-object p2, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->itemList_:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->itemList_:Ljava/util/List;

    .line 24
    :cond_5
    invoke-virtual {v0}, Lcom/google/protobuf/cc$b;->c()Lcom/google/protobuf/cc;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/cc;

    .line 25
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageV3;->makeExtensionsImmutable()V

    .line 26
    throw p1

    :cond_6
    and-int/lit8 p1, v2, 0x1

    if-eqz p1, :cond_7

    .line 27
    iget-object p1, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->itemList_:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->itemList_:Ljava/util/List;

    .line 28
    :cond_7
    invoke-virtual {v0}, Lcom/google/protobuf/cc$b;->c()Lcom/google/protobuf/cc;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/cc;

    .line 29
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;-><init>(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)V

    return-void
.end method

.method static synthetic access$1000()Lcom/google/protobuf/bg;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->e:Lcom/google/protobuf/bg;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$1100(Lcom/google/protobuf/ByteString;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/b;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$600(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->reportType_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$602(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->reportType_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$700(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->itemList_:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$702(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->itemList_:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$800()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/GeneratedMessageV3;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$900(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;)Lcom/google/protobuf/cc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/cc;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getDefaultInstance()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->d:Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;->a()Lcom/google/protobuf/Descriptors$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static newBuilder()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->d:Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    invoke-virtual {v0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->toBuilder()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->d:Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    invoke-virtual {v0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->toBuilder()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;->A(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->e:Lcom/google/protobuf/bg;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/bg;Ljava/io/InputStream;)Lcom/google/protobuf/ar;

    move-result-object p0

    check-cast p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->e:Lcom/google/protobuf/bg;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseDelimitedWithIOException(Lcom/google/protobuf/bg;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/ar;

    move-result-object p0

    check-cast p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->e:Lcom/google/protobuf/bg;

    invoke-interface {v0, p0}, Lcom/google/protobuf/bg;->b(Lcom/google/protobuf/ByteString;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->e:Lcom/google/protobuf/bg;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/bg;->a(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->e:Lcom/google/protobuf/bg;

    .line 12
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/bg;Lcom/google/protobuf/k;)Lcom/google/protobuf/ar;

    move-result-object p0

    check-cast p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->e:Lcom/google/protobuf/bg;

    .line 14
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/bg;Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/ar;

    move-result-object p0

    check-cast p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->e:Lcom/google/protobuf/bg;

    .line 8
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/bg;Ljava/io/InputStream;)Lcom/google/protobuf/ar;

    move-result-object p0

    check-cast p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->e:Lcom/google/protobuf/bg;

    .line 10
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageV3;->parseWithIOException(Lcom/google/protobuf/bg;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/ar;

    move-result-object p0

    check-cast p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->e:Lcom/google/protobuf/bg;

    invoke-interface {v0, p0}, Lcom/google/protobuf/bg;->d(Ljava/nio/ByteBuffer;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->e:Lcom/google/protobuf/bg;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/bg;->m(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->e:Lcom/google/protobuf/bg;

    invoke-interface {v0, p0}, Lcom/google/protobuf/bg;->j([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->e:Lcom/google/protobuf/bg;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/bg;->i([BLcom/google/protobuf/t;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/bg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->e:Lcom/google/protobuf/bg;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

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
    check-cast p1, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->getReportType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->getReportType()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->getItemListList()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->getItemListList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/cc;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/cc;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lcom/google/protobuf/cc;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    return v2

    .line 58
    :cond_4
    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/ar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->getDefaultInstanceForType()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/au;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->getDefaultInstanceForType()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->d:Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    return-object v0
.end method

.method public getItemList(I)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->itemList_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;

    .line 8
    .line 9
    return-object p1
.end method

.method public getItemListCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->itemList_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemListList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$Item;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->itemList_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemListOrBuilder(I)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->itemList_:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$b;

    .line 8
    .line 9
    return-object p1
.end method

.method public getItemListOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->itemList_:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/bg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->e:Lcom/google/protobuf/bg;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReportType()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->reportType_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->reportType_:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public getReportTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->reportType_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->reportType_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 17
    .line 18
    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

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
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->getReportTypeBytes()Lcom/google/protobuf/ByteString;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->reportType_:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v2, v0}, Lcom/google/protobuf/GeneratedMessageV3;->computeStringSize(ILjava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v1

    .line 28
    :goto_0
    iget-object v2, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->itemList_:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->itemList_:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/google/protobuf/au;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-static {v3, v2}, Lcom/google/protobuf/CodedOutputStream;->G(ILcom/google/protobuf/au;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v0, v2

    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v1, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/cc;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/google/protobuf/cc;->getSerializedSize()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v0, v1

    .line 60
    iput v0, p0, Lcom/google/protobuf/a;->memoizedSize:I

    .line 61
    .line 62
    return v0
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
    invoke-static {}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->getDescriptor()Lcom/google/protobuf/Descriptors$b;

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
    mul-int/lit8 v1, v1, 0x25

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    mul-int/lit8 v1, v1, 0x35

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->getReportType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v1, v0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->getItemListCount()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    mul-int/lit8 v1, v1, 0x25

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x2

    .line 41
    .line 42
    mul-int/lit8 v1, v1, 0x35

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->getItemListList()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/2addr v1, v0

    .line 53
    :cond_1
    mul-int/lit8 v1, v1, 0x1d

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/cc;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/google/protobuf/cc;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/2addr v1, v0

    .line 62
    iput v1, p0, Lcom/google/protobuf/b;->memoizedHashCode:I

    .line 63
    .line 64
    return v1
.end method

.method protected internalGetFieldAccessorTable()Lcom/google/protobuf/GeneratedMessageV3$e;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB;->b()Lcom/google/protobuf/GeneratedMessageV3$e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    .line 6
    .line 7
    const-class v2, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;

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

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->memoizedIsInitialized:B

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
    iput-byte v1, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->memoizedIsInitialized:B

    .line 12
    .line 13
    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->newBuilderForType()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$c;)Lcom/google/protobuf/ar$a;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$c;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/au$a;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->newBuilderForType()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;
    .locals 1

    .line 4
    invoke-static {}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->newBuilder()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;

    move-result-object v0

    return-object v0
.end method

.method protected newBuilderForType(Lcom/google/protobuf/GeneratedMessageV3$c;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;
    .locals 2

    .line 5
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;-><init>(Lcom/google/protobuf/GeneratedMessageV3$c;Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$a;)V

    return-object v0
.end method

.method protected newInstance(Lcom/google/protobuf/GeneratedMessageV3$f;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/ar$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->toBuilder()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/au$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->toBuilder()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;
    .locals 2

    .line 3
    sget-object v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->d:Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;

    invoke-direct {v0, v1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;-><init>(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;

    invoke-direct {v0, v1}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;-><init>(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$a;)V

    invoke-virtual {v0, p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;->A(Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;)Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq$b;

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
    invoke-virtual {p0}, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->getReportTypeBytes()Lcom/google/protobuf/ByteString;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/ByteString;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->reportType_:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {p1, v1, v0}, Lcom/google/protobuf/GeneratedMessageV3;->writeString(Lcom/google/protobuf/CodedOutputStream;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->itemList_:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/trpcprotocol/qqva/wedata_report/wedata_report/WedataReportPB$ReportReq;->itemList_:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/google/protobuf/au;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/CodedOutputStream;->K0(ILcom/google/protobuf/au;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageV3;->unknownFields:Lcom/google/protobuf/cc;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/google/protobuf/cc;->writeTo(Lcom/google/protobuf/CodedOutputStream;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
