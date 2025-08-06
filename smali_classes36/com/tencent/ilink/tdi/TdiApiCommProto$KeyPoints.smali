.class public final Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "P"

# interfaces
.implements Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPointsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/tdi/TdiApiCommProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeyPoints"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;",
        "Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints$Builder;",
        ">;",
        "Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPointsOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

.field public static final LEFT_EYE_X_FIELD_NUMBER:I = 0x1

.field public static final LEFT_EYE_Y_FIELD_NUMBER:I = 0x2

.field public static final LEFT_MOUTH_X_FIELD_NUMBER:I = 0x7

.field public static final LEFT_MOUTH_Y_FIELD_NUMBER:I = 0x8

.field public static final NOSE_X_FIELD_NUMBER:I = 0x5

.field public static final NOSE_Y_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lcom/google/protobuf/bg; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;",
            ">;"
        }
    .end annotation
.end field

.field public static final RIGHT_EYE_X_FIELD_NUMBER:I = 0x3

.field public static final RIGHT_EYE_Y_FIELD_NUMBER:I = 0x4

.field public static final RIGHT_MOUTH_X_FIELD_NUMBER:I = 0x9

.field public static final RIGHT_MOUTH_Y_FIELD_NUMBER:I = 0xa


# instance fields
.field private bitField0_:I

.field private leftEyeX_:F

.field private leftEyeY_:F

.field private leftMouthX_:F

.field private leftMouthY_:F

.field private noseX_:F

.field private noseY_:F

.field private rightEyeX_:F

.field private rightEyeY_:F

.field private rightMouthX_:F

.field private rightMouthY_:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    .line 7
    .line 8
    const-class v1, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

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

