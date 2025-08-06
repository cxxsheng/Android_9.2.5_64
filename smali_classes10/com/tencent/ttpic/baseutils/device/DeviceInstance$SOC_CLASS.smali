.class public final enum Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ttpic/baseutils/device/DeviceInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SOC_CLASS"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;

.field public static final enum HIGH:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;

.field public static final enum LOW:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;

.field public static final enum NORMAL:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;

.field public static final enum NULL:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;

.field public static final enum V_HIGH:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;

.field public static final enum V_LOW:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;


# instance fields
.field public desc:Ljava/lang/String;

.field public score:I

.field public value:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v6, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;

    .line 2
    .line 3
    const-string/jumbo v1, "NULL"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, -0x1

    .line 9
    const-string/jumbo v5, "Class_Null"

    .line 10
    .line 11
    .line 12
    move-object v0, v6

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v6, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;->NULL:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;

    .line 19
    .line 20
    const-string/jumbo v8, "V_HIGH"

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    const/4 v10, 0x0

    .line 25
    const/16 v11, 0x1770

    .line 26
    .line 27
    const-string/jumbo v12, "Class_V_High"

    .line 28
    .line 29
    .line 30
    move-object v7, v0

    .line 31
    invoke-direct/range {v7 .. v12}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;->V_HIGH:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;

    .line 37
    .line 38
    const-string/jumbo v14, "HIGH"

    .line 39
    .line 40
    .line 41
    const/4 v15, 0x2

    .line 42
    const/16 v16, 0x1

    .line 43
    .line 44
    const/16 v17, 0x1194

    .line 45
    .line 46
    const-string/jumbo v18, "Class_High"

    .line 47
    .line 48
    .line 49
    move-object v13, v1

    .line 50
    invoke-direct/range {v13 .. v18}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;->HIGH:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;

    .line 54
    .line 55
    new-instance v2, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;

    .line 56
    .line 57
    const-string/jumbo v8, "NORMAL"

    .line 58
    .line 59
    .line 60
    const/4 v9, 0x3

    .line 61
    const/4 v10, 0x2

    .line 62
    const/16 v11, 0xdac

    .line 63
    .line 64
    const-string/jumbo v12, "Class_Normal"

    .line 65
    .line 66
    .line 67
    move-object v7, v2

    .line 68
    invoke-direct/range {v7 .. v12}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;->NORMAL:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;

    .line 72
    .line 73
    new-instance v3, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;

    .line 74
    .line 75
    const-string/jumbo v14, "LOW"

    .line 76
    .line 77
    .line 78
    const/4 v15, 0x4

    .line 79
    const/16 v16, 0x3

    .line 80
    .line 81
    const/16 v17, 0x834

    .line 82
    .line 83
    const-string/jumbo v18, "Class_Low"

    .line 84
    .line 85
    .line 86
    move-object v13, v3

    .line 87
    invoke-direct/range {v13 .. v18}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v3, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;->LOW:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;

    .line 91
    .line 92
    new-instance v4, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;

    .line 93
    .line 94
    const-string/jumbo v8, "V_LOW"

    .line 95
    .line 96
    .line 97
    const/4 v9, 0x5

    .line 98
    const/4 v10, 0x4

    .line 99
    const/4 v11, 0x0

    .line 100
    const-string/jumbo v12, "Class_V_Low"

    .line 101
    .line 102
    .line 103
    move-object v7, v4

    .line 104
    invoke-direct/range {v7 .. v12}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sput-object v4, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;->V_LOW:Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;

    .line 108
    .line 109
    const/4 v5, 0x6

    .line 110
    new-array v5, v5, [Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    aput-object v6, v5, v7

    .line 114
    .line 115
    const/4 v6, 0x1

    .line 116
    aput-object v0, v5, v6

    .line 117
    .line 118
    const/4 v0, 0x2

    .line 119
    aput-object v1, v5, v0

    .line 120
    .line 121
    const/4 v0, 0x3

    .line 122
    aput-object v2, v5, v0

    .line 123
    .line 124
    const/4 v0, 0x4

    .line 125
    aput-object v3, v5, v0

    .line 126
    .line 127
    const/4 v0, 0x5

    .line 128
    aput-object v4, v5, v0

    .line 129
    .line 130
    sput-object v5, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;->$VALUES:[Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;

    .line 131
    .line 132
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;->value:I

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;->score:I

    .line 7
    .line 8
    iput-object p5, p0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;->desc:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;->$VALUES:[Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "SOC_CLASS{value="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;->value:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", score="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;->score:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", desc="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/ttpic/baseutils/device/DeviceInstance$SOC_CLASS;->desc:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x7d

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
