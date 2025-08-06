.class public final enum Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;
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
    name = "TdiLogLevel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel$TdiLogLevelVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;",
        ">;",
        "Lcom/google/protobuf/ad$c;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

.field private static final internalValueMap:Lcom/google/protobuf/ad$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/ad$d<",
            "Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kTdiLogLevelDebug:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

.field public static final kTdiLogLevelDebug_VALUE:I = 0x1

.field public static final enum kTdiLogLevelError:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

.field public static final kTdiLogLevelError_VALUE:I = 0x4

.field public static final enum kTdiLogLevelFatal:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

.field public static final kTdiLogLevelFatal_VALUE:I = 0x5

.field public static final enum kTdiLogLevelInfo:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

.field public static final kTdiLogLevelInfo_VALUE:I = 0x2

.field public static final enum kTdiLogLevelNone:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

.field public static final kTdiLogLevelNone_VALUE:I = 0x6

.field public static final enum kTdiLogLevelVerbose:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

.field public static final kTdiLogLevelVerbose_VALUE:I = 0x0

.field public static final enum kTdiLogLevelWarn:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

.field public static final kTdiLogLevelWarn_VALUE:I = 0x3


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    .line 2
    .line 3
    const-string/jumbo v1, "kTdiLogLevelVerbose"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;->kTdiLogLevelVerbose:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    .line 13
    .line 14
    const-string/jumbo v3, "kTdiLogLevelDebug"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;->kTdiLogLevelDebug:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    .line 24
    .line 25
    const-string/jumbo v5, "kTdiLogLevelInfo"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6, v6}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;->kTdiLogLevelInfo:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    .line 33
    .line 34
    new-instance v5, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    .line 35
    .line 36
    const-string/jumbo v7, "kTdiLogLevelWarn"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    invoke-direct {v5, v7, v8, v8}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v5, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;->kTdiLogLevelWarn:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    .line 44
    .line 45
    new-instance v7, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    .line 46
    .line 47
    const-string/jumbo v9, "kTdiLogLevelError"

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    invoke-direct {v7, v9, v10, v10}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v7, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;->kTdiLogLevelError:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    .line 55
    .line 56
    new-instance v9, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    .line 57
    .line 58
    const-string/jumbo v11, "kTdiLogLevelFatal"

    .line 59
    .line 60
    .line 61
    const/4 v12, 0x5

    .line 62
    invoke-direct {v9, v11, v12, v12}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v9, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;->kTdiLogLevelFatal:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    .line 66
    .line 67
    new-instance v11, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    .line 68
    .line 69
    const-string/jumbo v13, "kTdiLogLevelNone"

    .line 70
    .line 71
    .line 72
    const/4 v14, 0x6

    .line 73
    invoke-direct {v11, v13, v14, v14}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    sput-object v11, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;->kTdiLogLevelNone:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    .line 77
    .line 78
    const/4 v13, 0x7

    .line 79
    new-array v13, v13, [Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    .line 80
    .line 81
    aput-object v0, v13, v2

    .line 82
    .line 83
    aput-object v1, v13, v4

    .line 84
    .line 85
    aput-object v3, v13, v6

    .line 86
    .line 87
    aput-object v5, v13, v8

    .line 88
    .line 89
    aput-object v7, v13, v10

    .line 90
    .line 91
    aput-object v9, v13, v12

    .line 92
    .line 93
    aput-object v11, v13, v14

    .line 94
    .line 95
    sput-object v13, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;->$VALUES:[Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel$1;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel$1;-><init>()V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 103
    .line 104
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
    iput p3, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;->kTdiLogLevelNone:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;->kTdiLogLevelFatal:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;->kTdiLogLevelError:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;->kTdiLogLevelWarn:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;->kTdiLogLevelInfo:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;->kTdiLogLevelDebug:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_6
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;->kTdiLogLevelVerbose:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/ad$d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/ad$d<",
            "Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/ad$e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel$TdiLogLevelVerifier;->INSTANCE:Lcom/google/protobuf/ad$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;->forNumber(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    return-object p0
.end method

.method public static values()[Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;->$VALUES:[Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLogLevel;->value:I

    .line 2
    .line 3
    return v0
.end method
