.class public final enum Landroid/support/v8/renderscript/Element$DataKind;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v8/renderscript/Element;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DataKind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroid/support/v8/renderscript/Element$DataKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroid/support/v8/renderscript/Element$DataKind;

.field public static final enum PIXEL_A:Landroid/support/v8/renderscript/Element$DataKind;

.field public static final enum PIXEL_DEPTH:Landroid/support/v8/renderscript/Element$DataKind;

.field public static final enum PIXEL_L:Landroid/support/v8/renderscript/Element$DataKind;

.field public static final enum PIXEL_LA:Landroid/support/v8/renderscript/Element$DataKind;

.field public static final enum PIXEL_RGB:Landroid/support/v8/renderscript/Element$DataKind;

.field public static final enum PIXEL_RGBA:Landroid/support/v8/renderscript/Element$DataKind;

.field public static final enum PIXEL_YUV:Landroid/support/v8/renderscript/Element$DataKind;

.field public static final enum USER:Landroid/support/v8/renderscript/Element$DataKind;


# instance fields
.field mID:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Landroid/support/v8/renderscript/Element$DataKind;

    .line 2
    .line 3
    const-string/jumbo v1, "USER"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Landroid/support/v8/renderscript/Element$DataKind;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Landroid/support/v8/renderscript/Element$DataKind;->USER:Landroid/support/v8/renderscript/Element$DataKind;

    .line 11
    .line 12
    new-instance v1, Landroid/support/v8/renderscript/Element$DataKind;

    .line 13
    .line 14
    const-string/jumbo v3, "PIXEL_L"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x7

    .line 19
    invoke-direct {v1, v3, v4, v5}, Landroid/support/v8/renderscript/Element$DataKind;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Landroid/support/v8/renderscript/Element$DataKind;->PIXEL_L:Landroid/support/v8/renderscript/Element$DataKind;

    .line 23
    .line 24
    new-instance v3, Landroid/support/v8/renderscript/Element$DataKind;

    .line 25
    .line 26
    const-string/jumbo v6, "PIXEL_A"

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    const/16 v8, 0x8

    .line 31
    .line 32
    invoke-direct {v3, v6, v7, v8}, Landroid/support/v8/renderscript/Element$DataKind;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Landroid/support/v8/renderscript/Element$DataKind;->PIXEL_A:Landroid/support/v8/renderscript/Element$DataKind;

    .line 36
    .line 37
    new-instance v6, Landroid/support/v8/renderscript/Element$DataKind;

    .line 38
    .line 39
    const/16 v9, 0x9

    .line 40
    .line 41
    const-string/jumbo v10, "PIXEL_LA"

    .line 42
    .line 43
    .line 44
    const/4 v11, 0x3

    .line 45
    invoke-direct {v6, v10, v11, v9}, Landroid/support/v8/renderscript/Element$DataKind;-><init>(Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    sput-object v6, Landroid/support/v8/renderscript/Element$DataKind;->PIXEL_LA:Landroid/support/v8/renderscript/Element$DataKind;

    .line 49
    .line 50
    new-instance v9, Landroid/support/v8/renderscript/Element$DataKind;

    .line 51
    .line 52
    const/16 v10, 0xa

    .line 53
    .line 54
    const-string/jumbo v12, "PIXEL_RGB"

    .line 55
    .line 56
    .line 57
    const/4 v13, 0x4

    .line 58
    invoke-direct {v9, v12, v13, v10}, Landroid/support/v8/renderscript/Element$DataKind;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v9, Landroid/support/v8/renderscript/Element$DataKind;->PIXEL_RGB:Landroid/support/v8/renderscript/Element$DataKind;

    .line 62
    .line 63
    new-instance v10, Landroid/support/v8/renderscript/Element$DataKind;

    .line 64
    .line 65
    const/16 v12, 0xb

    .line 66
    .line 67
    const-string/jumbo v14, "PIXEL_RGBA"

    .line 68
    .line 69
    .line 70
    const/4 v15, 0x5

    .line 71
    invoke-direct {v10, v14, v15, v12}, Landroid/support/v8/renderscript/Element$DataKind;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    sput-object v10, Landroid/support/v8/renderscript/Element$DataKind;->PIXEL_RGBA:Landroid/support/v8/renderscript/Element$DataKind;

    .line 75
    .line 76
    new-instance v12, Landroid/support/v8/renderscript/Element$DataKind;

    .line 77
    .line 78
    const/16 v14, 0xc

    .line 79
    .line 80
    const-string/jumbo v15, "PIXEL_DEPTH"

    .line 81
    .line 82
    .line 83
    const/4 v13, 0x6

    .line 84
    invoke-direct {v12, v15, v13, v14}, Landroid/support/v8/renderscript/Element$DataKind;-><init>(Ljava/lang/String;II)V

    .line 85
    .line 86
    .line 87
    sput-object v12, Landroid/support/v8/renderscript/Element$DataKind;->PIXEL_DEPTH:Landroid/support/v8/renderscript/Element$DataKind;

    .line 88
    .line 89
    new-instance v14, Landroid/support/v8/renderscript/Element$DataKind;

    .line 90
    .line 91
    const-string/jumbo v15, "PIXEL_YUV"

    .line 92
    .line 93
    .line 94
    const/16 v13, 0xd

    .line 95
    .line 96
    invoke-direct {v14, v15, v5, v13}, Landroid/support/v8/renderscript/Element$DataKind;-><init>(Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    sput-object v14, Landroid/support/v8/renderscript/Element$DataKind;->PIXEL_YUV:Landroid/support/v8/renderscript/Element$DataKind;

    .line 100
    .line 101
    new-array v8, v8, [Landroid/support/v8/renderscript/Element$DataKind;

    .line 102
    .line 103
    aput-object v0, v8, v2

    .line 104
    .line 105
    aput-object v1, v8, v4

    .line 106
    .line 107
    aput-object v3, v8, v7

    .line 108
    .line 109
    aput-object v6, v8, v11

    .line 110
    .line 111
    const/4 v0, 0x4

    .line 112
    aput-object v9, v8, v0

    .line 113
    .line 114
    const/4 v0, 0x5

    .line 115
    aput-object v10, v8, v0

    .line 116
    .line 117
    const/4 v0, 0x6

    .line 118
    aput-object v12, v8, v0

    .line 119
    .line 120
    aput-object v14, v8, v5

    .line 121
    .line 122
    sput-object v8, Landroid/support/v8/renderscript/Element$DataKind;->$VALUES:[Landroid/support/v8/renderscript/Element$DataKind;

    .line 123
    .line 124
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
    iput p3, p0, Landroid/support/v8/renderscript/Element$DataKind;->mID:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroid/support/v8/renderscript/Element$DataKind;
    .locals 1

    .line 1
    const-class v0, Landroid/support/v8/renderscript/Element$DataKind;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/support/v8/renderscript/Element$DataKind;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroid/support/v8/renderscript/Element$DataKind;
    .locals 1

    .line 1
    sget-object v0, Landroid/support/v8/renderscript/Element$DataKind;->$VALUES:[Landroid/support/v8/renderscript/Element$DataKind;

    .line 2
    .line 3
    invoke-virtual {v0}, [Landroid/support/v8/renderscript/Element$DataKind;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroid/support/v8/renderscript/Element$DataKind;

    .line 8
    .line 9
    return-object v0
.end method
