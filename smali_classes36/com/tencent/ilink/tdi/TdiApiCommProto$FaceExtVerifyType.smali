.class public final enum Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;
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
    name = "FaceExtVerifyType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType$FaceExtVerifyTypeVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;",
        ">;",
        "Lcom/google/protobuf/ad$c;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

.field private static final internalValueMap:Lcom/google/protobuf/ad$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/ad$d<",
            "Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum kFaceExtVerifyType_WxBase_4PhoneNum:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

.field public static final kFaceExtVerifyType_WxBase_4PhoneNum_VALUE:I = 0x1

.field public static final enum kFaceExtVerifyType_WxBase_Begin:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

.field public static final kFaceExtVerifyType_WxBase_Begin_VALUE:I = 0x0

.field public static final enum kFaceExtVerifyType_WxBase_End:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

.field public static final kFaceExtVerifyType_WxBase_End_VALUE:I = 0x3e7

.field public static final enum kFaceExtVerifyType_WxPay_4PhoneNum:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

.field public static final kFaceExtVerifyType_WxPay_4PhoneNum_VALUE:I = 0x3e9

.field public static final enum kFaceExtVerifyType_WxPay_Begin:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

.field public static final kFaceExtVerifyType_WxPay_Begin_VALUE:I = 0x3e8

.field public static final enum kFaceExtVerifyType_WxPay_End:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

.field public static final kFaceExtVerifyType_WxPay_End_VALUE:I = 0x7cf

.field public static final enum kFaceExtVerifyType_WxPay_FacePin:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

.field public static final kFaceExtVerifyType_WxPay_FacePin_VALUE:I = 0x3ec

.field public static final enum kFaceExtVerifyType_WxPay_QrCode:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

.field public static final kFaceExtVerifyType_WxPay_QrCode_VALUE:I = 0x3eb

.field public static final enum kFaceExtVerifyType_WxPay_WholePhoneNum:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

.field public static final kFaceExtVerifyType_WxPay_WholePhoneNum_VALUE:I = 0x3ea