.method public static synthetic access$7900()Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$8000(Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->setLeftEyeX(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8100(Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->clearLeftEyeX()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8200(Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->setLeftEyeY(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8300(Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->clearLeftEyeY()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8400(Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->setRightEyeX(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8500(Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->clearRightEyeX()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8600(Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->setRightEyeY(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8700(Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->clearRightEyeY()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8800(Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->setNoseX(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$8900(Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->clearNoseX()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$9000(Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->setNoseY(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$9100(Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->clearNoseY()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$9200(Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->setLeftMouthX(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$9300(Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->clearLeftMouthX()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$9400(Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->setLeftMouthY(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$9500(Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->clearLeftMouthY()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$9600(Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->setRightMouthX(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$9700(Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->clearRightMouthX()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$9800(Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->setRightMouthY(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$9900(Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->clearRightMouthY()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearLeftEyeX()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->leftEyeX_:F

    .line 9
    .line 10
    return-void
.end method

.method private clearLeftEyeY()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->leftEyeY_:F

    .line 9
    .line 10
    return-void
.end method

.method private clearLeftMouthX()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x41

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->leftMouthX_:F

    .line 9
    .line 10
    return-void
.end method

.method private clearLeftMouthY()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x81

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->leftMouthY_:F

    .line 9
    .line 10
    return-void
.end method

.method private clearNoseX()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x11

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->noseX_:F

    .line 9
    .line 10
    return-void
.end method

.method private clearNoseY()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x21

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->noseY_:F

    .line 9
    .line 10
    return-void
.end method

.method private clearRightEyeX()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->rightEyeX_:F

    .line 9
    .line 10
    return-void
.end method

.method private clearRightEyeY()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, -0x9

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->rightEyeY_:F

    .line 9
    .line 10
    return-void
.end method

.method private clearRightMouthX()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x101

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->rightMouthX_:F

    .line 9
    .line 10
    return-void
.end method

.method private clearRightMouthY()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, -0x201

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->rightMouthY_:F

    .line 9
    .line 10
    return-void
.end method

.method public static getDefaultInstance()Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object v0

    check-cast v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;)Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$a;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;)Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/k;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/t;)Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/t;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/bg;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/bg<",
            "Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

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

.method private setLeftEyeX(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->leftEyeX_:F

    .line 8
    .line 9
    return-void
.end method

.method private setLeftEyeY(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->leftEyeY_:F

    .line 8
    .line 9
    return-void
.end method

.method private setLeftMouthX(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->leftMouthX_:F

    .line 8
    .line 9
    return-void
.end method

.method private setLeftMouthY(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->leftMouthY_:F

    .line 8
    .line 9
    return-void
.end method

.method private setNoseX(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->noseX_:F

    .line 8
    .line 9
    return-void
.end method

.method private setNoseY(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->noseY_:F

    .line 8
    .line 9
    return-void
.end method

.method private setRightEyeX(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->rightEyeX_:F

    .line 8
    .line 9
    return-void
.end method

.method private setRightEyeY(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->rightEyeY_:F

    .line 8
    .line 9
    return-void
.end method

.method private setRightMouthX(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->rightMouthX_:F

    .line 8
    .line 9
    return-void
.end method

.method private setRightMouthY(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->rightMouthY_:F

    .line 8
    .line 9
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
    sget-object p1, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->PARSER:Lcom/google/protobuf/bg;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p2, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    .line 31
    .line 32
    monitor-enter p2

    .line 33
    :try_start_0
    sget-object p1, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->PARSER:Lcom/google/protobuf/bg;

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$b;

    .line 38
    .line 39
    sget-object p3, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    .line 40
    .line 41
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$b;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 42
    .line 43
    .line 44
    sput-object p1, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->PARSER:Lcom/google/protobuf/bg;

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
    sget-object p1, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_4
    const/16 p1, 0xb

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
    const-string/jumbo p3, "leftEyeX_"

    .line 66
    .line 67
    .line 68
    aput-object p3, p1, p2

    .line 69
    .line 70
    const/4 p2, 0x2

    .line 71
    const-string/jumbo p3, "leftEyeY_"

    .line 72
    .line 73
    .line 74
    aput-object p3, p1, p2

    .line 75
    .line 76
    const/4 p2, 0x3

    .line 77
    const-string/jumbo p3, "rightEyeX_"

    .line 78
    .line 79
    .line 80
    aput-object p3, p1, p2

    .line 81
    .line 82
    const/4 p2, 0x4

    .line 83
    const-string/jumbo p3, "rightEyeY_"

    .line 84
    .line 85
    .line 86
    aput-object p3, p1, p2

    .line 87
    .line 88
    const/4 p2, 0x5

    .line 89
    const-string/jumbo p3, "noseX_"

    .line 90
    .line 91
    .line 92
    aput-object p3, p1, p2

    .line 93
    .line 94
    const/4 p2, 0x6

    .line 95
    const-string/jumbo p3, "noseY_"

    .line 96
    .line 97
    .line 98
    aput-object p3, p1, p2

    .line 99
    .line 100
    const/4 p2, 0x7

    .line 101
    const-string/jumbo p3, "leftMouthX_"

    .line 102
    .line 103
    .line 104
    aput-object p3, p1, p2

    .line 105
    .line 106
    const/16 p2, 0x8

    .line 107
    .line 108
    const-string/jumbo p3, "leftMouthY_"

    .line 109
    .line 110
    .line 111
    aput-object p3, p1, p2

    .line 112
    .line 113
    const/16 p2, 0x9

    .line 114
    .line 115
    const-string/jumbo p3, "rightMouthX_"

    .line 116
    .line 117
    .line 118
    aput-object p3, p1, p2

    .line 119
    .line 120
    const/16 p2, 0xa

    .line 121
    .line 122
    const-string/jumbo p3, "rightMouthY_"

    .line 123
    .line 124
    .line 125
    aput-object p3, p1, p2

    .line 126
    .line 127
    sget-object p2, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->DEFAULT_INSTANCE:Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    .line 128
    .line 129
    const-string/jumbo p3, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001\u0001\u0000\u0002\u0001\u0001\u0003\u0001\u0002\u0004\u0001\u0003\u0005\u0001\u0004\u0006\u0001\u0005\u0007\u0001\u0006\u0008\u0001\u0007\t\u0001\u0008\n\u0001\t"

    .line 130
    .line 131
    .line 132
    invoke-static {p2, p3, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/au;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :pswitch_5
    new-instance p1, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints$Builder;

    .line 138
    .line 139
    invoke-direct {p1, p3}, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints$Builder;-><init>(Lcom/tencent/ilink/tdi/TdiApiCommProto$1;)V

    .line 140
    .line 141
    .line 142
    return-object p1

    .line 143
    :pswitch_6
    new-instance p1, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;

    .line 144
    .line 145
    invoke-direct {p1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;-><init>()V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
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

.method public getLeftEyeX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->leftEyeX_:F

    .line 2
    .line 3
    return v0
.end method

.method public getLeftEyeY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->leftEyeY_:F

    .line 2
    .line 3
    return v0
.end method

.method public getLeftMouthX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->leftMouthX_:F

    .line 2
    .line 3
    return v0
.end method

.method public getLeftMouthY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->leftMouthY_:F

    .line 2
    .line 3
    return v0
.end method

.method public getNoseX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->noseX_:F

    .line 2
    .line 3
    return v0
.end method

.method public getNoseY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->noseY_:F

    .line 2
    .line 3
    return v0
.end method

.method public getRightEyeX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->rightEyeX_:F

    .line 2
    .line 3
    return v0
.end method

.method public getRightEyeY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->rightEyeY_:F

    .line 2
    .line 3
    return v0
.end method

.method public getRightMouthX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->rightMouthX_:F

    .line 2
    .line 3
    return v0
.end method

.method public getRightMouthY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->rightMouthY_:F

    .line 2
    .line 3
    return v0
.end method

.method public hasLeftEyeX()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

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

.method public hasLeftEyeY()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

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

.method public hasLeftMouthX()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x40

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

.method public hasLeftMouthY()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x80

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

.method public hasNoseX()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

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

.method public hasNoseY()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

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

.method public hasRightEyeX()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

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

.method public hasRightEyeY()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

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

.method public hasRightMouthX()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x100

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

.method public hasRightMouthY()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$KeyPoints;->bitField0_:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x200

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
