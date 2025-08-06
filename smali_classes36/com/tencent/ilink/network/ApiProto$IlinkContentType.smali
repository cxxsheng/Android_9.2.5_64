.class public final enum Lcom/tencent/ilink/network/ApiProto$IlinkContentType;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/google/protobuf/ad$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/network/ApiProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IlinkContentType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/network/ApiProto$IlinkContentType$IlinkContentTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ilink/network/ApiProto$IlinkContentType;",
        ">;",
        "Lcom/google/protobuf/ad$c;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ilink/network/ApiProto$IlinkContentType;

.field private static final internalValueMap:Lcom/google/protobuf/ad$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/ad$d<",
            "Lcom/tencent/ilink/network/ApiProto$IlinkContentType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kIlinkContentTypeDefault:Lcom/tencent/ilink/network/ApiProto$IlinkContentType;

.field public static final kIlinkContentTypeDefault_VALUE:I = 0x0

.field public static final enum kIlinkContentTypeJson:Lcom/tencent/ilink/network/ApiProto$IlinkContentType;

.field public static final kIlinkContentTypeJson_VALUE:I = 0x2

.field public static final enum kIlinkContentTypeProtobuf:Lcom/tencent/ilink/network/ApiProto$IlinkContentType;

.field public static final kIlinkContentTypeProtobuf_VALUE:I = 0x1


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/ilink/network/ApiProto$IlinkContentType;

    .line 2
    .line 3
    const-string/jumbo v1, "kIlinkContentTypeDefault"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/ilink/network/ApiProto$IlinkContentType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkContentType;->kIlinkContentTypeDefault:Lcom/tencent/ilink/network/ApiProto$IlinkContentType;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ilink/network/ApiProto$IlinkContentType;

    .line 13
    .line 14
    const-string/jumbo v3, "kIlinkContentTypeProtobuf"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Lcom/tencent/ilink/network/ApiProto$IlinkContentType;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/ilink/network/ApiProto$IlinkContentType;->kIlinkContentTypeProtobuf:Lcom/tencent/ilink/network/ApiProto$IlinkContentType;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/ilink/network/ApiProto$IlinkContentType;

    .line 24
    .line 25
    const-string/jumbo v5, "kIlinkContentTypeJson"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6, v6}, Lcom/tencent/ilink/network/ApiProto$IlinkContentType;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/tencent/ilink/network/ApiProto$IlinkContentType;->kIlinkContentTypeJson:Lcom/tencent/ilink/network/ApiProto$IlinkContentType;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    new-array v5, v5, [Lcom/tencent/ilink/network/ApiProto$IlinkContentType;

    .line 36
    .line 37
    aput-object v0, v5, v2

    .line 38
    .line 39
    aput-object v1, v5, v4

    .line 40
    .line 41
    aput-object v3, v5, v6

    .line 42
    .line 43
    sput-object v5, Lcom/tencent/ilink/network/ApiProto$IlinkContentType;->$VALUES:[Lcom/tencent/ilink/network/ApiProto$IlinkContentType;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/ilink/network/ApiProto$IlinkContentType$1;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkContentType$1;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkContentType;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 51
    .line 52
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
    iput p3, p0, Lcom/tencent/ilink/network/ApiProto$IlinkContentType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)Lcom/tencent/ilink/network/ApiProto$IlinkContentType;
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lcom/tencent/ilink/network/ApiProto$IlinkContentType;->kIlinkContentTypeJson:Lcom/tencent/ilink/network/ApiProto$IlinkContentType;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    sget-object p0, Lcom/tencent/ilink/network/ApiProto$IlinkContentType;->kIlinkContentTypeProtobuf:Lcom/tencent/ilink/network/ApiProto$IlinkContentType;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_2
    sget-object p0, Lcom/tencent/ilink/network/ApiProto$IlinkContentType;->kIlinkContentTypeDefault:Lcom/tencent/ilink/network/ApiProto$IlinkContentType;

    .line 18
    .line 19
    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/ad$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/ad$d<",
            "Lcom/tencent/ilink/network/ApiProto$IlinkContentType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkContentType;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/ad$e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkContentType$IlinkContentTypeVerifier;->INSTANCE:Lcom/google/protobuf/ad$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(I)Lcom/tencent/ilink/network/ApiProto$IlinkContentType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkContentType;->forNumber(I)Lcom/tencent/ilink/network/ApiProto$IlinkContentType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ilink/network/ApiProto$IlinkContentType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ilink/network/ApiProto$IlinkContentType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkContentType;

    return-object p0
.end method

.method public static values()[Lcom/tencent/ilink/network/ApiProto$IlinkContentType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkContentType;->$VALUES:[Lcom/tencent/ilink/network/ApiProto$IlinkContentType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ilink/network/ApiProto$IlinkContentType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ilink/network/ApiProto$IlinkContentType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkContentType;->value:I

    .line 2
    .line 3
    return v0
.end method
