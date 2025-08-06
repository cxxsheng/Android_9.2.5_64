.class public final enum Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/google/protobuf/ad$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ilink/tdi/TdiApiProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TdiLoginStatus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus$TdiLoginStatusVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;",
        ">;",
        "Lcom/google/protobuf/ad$c;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

.field private static final internalValueMap:Lcom/google/protobuf/ad$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/ad$d<",
            "Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kTdiLoginSuccess:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

.field public static final kTdiLoginSuccess_VALUE:I = 0x0

.field public static final enum kTdiLoginUnknown:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

.field public static final kTdiLoginUnknown_VALUE:I = -0x1

.field public static final enum kTdiRequireAutoLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

.field public static final kTdiRequireAutoLogin_VALUE:I = 0x2

.field public static final enum kTdiRequireManualLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

.field public static final kTdiRequireManualLogin_VALUE:I = 0x1


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string/jumbo v2, "kTdiLoginUnknown"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;->kTdiLoginUnknown:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

    .line 14
    .line 15
    const-string/jumbo v2, "kTdiLoginSuccess"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;->kTdiLoginSuccess:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

    .line 25
    .line 26
    const-string/jumbo v5, "kTdiRequireManualLogin"

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    invoke-direct {v2, v5, v6, v4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;->kTdiRequireManualLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

    .line 34
    .line 35
    new-instance v5, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

    .line 36
    .line 37
    const-string/jumbo v7, "kTdiRequireAutoLogin"

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    invoke-direct {v5, v7, v8, v6}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v5, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;->kTdiRequireAutoLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    new-array v7, v7, [Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

    .line 48
    .line 49
    aput-object v0, v7, v3

    .line 50
    .line 51
    aput-object v1, v7, v4

    .line 52
    .line 53
    aput-object v2, v7, v6

    .line 54
    .line 55
    aput-object v5, v7, v8

    .line 56
    .line 57
    sput-object v7, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;->$VALUES:[Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus$1;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus$1;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 65
    .line 66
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
    iput p3, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_3

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;->kTdiRequireAutoLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;->kTdiRequireManualLogin:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;->kTdiLoginSuccess:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_3
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;->kTdiLoginUnknown:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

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
            "Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/ad$e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus$TdiLoginStatusVerifier;->INSTANCE:Lcom/google/protobuf/ad$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;->forNumber(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

    return-object p0
.end method

.method public static values()[Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;->$VALUES:[Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginStatus;->value:I

    .line 2
    .line 3
    return v0
.end method