# instance fields
.field private final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 2
    .line 3
    const-string/jumbo v1, "kFaceExtVerifyType_WxBase_Begin"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->kFaceExtVerifyType_WxBase_Begin:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 13
    .line 14
    const-string/jumbo v3, "kFaceExtVerifyType_WxBase_4PhoneNum"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->kFaceExtVerifyType_WxBase_4PhoneNum:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 24
    .line 25
    const/16 v5, 0x3e7

    .line 26
    .line 27
    const-string/jumbo v6, "kFaceExtVerifyType_WxBase_End"

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    invoke-direct {v3, v6, v7, v5}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    sput-object v3, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->kFaceExtVerifyType_WxBase_End:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 35
    .line 36
    new-instance v5, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 37
    .line 38
    const/16 v6, 0x3e8

    .line 39
    .line 40
    const-string/jumbo v8, "kFaceExtVerifyType_WxPay_Begin"

    .line 41
    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v5, v8, v9, v6}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v5, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->kFaceExtVerifyType_WxPay_Begin:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 48
    .line 49
    new-instance v6, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 50
    .line 51
    const/16 v8, 0x3e9

    .line 52
    .line 53
    const-string/jumbo v10, "kFaceExtVerifyType_WxPay_4PhoneNum"

    .line 54
    .line 55
    .line 56
    const/4 v11, 0x4

    .line 57
    invoke-direct {v6, v10, v11, v8}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v6, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->kFaceExtVerifyType_WxPay_4PhoneNum:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 61
    .line 62
    new-instance v8, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 63
    .line 64
    const/16 v10, 0x3ea

    .line 65
    .line 66
    const-string/jumbo v12, "kFaceExtVerifyType_WxPay_WholePhoneNum"

    .line 67
    .line 68
    .line 69
    const/4 v13, 0x5

    .line 70
    invoke-direct {v8, v12, v13, v10}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    sput-object v8, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->kFaceExtVerifyType_WxPay_WholePhoneNum:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 74
    .line 75
    new-instance v10, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 76
    .line 77
    const/16 v12, 0x3eb

    .line 78
    .line 79
    const-string/jumbo v14, "kFaceExtVerifyType_WxPay_QrCode"

    .line 80
    .line 81
    .line 82
    const/4 v15, 0x6

    .line 83
    invoke-direct {v10, v14, v15, v12}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;-><init>(Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    sput-object v10, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->kFaceExtVerifyType_WxPay_QrCode:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 87
    .line 88
    new-instance v12, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 89
    .line 90
    const/16 v14, 0x3ec

    .line 91
    .line 92
    const-string/jumbo v15, "kFaceExtVerifyType_WxPay_FacePin"

    .line 93
    .line 94
    .line 95
    const/4 v13, 0x7

    .line 96
    invoke-direct {v12, v15, v13, v14}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;-><init>(Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    sput-object v12, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->kFaceExtVerifyType_WxPay_FacePin:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 100
    .line 101
    new-instance v14, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 102
    .line 103
    const/16 v15, 0x7cf

    .line 104
    .line 105
    const-string/jumbo v13, "kFaceExtVerifyType_WxPay_End"

    .line 106
    .line 107
    .line 108
    const/16 v11, 0x8

    .line 109
    .line 110
    invoke-direct {v14, v13, v11, v15}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;-><init>(Ljava/lang/String;II)V

    .line 111
    .line 112
    .line 113
    sput-object v14, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->kFaceExtVerifyType_WxPay_End:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 114
    .line 115
    const/16 v13, 0x9

    .line 116
    .line 117
    new-array v13, v13, [Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 118
    .line 119
    aput-object v0, v13, v2

    .line 120
    .line 121
    aput-object v1, v13, v4

    .line 122
    .line 123
    aput-object v3, v13, v7

    .line 124
    .line 125
    aput-object v5, v13, v9

    .line 126
    .line 127
    const/4 v0, 0x4

    .line 128
    aput-object v6, v13, v0

    .line 129
    .line 130
    const/4 v0, 0x5

    .line 131
    aput-object v8, v13, v0

    .line 132
    .line 133
    const/4 v0, 0x6

    .line 134
    aput-object v10, v13, v0

    .line 135
    .line 136
    const/4 v0, 0x7

    .line 137
    aput-object v12, v13, v0

    .line 138
    .line 139
    aput-object v14, v13, v11

    .line 140
    .line 141
    sput-object v13, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->$VALUES:[Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 142
    .line 143
    new-instance v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType$1;

    .line 144
    .line 145
    invoke-direct {v0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType$1;-><init>()V

    .line 146
    .line 147
    .line 148
    sput-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 149
    .line 150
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
    iput p3, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static forNumber(I)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;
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
    const/16 v0, 0x7cf

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->kFaceExtVerifyType_WxPay_FacePin:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->kFaceExtVerifyType_WxPay_QrCode:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->kFaceExtVerifyType_WxPay_WholePhoneNum:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->kFaceExtVerifyType_WxPay_4PhoneNum:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_4
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->kFaceExtVerifyType_WxPay_Begin:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_5
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->kFaceExtVerifyType_WxBase_End:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->kFaceExtVerifyType_WxPay_End:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->kFaceExtVerifyType_WxBase_4PhoneNum:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    sget-object p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->kFaceExtVerifyType_WxBase_Begin:Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 40
    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x3e7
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
            "Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->internalValueMap:Lcom/google/protobuf/ad$d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/ad$e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType$FaceExtVerifyTypeVerifier;->INSTANCE:Lcom/google/protobuf/ad$e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(I)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->forNumber(I)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    return-object p0
.end method

.method public static values()[Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->$VALUES:[Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ilink/tdi/TdiApiCommProto$FaceExtVerifyType;->value:I

    .line 2
    .line 3
    return v0
.end method
