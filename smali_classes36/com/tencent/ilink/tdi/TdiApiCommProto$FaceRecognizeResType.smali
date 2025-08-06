.class public final enum Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/google/protobuf/ad$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/tdi/TdiApiCommProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FaceRecognizeResType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType$FaceRecognizeResTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;",
        ">;",
        "Lcom/google/protobuf/ad$c;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

.field private static final internalValueMap:Lcom/google/protobuf/ad$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/ad$d<",
            "Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kFaceRecognizeTypeRes_Non:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

.field public static final kFaceRecognizeTypeRes_Non_VALUE:I = 0x0

.field public static final enum kFaceRecognizeTypeRes_WxBase:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

.field public static final kFaceRecognizeTypeRes_WxBase_VALUE:I = 0x2

.field public static final enum kFaceRecognizeTypeRes_WxPay:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

.field public static final enum kFaceRecognizeTypeRes_WxPayBaseAll:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

.field public static final kFaceRecognizeTypeRes_WxPayBaseAll_VALUE:I = 0x3

.field public static final kFaceRecognizeTypeRes_WxPay_VALUE:I = 0x1


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

    .line 2
    .line 3
    const-string/jumbo v1, "kFaceRecognizeTypeRes_Non"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;->kFaceRecognizeTypeRes_Non:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

    .line 13
    .line 14
    const-string/jumbo v3, "kFaceRecognizeTypeRes_WxPay"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;->kFaceRecognizeTypeRes_WxPay:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

    .line 24
    .line 25
    const-string/jumbo v5, "kFaceRecognizeTypeRes_WxBase"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6, v6}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;->kFaceRecognizeTypeRes_WxBase:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

    .line 33
    .line 34
    new-instance v5, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

    .line 35
    .line 36
    const-string/jumbo v7, "kFaceRecognizeTypeRes_WxPayBaseAll"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    invoke-direct {v5, v7, v8, v8}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v5, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;->kFaceRecognizeTypeRes_WxPayBaseAll:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    new-array v7, v7, [Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

    .line 47
    .line 48
    aput-object v0, v7, v2

    .line 49
    .line 50
    aput-object v1, v7, v4

    .line 51
    .line 52
    aput-object v3, v7, v6

    .line 53
    .line 54
    aput-object v5, v7, v8

    .line 55
    .line 56
    sput-object v7, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;->$VALUES:[Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType$1;

    .line 59
    .line 60
    invoke-direct {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType$1;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 64
    .line 65
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;->kFaceRecognizeTypeRes_WxPayBaseAll:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;->kFaceRecognizeTypeRes_WxBase:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;->kFaceRecognizeTypeRes_WxPay:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_3
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;->kFaceRecognizeTypeRes_Non:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

    .line 24
    .line 25
    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/ad$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/ad$d<",
            "Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/ad$e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType$FaceRecognizeResTypeVerifier;->INSTANCE:Lcom/google/protobuf/ad$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(I)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;->forNumber(I)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

    return-object p0
.end method

.method public static values()[Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;->$VALUES:[Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceRecognizeResType;->value:I

    .line 2
    .line 3
    return v0
.end method
