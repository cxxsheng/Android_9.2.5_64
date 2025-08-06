.class public final enum Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;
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
    name = "IlinkCdnFileType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType$IlinkCdnFileTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;",
        ">;",
        "Lcom/google/protobuf/ad$c;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;

.field private static final internalValueMap:Lcom/google/protobuf/ad$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/ad$d<",
            "Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kMediaTypeAppImageStorage:Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;

.field public static final kMediaTypeAppImageStorage_VALUE:I = 0x4f50

.field public static final enum kMediaTypeFile:Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;

.field public static final kMediaTypeFile_VALUE:I = 0x5


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const-string/jumbo v2, "kMediaTypeFile"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;->kMediaTypeFile:Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;

    .line 14
    .line 15
    const/16 v2, 0x4f50

    .line 16
    .line 17
    const-string/jumbo v4, "kMediaTypeAppImageStorage"

    .line 18
    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-direct {v1, v4, v5, v2}, Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;-><init>(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;->kMediaTypeAppImageStorage:Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    new-array v2, v2, [Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;

    .line 28
    .line 29
    aput-object v0, v2, v3

    .line 30
    .line 31
    aput-object v1, v2, v5

    .line 32
    .line 33
    sput-object v2, Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;->$VALUES:[Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType$1;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType$1;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 41
    .line 42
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
    iput p3, p0, Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/16 v0, 0x4f50

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;->kMediaTypeAppImageStorage:Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    sget-object p0, Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;->kMediaTypeFile:Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;

    .line 14
    .line 15
    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/ad$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/ad$d<",
            "Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/ad$e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType$IlinkCdnFileTypeVerifier;->INSTANCE:Lcom/google/protobuf/ad$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(I)Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;->forNumber(I)Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;

    return-object p0
.end method

.method public static values()[Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;->$VALUES:[Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkCdnFileType;->value:I

    .line 2
    .line 3
    return v0
.end method
