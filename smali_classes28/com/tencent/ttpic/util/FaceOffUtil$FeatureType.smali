.class public final enum Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/util/FaceOffUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FeatureType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

.field public static final enum CRAZY_FACE:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

.field public static final enum FACE_COS3D_MASK:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

.field public static final enum FACE_HEAD_CROP:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

.field public static final enum FACE_SKIN:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

.field public static final enum HAS_EYE:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

.field public static final enum LIPS_MASK:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

.field public static final enum MASK:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

.field public static final enum NOSE_MASK:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

.field public static final enum NO_EYE:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;


# instance fields
.field public value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 2
    .line 3
    const-string/jumbo v1, "NO_EYE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;->NO_EYE:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 13
    .line 14
    const-string/jumbo v3, "HAS_EYE"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;->HAS_EYE:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 22
    .line 23
    new-instance v3, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 24
    .line 25
    const-string/jumbo v5, "CRAZY_FACE"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6, v6}, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;->CRAZY_FACE:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 33
    .line 34
    new-instance v5, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 35
    .line 36
    const-string/jumbo v7, "FACE_HEAD_CROP"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    invoke-direct {v5, v7, v8, v8}, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v5, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;->FACE_HEAD_CROP:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 44
    .line 45
    new-instance v7, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 46
    .line 47
    const-string/jumbo v9, "FACE_SKIN"

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    invoke-direct {v7, v9, v10, v10}, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v7, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;->FACE_SKIN:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 55
    .line 56
    new-instance v9, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 57
    .line 58
    const-string/jumbo v11, "FACE_COS3D_MASK"

    .line 59
    .line 60
    .line 61
    const/4 v12, 0x5

    .line 62
    invoke-direct {v9, v11, v12, v12}, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v9, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;->FACE_COS3D_MASK:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 66
    .line 67
    new-instance v11, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 68
    .line 69
    const/16 v13, 0x63

    .line 70
    .line 71
    const-string/jumbo v14, "MASK"

    .line 72
    .line 73
    .line 74
    const/4 v15, 0x6

    .line 75
    invoke-direct {v11, v14, v15, v13}, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;-><init>(Ljava/lang/String;II)V

    .line 76
    .line 77
    .line 78
    sput-object v11, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;->MASK:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 79
    .line 80
    new-instance v13, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 81
    .line 82
    const/16 v14, 0x64

    .line 83
    .line 84
    const-string/jumbo v15, "NOSE_MASK"

    .line 85
    .line 86
    .line 87
    const/4 v12, 0x7

    .line 88
    invoke-direct {v13, v15, v12, v14}, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;-><init>(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    sput-object v13, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;->NOSE_MASK:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 92
    .line 93
    new-instance v14, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 94
    .line 95
    const/16 v15, 0x65

    .line 96
    .line 97
    const-string/jumbo v12, "LIPS_MASK"

    .line 98
    .line 99
    .line 100
    const/16 v10, 0x8

    .line 101
    .line 102
    invoke-direct {v14, v12, v10, v15}, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;-><init>(Ljava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    sput-object v14, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;->LIPS_MASK:Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 106
    .line 107
    const/16 v12, 0x9

    .line 108
    .line 109
    new-array v12, v12, [Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 110
    .line 111
    aput-object v0, v12, v2

    .line 112
    .line 113
    aput-object v1, v12, v4

    .line 114
    .line 115
    aput-object v3, v12, v6

    .line 116
    .line 117
    aput-object v5, v12, v8

    .line 118
    .line 119
    const/4 v0, 0x4

    .line 120
    aput-object v7, v12, v0

    .line 121
    .line 122
    const/4 v0, 0x5

    .line 123
    aput-object v9, v12, v0

    .line 124
    .line 125
    const/4 v0, 0x6

    .line 126
    aput-object v11, v12, v0

    .line 127
    .line 128
    const/4 v0, 0x7

    .line 129
    aput-object v13, v12, v0

    .line 130
    .line 131
    aput-object v14, v12, v10

    .line 132
    .line 133
    sput-object v12, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;->$VALUES:[Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 134
    .line 135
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
    iput p3, p0, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;->$VALUES:[Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ttpic/util/FaceOffUtil$FeatureType;

    .line 8
    .line 9
    return-object v0
.end method
