.class public final enum Lvas/CombineDiamondStyle;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/squareup/wire/WireEnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvas/CombineDiamondStyle$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lvas/CombineDiamondStyle;",
        ">;",
        "Lcom/squareup/wire/WireEnum;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lvas/CombineDiamondStyle;

.field public static final ADAPTER:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Lvas/CombineDiamondStyle;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum COMBINEDIAMONDSTYLE_HIGH_STARVIP_LIGHT:Lvas/CombineDiamondStyle;

.field public static final enum COMBINEDIAMONDSTYLE_HIGH_YELLOWVIP_LIGHT:Lvas/CombineDiamondStyle;

.field public static final enum COMBINEDIAMONDSTYLE_NONE:Lvas/CombineDiamondStyle;

.field public static final enum COMBINEDIAMONDSTYLE_STARVIP_GRAY:Lvas/CombineDiamondStyle;

.field public static final enum COMBINEDIAMONDSTYLE_STARVIP_LIGHT:Lvas/CombineDiamondStyle;

.field public static final enum COMBINEDIAMONDSTYLE_YELLOWVIP_GRAY:Lvas/CombineDiamondStyle;

.field public static final enum COMBINEDIAMONDSTYLE_YELLOWVIP_LIGHT:Lvas/CombineDiamondStyle;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lvas/CombineDiamondStyle;

    .line 2
    .line 3
    const-string/jumbo v1, "COMBINEDIAMONDSTYLE_NONE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lvas/CombineDiamondStyle;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lvas/CombineDiamondStyle;->COMBINEDIAMONDSTYLE_NONE:Lvas/CombineDiamondStyle;

    .line 11
    .line 12
    new-instance v1, Lvas/CombineDiamondStyle;

    .line 13
    .line 14
    const-string/jumbo v3, "COMBINEDIAMONDSTYLE_YELLOWVIP_LIGHT"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Lvas/CombineDiamondStyle;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lvas/CombineDiamondStyle;->COMBINEDIAMONDSTYLE_YELLOWVIP_LIGHT:Lvas/CombineDiamondStyle;

    .line 22
    .line 23
    new-instance v3, Lvas/CombineDiamondStyle;

    .line 24
    .line 25
    const-string/jumbo v5, "COMBINEDIAMONDSTYLE_YELLOWVIP_GRAY"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6, v6}, Lvas/CombineDiamondStyle;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lvas/CombineDiamondStyle;->COMBINEDIAMONDSTYLE_YELLOWVIP_GRAY:Lvas/CombineDiamondStyle;

    .line 33
    .line 34
    new-instance v5, Lvas/CombineDiamondStyle;

    .line 35
    .line 36
    const-string/jumbo v7, "COMBINEDIAMONDSTYLE_STARVIP_LIGHT"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    invoke-direct {v5, v7, v8, v8}, Lvas/CombineDiamondStyle;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v5, Lvas/CombineDiamondStyle;->COMBINEDIAMONDSTYLE_STARVIP_LIGHT:Lvas/CombineDiamondStyle;

    .line 44
    .line 45
    new-instance v7, Lvas/CombineDiamondStyle;

    .line 46
    .line 47
    const-string/jumbo v9, "COMBINEDIAMONDSTYLE_STARVIP_GRAY"

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    invoke-direct {v7, v9, v10, v10}, Lvas/CombineDiamondStyle;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v7, Lvas/CombineDiamondStyle;->COMBINEDIAMONDSTYLE_STARVIP_GRAY:Lvas/CombineDiamondStyle;

    .line 55
    .line 56
    new-instance v9, Lvas/CombineDiamondStyle;

    .line 57
    .line 58
    const-string/jumbo v11, "COMBINEDIAMONDSTYLE_HIGH_YELLOWVIP_LIGHT"

    .line 59
    .line 60
    .line 61
    const/4 v12, 0x5

    .line 62
    invoke-direct {v9, v11, v12, v12}, Lvas/CombineDiamondStyle;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v9, Lvas/CombineDiamondStyle;->COMBINEDIAMONDSTYLE_HIGH_YELLOWVIP_LIGHT:Lvas/CombineDiamondStyle;

    .line 66
    .line 67
    new-instance v11, Lvas/CombineDiamondStyle;

    .line 68
    .line 69
    const-string/jumbo v13, "COMBINEDIAMONDSTYLE_HIGH_STARVIP_LIGHT"

    .line 70
    .line 71
    .line 72
    const/4 v14, 0x6

    .line 73
    invoke-direct {v11, v13, v14, v14}, Lvas/CombineDiamondStyle;-><init>(Ljava/lang/String;II)V

    .line 74
    .line 75
    .line 76
    sput-object v11, Lvas/CombineDiamondStyle;->COMBINEDIAMONDSTYLE_HIGH_STARVIP_LIGHT:Lvas/CombineDiamondStyle;

    .line 77
    .line 78
    const/4 v13, 0x7

    .line 79
    new-array v13, v13, [Lvas/CombineDiamondStyle;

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
    sput-object v13, Lvas/CombineDiamondStyle;->$VALUES:[Lvas/CombineDiamondStyle;

    .line 96
    .line 97
    new-instance v0, Lvas/CombineDiamondStyle$a;

    .line 98
    .line 99
    invoke-direct {v0}, Lvas/CombineDiamondStyle$a;-><init>()V

    .line 100
    .line 101
    .line 102
    sput-object v0, Lvas/CombineDiamondStyle;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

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
    iput p3, p0, Lvas/CombineDiamondStyle;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static fromValue(I)Lvas/CombineDiamondStyle;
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
    sget-object p0, Lvas/CombineDiamondStyle;->COMBINEDIAMONDSTYLE_HIGH_STARVIP_LIGHT:Lvas/CombineDiamondStyle;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_1
    sget-object p0, Lvas/CombineDiamondStyle;->COMBINEDIAMONDSTYLE_HIGH_YELLOWVIP_LIGHT:Lvas/CombineDiamondStyle;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_2
    sget-object p0, Lvas/CombineDiamondStyle;->COMBINEDIAMONDSTYLE_STARVIP_GRAY:Lvas/CombineDiamondStyle;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    sget-object p0, Lvas/CombineDiamondStyle;->COMBINEDIAMONDSTYLE_STARVIP_LIGHT:Lvas/CombineDiamondStyle;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_4
    sget-object p0, Lvas/CombineDiamondStyle;->COMBINEDIAMONDSTYLE_YELLOWVIP_GRAY:Lvas/CombineDiamondStyle;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_5
    sget-object p0, Lvas/CombineDiamondStyle;->COMBINEDIAMONDSTYLE_YELLOWVIP_LIGHT:Lvas/CombineDiamondStyle;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_6
    sget-object p0, Lvas/CombineDiamondStyle;->COMBINEDIAMONDSTYLE_NONE:Lvas/CombineDiamondStyle;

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

.method public static valueOf(Ljava/lang/String;)Lvas/CombineDiamondStyle;
    .locals 1

    .line 1
    const-class v0, Lvas/CombineDiamondStyle;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvas/CombineDiamondStyle;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvas/CombineDiamondStyle;
    .locals 1

    .line 1
    sget-object v0, Lvas/CombineDiamondStyle;->$VALUES:[Lvas/CombineDiamondStyle;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lvas/CombineDiamondStyle;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvas/CombineDiamondStyle;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lvas/CombineDiamondStyle;->value:I

    .line 2
    .line 3
    return v0
.end method
