.class public final enum Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;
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
    name = "BusinessType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType$BusinessTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;",
        ">;",
        "Lcom/google/protobuf/ad$c;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;

.field private static final internalValueMap:Lcom/google/protobuf/ad$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/ad$d<",
            "Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kBusinessTypeUnknown:Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;

.field public static final kBusinessTypeUnknown_VALUE:I = -0x1

.field public static final enum kBusinessTypeWxBase:Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;

.field public static final kBusinessTypeWxBase_VALUE:I = 0x0

.field public static final enum kBusinessTypeWxPay:Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;

.field public static final kBusinessTypeWxPay_VALUE:I = 0x1


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-string/jumbo v2, "kBusinessTypeUnknown"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;->kBusinessTypeUnknown:Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;

    .line 14
    .line 15
    const-string/jumbo v2, "kBusinessTypeWxBase"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;->kBusinessTypeWxBase:Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;

    .line 25
    .line 26
    const-string/jumbo v5, "kBusinessTypeWxPay"

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    invoke-direct {v2, v5, v6, v4}, Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;->kBusinessTypeWxPay:Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    new-array v5, v5, [Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;

    .line 37
    .line 38
    aput-object v0, v5, v3

    .line 39
    .line 40
    aput-object v1, v5, v4

    .line 41
    .line 42
    aput-object v2, v5, v6

    .line 43
    .line 44
    sput-object v5, Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;->$VALUES:[Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType$1;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType$1;-><init>()V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 52
    .line 53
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
    iput p3, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;->kBusinessTypeWxPay:Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;->kBusinessTypeWxBase:Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_2
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;->kBusinessTypeUnknown:Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;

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
            "Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/ad$e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType$BusinessTypeVerifier;->INSTANCE:Lcom/google/protobuf/ad$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(I)Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;->forNumber(I)Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;

    return-object p0
.end method

.method public static values()[Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;->$VALUES:[Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$BusinessType;->value:I

    .line 2
    .line 3
    return v0
.end method
