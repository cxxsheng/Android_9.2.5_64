.class public final enum Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;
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
    name = "IlinkRunningMode"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode$IlinkRunningModeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;",
        ">;",
        "Lcom/google/protobuf/ad$c;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;

.field private static final internalValueMap:Lcom/google/protobuf/ad$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/ad$d<",
            "Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kIlinkAppMode:Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;

.field public static final kIlinkAppMode_VALUE:I = 0x1

.field public static final enum kIlinkDeviceMode:Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;

.field public static final kIlinkDeviceMode_VALUE:I


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;

    .line 2
    .line 3
    const-string/jumbo v1, "kIlinkDeviceMode"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;->kIlinkDeviceMode:Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;

    .line 13
    .line 14
    const-string/jumbo v3, "kIlinkAppMode"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;->kIlinkAppMode:Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;

    .line 25
    .line 26
    aput-object v0, v3, v2

    .line 27
    .line 28
    aput-object v1, v3, v4

    .line 29
    .line 30
    sput-object v3, Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;->$VALUES:[Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode$1;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode$1;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 38
    .line 39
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
    iput p3, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;->kIlinkAppMode:Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_1
    sget-object p0, Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;->kIlinkDeviceMode:Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;

    .line 12
    .line 13
    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/ad$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/ad$d<",
            "Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/ad$e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode$IlinkRunningModeVerifier;->INSTANCE:Lcom/google/protobuf/ad$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(I)Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;->forNumber(I)Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;

    return-object p0
.end method

.method public static values()[Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;->$VALUES:[Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/network/ApiProto$IlinkRunningMode;->value:I

    .line 2
    .line 3
    return v0
.end method
