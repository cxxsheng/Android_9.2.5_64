.class public final enum Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;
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
    name = "TdiLoginType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType$TdiLoginTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;",
        ">;",
        "Lcom/google/protobuf/ad$c;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

.field private static final internalValueMap:Lcom/google/protobuf/ad$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/ad$d<",
            "Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kTdiLoginTypeAuto:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

.field public static final kTdiLoginTypeAuto_VALUE:I = 0x1

.field public static final enum kTdiLoginTypeFace:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

.field public static final kTdiLoginTypeFace_VALUE:I = 0x2

.field public static final enum kTdiLoginTypeNone:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

.field public static final kTdiLoginTypeNone_VALUE:I = 0x0

.field public static final enum kTdiLoginTypeOAuth:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

.field public static final kTdiLoginTypeOAuth_VALUE:I = 0x4

.field public static final enum kTdiLoginTypePalm:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

.field public static final kTdiLoginTypePalm_VALUE:I = 0x7

.field public static final enum kTdiLoginTypeQrCode:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

.field public static final kTdiLoginTypeQrCode_VALUE:I = 0x3

.field public static final enum kTdiLoginTypeThirdApp:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

.field public static final kTdiLoginTypeThirdApp_VALUE:I = 0x5

.field public static final enum kTdiLoginTypeVisitor:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

.field public static final kTdiLoginTypeVisitor_VALUE:I = 0x6


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 2
    .line 3
    const-string/jumbo v1, "kTdiLoginTypeNone"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->kTdiLoginTypeNone:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 13
    .line 14
    const-string/jumbo v3, "kTdiLoginTypeAuto"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->kTdiLoginTypeAuto:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 24
    .line 25
    const-string/jumbo v5, "kTdiLoginTypeFace"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6, v6}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->kTdiLoginTypeFace:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 33
    .line 34
    new-instance v5, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 35
    .line 36
    const-string/jumbo v7, "kTdiLoginTypeQrCode"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    invoke-direct {v5, v7, v8, v8}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v5, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->kTdiLoginTypeQrCode:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 44
    .line 45
    new-instance v7, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 46
    .line 47
    const-string/jumbo v9, "kTdiLoginTypeOAuth"

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    invoke-direct {v7, v9, v10, v10}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v7, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->kTdiLoginTypeOAuth:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 55
    .line 56
    new-instance v9, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 57
    .line 58
    const-string/jumbo v11, "kTdiLoginTypeThirdApp"

    .line 59
    .line 60
    .line 61
    const/4 v12, 0x5

    .line 62
    invoke-direct {v9, v11, v12, v12}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v9, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->kTdiLoginTypeThirdApp:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 66
    .line 67
    new-instance v11, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 68
    .line 69
    const-string/jumbo v13, "kTdiLoginTypeVisitor"

    .line 70
    .line 71
    .line 72
    const/4 v14, 0x6

    .line 73
    invoke-direct {v11, v13, v14, v14}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    sput-object v11, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->kTdiLoginTypeVisitor:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 77
    .line 78
    new-instance v13, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 79
    .line 80
    const-string/jumbo v15, "kTdiLoginTypePalm"

    .line 81
    .line 82
    .line 83
    const/4 v14, 0x7

    .line 84
    invoke-direct {v13, v15, v14, v14}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;-><init>(Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    sput-object v13, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->kTdiLoginTypePalm:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 88
    .line 89
    const/16 v15, 0x8

    .line 90
    .line 91
    new-array v15, v15, [Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 92
    .line 93
    aput-object v0, v15, v2

    .line 94
    .line 95
    aput-object v1, v15, v4

    .line 96
    .line 97
    aput-object v3, v15, v6

    .line 98
    .line 99
    aput-object v5, v15, v8

    .line 100
    .line 101
    aput-object v7, v15, v10

    .line 102
    .line 103
    aput-object v9, v15, v12

    .line 104
    .line 105
    const/4 v0, 0x6

    .line 106
    aput-object v11, v15, v0

    .line 107
    .line 108
    aput-object v13, v15, v14

    .line 109
    .line 110
    sput-object v15, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->$VALUES:[Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType$1;

    .line 113
    .line 114
    invoke-direct {v0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType$1;-><init>()V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 118
    .line 119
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
    iput p3, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;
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
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->kTdiLoginTypePalm:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->kTdiLoginTypeVisitor:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->kTdiLoginTypeThirdApp:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->kTdiLoginTypeOAuth:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->kTdiLoginTypeQrCode:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->kTdiLoginTypeFace:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_6
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->kTdiLoginTypeAuto:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_7
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->kTdiLoginTypeNone:Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 28
    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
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
            "Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/ad$e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType$TdiLoginTypeVerifier;->INSTANCE:Lcom/google/protobuf/ad$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->forNumber(I)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    return-object p0
.end method

.method public static values()[Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->$VALUES:[Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiProto$TdiLoginType;->value:I

    .line 2
    .line 3
    return v0
.end method
