.class public Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ALLOWED_EAN_EXTENSIONS:Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

.field public static final ALLOWED_LENGTHS:Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

.field public static final ASSUME_CODE_39_CHECK_DIGIT:Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

.field public static final ASSUME_GS1:Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

.field public static final CHARACTER_SET:Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

.field public static final NEED_RESULT_POINT_CALLBACK:Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

.field public static final OTHER:Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

.field public static final POSSIBLE_FORMATS:Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

.field public static final PURE_BARCODE:Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

.field public static final RETURN_CODABAR_START_END:Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

.field public static final TRY_HARDER:Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;


# instance fields
.field public final name:Ljava/lang/String;

.field private final valueType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

    .line 2
    .line 3
    const-string/jumbo v1, "OTHER"

    .line 4
    .line 5
    .line 6
    const-class v2, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;->OTHER:Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

    .line 14
    .line 15
    const-string/jumbo v1, "PURE_BARCODE"

    .line 16
    .line 17
    .line 18
    const-class v2, Ljava/lang/Void;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;->PURE_BARCODE:Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

    .line 26
    .line 27
    const-string/jumbo v1, "POSSIBLE_FORMATS"

    .line 28
    .line 29
    .line 30
    const-class v3, Ljava/util/List;

    .line 31
    .line 32
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;->POSSIBLE_FORMATS:Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

    .line 38
    .line 39
    const-string/jumbo v1, "TRY_HARDER"

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;->TRY_HARDER:Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

    .line 48
    .line 49
    const-string/jumbo v1, "CHARACTER_SET"

    .line 50
    .line 51
    .line 52
    const-class v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;->CHARACTER_SET:Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

    .line 60
    .line 61
    const-string/jumbo v1, "ALLOWED_LENGTHS"

    .line 62
    .line 63
    .line 64
    const-class v3, [I

    .line 65
    .line 66
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;->ALLOWED_LENGTHS:Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

    .line 72
    .line 73
    const-string/jumbo v1, "ASSUME_CODE_39_CHECK_DIGIT"

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;->ASSUME_CODE_39_CHECK_DIGIT:Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

    .line 82
    .line 83
    const-string/jumbo v1, "ASSUME_GS1"

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;->ASSUME_GS1:Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

    .line 92
    .line 93
    const-string/jumbo v1, "RETURN_CODABAR_START_END"

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;->RETURN_CODABAR_START_END:Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

    .line 102
    .line 103
    const-string/jumbo v1, "NEED_RESULT_POINT_CALLBACK"

    .line 104
    .line 105
    .line 106
    const-class v2, Lcom/tencent/mobileqq/mini/zxing/ResultPointCallback;

    .line 107
    .line 108
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;->NEED_RESULT_POINT_CALLBACK:Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

    .line 112
    .line 113
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

    .line 114
    .line 115
    const-string/jumbo v1, "ALLOWED_EAN_EXTENSIONS"

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;->ALLOWED_EAN_EXTENSIONS:Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

    .line 122
    .line 123
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;->valueType:Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;->valueType:Ljava/lang/Class;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;->valueType:Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;->name:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;->name:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v0, v1

    .line 43
    :goto_0
    return v0

    .line 44
    :cond_3
    :goto_1
    return v1
.end method

.method public getValueType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;->valueType:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;->valueType:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    return v0
.end method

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
    const-string/jumbo v1, "DecodeHintType{valueType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;->valueType:Ljava/lang/Class;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", name=\'"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;->name:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x27

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x7d

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
