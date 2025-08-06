.class public final Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoDataOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/tdi/TdiApiCommProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TwoDVideoData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;",
        "Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData$Builder;",
        ">;",
        "Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoDataOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

.field public static final ENCRYPT_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/bg; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;",
            ">;"
        }
    .end annotation
.end field

.field public static final VS_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private encrypt_:Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;

.field private vs_:Lcom/google/protobuf/ad$j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/ad$j<",
            "Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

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
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/ad$j;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->vs_:Lcom/google/protobuf/ad$j;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic access$4100()Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$4200(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->setVs(ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$4300(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->setVs(ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$4400(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->addVs(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$4500(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->addVs(ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$4600(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->addVs(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$4700(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->addVs(ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$4800(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->addAllVs(Ljava/lang/Iterable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$4900(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->clearVs()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5000(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->removeVs(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5100(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->setEncrypt(Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5200(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo$Builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->setEncrypt(Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo$Builder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5300(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->mergeEncrypt(Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$5400(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->clearEncrypt()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addAllVs(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->ensureVsIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->vs_:Lcom/google/protobuf/ad$j;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/protobuf/b;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private addVs(ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->ensureVsIsMutable()V

    .line 10
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->vs_:Lcom/google/protobuf/ad$j;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addVs(ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;)V
    .locals 1

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->ensureVsIsMutable()V

    .line 6
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->vs_:Lcom/google/protobuf/ad$j;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addVs(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->ensureVsIsMutable()V

    .line 8
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->vs_:Lcom/google/protobuf/ad$j;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addVs(Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->ensureVsIsMutable()V

    .line 3
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->vs_:Lcom/google/protobuf/ad$j;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearEncrypt()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->encrypt_:Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;

    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->bitField0_:I

    .line 5
    .line 6
    and-int/lit8 v0, v0, -0x2

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->bitField0_:I

    .line 9
    .line 10
    return-void
.end method

.method private clearVs()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/ad$j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->vs_:Lcom/google/protobuf/ad$j;

    .line 6
    .line 7
    return-void
.end method

.method private ensureVsIsMutable()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->vs_:Lcom/google/protobuf/ad$j;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/protobuf/ad$j;->z()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->vs_:Lcom/google/protobuf/ad$j;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/ad$j;)Lcom/google/protobuf/ad$j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->vs_:Lcom/google/protobuf/ad$j;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    .line 2
    .line 3
    return-object v0
.end method

.method private mergeEncrypt(Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->encrypt_:Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;->getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->encrypt_:Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;->newBuilder(Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;)Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo$Builder;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->encrypt_:Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-object p1, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->encrypt_:Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;

    .line 36
    .line 37
    :goto_0
    iget p1, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->bitField0_:I

    .line 38
    .line 39
    or-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->bitField0_:I

    .line 42
    .line 43
    return-void
.end method

.method public static newBuilder()Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object v0

    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/bg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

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

.method private removeVs(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->ensureVsIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->vs_:Lcom/google/protobuf/ad$j;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private setEncrypt(Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo$Builder;)V
    .locals 0

    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;

    iput-object p1, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->encrypt_:Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;

    .line 5
    iget p1, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->bitField0_:I

    return-void
.end method

.method private setEncrypt(Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iput-object p1, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->encrypt_:Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;

    .line 3
    iget p1, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->bitField0_:I

    return-void
.end method

.method private setVs(ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo$Builder;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->ensureVsIsMutable()V

    .line 5
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->vs_:Lcom/google/protobuf/ad$j;

    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$a;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p2

    check-cast p2, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setVs(ILcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->ensureVsIsMutable()V

    .line 3
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->vs_:Lcom/google/protobuf/ad$j;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p2, Lcom/tencent/ilink/tdi/TdiApiCommProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p1, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->PARSER:Lcom/google/protobuf/bg;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->PARSER:Lcom/google/protobuf/bg;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$b;

    .line 38
    .line 39
    sget-object p3, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->PARSER:Lcom/google/protobuf/bg;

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
    sget-object p1, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/4 p1, 0x4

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
    const-string/jumbo p3, "vs_"

    .line 65
    .line 66
    .line 67
    aput-object p3, p1, p2

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    const-class p3, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;

    .line 71
    .line 72
    aput-object p3, p1, p2

    .line 73
    .line 74
    const/4 p2, 0x3

    .line 75
    const-string/jumbo p3, "encrypt_"

    .line 76
    .line 77
    .line 78
    aput-object p3, p1, p2

    .line 79
    .line 80
    sget-object p2, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    .line 81
    .line 82
    const-string/jumbo p3, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\t\u0000"

    .line 83
    .line 84
    .line 85
    invoke-static {p2, p3, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/au;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :pswitch_5
    new-instance p1, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData$Builder;

    .line 91
    .line 92
    invoke-direct {p1, p3}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData$Builder;-><init>(Lcom/tencent/ilink/tdi/TdiApiCommProto$1;)V

    .line 93
    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_6
    new-instance p1, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;

    .line 97
    .line 98
    invoke-direct {p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;-><init>()V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    nop

    .line 103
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

.method public getEncrypt()Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->encrypt_:Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;->getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiCommProto$EncryptInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getVs(I)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->vs_:Lcom/google/protobuf/ad$j;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;

    .line 8
    .line 9
    return-object p1
.end method

.method public getVsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->vs_:Lcom/google/protobuf/ad$j;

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

.method public getVsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->vs_:Lcom/google/protobuf/ad$j;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVsOrBuilder(I)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideoOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->vs_:Lcom/google/protobuf/ad$j;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideoOrBuilder;

    .line 8
    .line 9
    return-object p1
.end method

.method public getVsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceVideoOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->vs_:Lcom/google/protobuf/ad$j;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasEncrypt()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$TwoDVideoData;->bitField0_:I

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
