.class public final enum Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;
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
    name = "TdiLoginScene"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene$TdiLoginSceneVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;",
        ">;",
        "Lcom/google/protobuf/ad$c;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

.field private static final internalValueMap:Lcom/google/protobuf/ad$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/ad$d<",
            "Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kTdiLoginSceneFace:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

.field public static final kTdiLoginSceneFace_VALUE:I = 0x1

.field public static final enum kTdiLoginSceneNone:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

.field public static final kTdiLoginSceneNone_VALUE:I = 0x0

.field public static final enum kTdiLoginSceneOAuth:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

.field public static final kTdiLoginSceneOAuth_VALUE:I = 0x6

.field public static final enum kTdiLoginSceneQrCode:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

.field public static final kTdiLoginSceneQrCode_VALUE:I = 0x2

.field public static final enum kTdiLoginSceneThirdApp:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

.field public static final kTdiLoginSceneThirdApp_VALUE:I = 0x5

.field public static final enum kTdiLoginSceneVisitor:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

.field public static final kTdiLoginSceneVisitor_VALUE:I = 0x7


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    .line 2
    .line 3
    const-string/jumbo v1, "kTdiLoginSceneNone"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;->kTdiLoginSceneNone:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    .line 13
    .line 14
    const-string/jumbo v3, "kTdiLoginSceneFace"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;->kTdiLoginSceneFace:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    .line 24
    .line 25
    const-string/jumbo v5, "kTdiLoginSceneQrCode"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6, v6}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;->kTdiLoginSceneQrCode:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    .line 33
    .line 34
    new-instance v5, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    .line 35
    .line 36
    const-string/jumbo v7, "kTdiLoginSceneThirdApp"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x5

    .line 41
    invoke-direct {v5, v7, v8, v9}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;-><init>(Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    sput-object v5, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;->kTdiLoginSceneThirdApp:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    .line 45
    .line 46
    new-instance v7, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    .line 47
    .line 48
    const-string/jumbo v10, "kTdiLoginSceneOAuth"

    .line 49
    .line 50
    .line 51
    const/4 v11, 0x4

    .line 52
    const/4 v12, 0x6

    .line 53
    invoke-direct {v7, v10, v11, v12}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    sput-object v7, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;->kTdiLoginSceneOAuth:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    .line 57
    .line 58
    new-instance v10, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    .line 59
    .line 60
    const-string/jumbo v13, "kTdiLoginSceneVisitor"

    .line 61
    .line 62
    .line 63
    const/4 v14, 0x7

    .line 64
    invoke-direct {v10, v13, v9, v14}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;-><init>(Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    sput-object v10, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;->kTdiLoginSceneVisitor:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    .line 68
    .line 69
    new-array v12, v12, [Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    .line 70
    .line 71
    aput-object v0, v12, v2

    .line 72
    .line 73
    aput-object v1, v12, v4

    .line 74
    .line 75
    aput-object v3, v12, v6

    .line 76
    .line 77
    aput-object v5, v12, v8

    .line 78
    .line 79
    aput-object v7, v12, v11

    .line 80
    .line 81
    aput-object v10, v12, v9

    .line 82
    .line 83
    sput-object v12, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;->$VALUES:[Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene$1;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene$1;-><init>()V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 91
    .line 92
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
    iput p3, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;
    .locals 1

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x6

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x7

    .line 16
    if-eq p0, v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;->kTdiLoginSceneVisitor:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;->kTdiLoginSceneOAuth:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;->kTdiLoginSceneThirdApp:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;->kTdiLoginSceneQrCode:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_4
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;->kTdiLoginSceneFace:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_5
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;->kTdiLoginSceneNone:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    .line 36
    .line 37
    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/ad$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/ad$d<",
            "Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/ad$e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene$TdiLoginSceneVerifier;->INSTANCE:Lcom/google/protobuf/ad$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;->forNumber(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    return-object p0
.end method

.method public static values()[Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;->$VALUES:[Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginScene;->value:I

    .line 2
    .line 3
    return v0
.end method
