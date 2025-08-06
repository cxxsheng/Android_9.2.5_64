.class public final enum Lcom/tencent/tbs/logger/LogLevel;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/tbs/logger/LogLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/tbs/logger/LogLevel;

.field public static final enum ALL:Lcom/tencent/tbs/logger/LogLevel;

.field public static final enum DEBUG:Lcom/tencent/tbs/logger/LogLevel;

.field public static final enum ERROR:Lcom/tencent/tbs/logger/LogLevel;

.field public static final enum INFO:Lcom/tencent/tbs/logger/LogLevel;

.field public static final enum NONE:Lcom/tencent/tbs/logger/LogLevel;

.field public static final enum VERBOSE:Lcom/tencent/tbs/logger/LogLevel;

.field public static final enum WARN:Lcom/tencent/tbs/logger/LogLevel;


# instance fields
.field private mLevelValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/tencent/tbs/logger/LogLevel;

    .line 2
    .line 3
    const-string/jumbo v1, "VERBOSE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/tbs/logger/LogLevel;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/tbs/logger/LogLevel;->VERBOSE:Lcom/tencent/tbs/logger/LogLevel;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/tbs/logger/LogLevel;

    .line 14
    .line 15
    const-string/jumbo v4, "DEBUG"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x3

    .line 20
    invoke-direct {v1, v4, v5, v6}, Lcom/tencent/tbs/logger/LogLevel;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/tencent/tbs/logger/LogLevel;->DEBUG:Lcom/tencent/tbs/logger/LogLevel;

    .line 24
    .line 25
    new-instance v4, Lcom/tencent/tbs/logger/LogLevel;

    .line 26
    .line 27
    const-string/jumbo v7, "INFO"

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x4

    .line 31
    invoke-direct {v4, v7, v3, v8}, Lcom/tencent/tbs/logger/LogLevel;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    sput-object v4, Lcom/tencent/tbs/logger/LogLevel;->INFO:Lcom/tencent/tbs/logger/LogLevel;

    .line 35
    .line 36
    new-instance v7, Lcom/tencent/tbs/logger/LogLevel;

    .line 37
    .line 38
    const-string/jumbo v9, "WARN"

    .line 39
    .line 40
    .line 41
    const/4 v10, 0x5

    .line 42
    invoke-direct {v7, v9, v6, v10}, Lcom/tencent/tbs/logger/LogLevel;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v7, Lcom/tencent/tbs/logger/LogLevel;->WARN:Lcom/tencent/tbs/logger/LogLevel;

    .line 46
    .line 47
    new-instance v9, Lcom/tencent/tbs/logger/LogLevel;

    .line 48
    .line 49
    const-string/jumbo v11, "ERROR"

    .line 50
    .line 51
    .line 52
    const/4 v12, 0x6

    .line 53
    invoke-direct {v9, v11, v8, v12}, Lcom/tencent/tbs/logger/LogLevel;-><init>(Ljava/lang/String;II)V

    .line 54
    .line 55
    .line 56
    sput-object v9, Lcom/tencent/tbs/logger/LogLevel;->ERROR:Lcom/tencent/tbs/logger/LogLevel;

    .line 57
    .line 58
    new-instance v11, Lcom/tencent/tbs/logger/LogLevel;

    .line 59
    .line 60
    const-string/jumbo v13, "ALL"

    .line 61
    .line 62
    .line 63
    const/high16 v14, -0x80000000

    .line 64
    .line 65
    invoke-direct {v11, v13, v10, v14}, Lcom/tencent/tbs/logger/LogLevel;-><init>(Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    sput-object v11, Lcom/tencent/tbs/logger/LogLevel;->ALL:Lcom/tencent/tbs/logger/LogLevel;

    .line 69
    .line 70
    new-instance v13, Lcom/tencent/tbs/logger/LogLevel;

    .line 71
    .line 72
    const-string/jumbo v14, "NONE"

    .line 73
    .line 74
    .line 75
    const v15, 0x7fffffff

    .line 76
    .line 77
    .line 78
    invoke-direct {v13, v14, v12, v15}, Lcom/tencent/tbs/logger/LogLevel;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lcom/tencent/tbs/logger/LogLevel;->NONE:Lcom/tencent/tbs/logger/LogLevel;

    .line 82
    .line 83
    const/4 v14, 0x7

    .line 84
    new-array v14, v14, [Lcom/tencent/tbs/logger/LogLevel;

    .line 85
    .line 86
    aput-object v0, v14, v2

    .line 87
    .line 88
    aput-object v1, v14, v5

    .line 89
    .line 90
    aput-object v4, v14, v3

    .line 91
    .line 92
    aput-object v7, v14, v6

    .line 93
    .line 94
    aput-object v9, v14, v8

    .line 95
    .line 96
    aput-object v11, v14, v10

    .line 97
    .line 98
    aput-object v13, v14, v12

    .line 99
    .line 100
    sput-object v14, Lcom/tencent/tbs/logger/LogLevel;->$VALUES:[Lcom/tencent/tbs/logger/LogLevel;

    .line 101
    .line 102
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
    iput p3, p0, Lcom/tencent/tbs/logger/LogLevel;->mLevelValue:I

    .line 5
    .line 6
    return-void
.end method

.method public static getName(Lcom/tencent/tbs/logger/LogLevel;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tbs/logger/LogLevel$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_5

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_4

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/tbs/logger/LogLevel;->getValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget-object v1, Lcom/tencent/tbs/logger/LogLevel;->VERBOSE:Lcom/tencent/tbs/logger/LogLevel;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/tbs/logger/LogLevel;->getValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v0, v2, :cond_0

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "VERBOSE-"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/tbs/logger/LogLevel;->getValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p0}, Lcom/tencent/tbs/logger/LogLevel;->getValue()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    sub-int/2addr v1, p0

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "ERROR+"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/tbs/logger/LogLevel;->getValue()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    sget-object v1, Lcom/tencent/tbs/logger/LogLevel;->ERROR:Lcom/tencent/tbs/logger/LogLevel;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/tbs/logger/LogLevel;->getValue()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    sub-int/2addr p0, v1

    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-string/jumbo p0, "ERROR"

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const-string/jumbo p0, "WARN"

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const-string/jumbo p0, "INFO"

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    const-string/jumbo p0, "DEBUG"

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    const-string/jumbo p0, "VERBOSE"

    .line 111
    .line 112
    .line 113
    :goto_0
    return-object p0
.end method

.method public static getShortName(Lcom/tencent/tbs/logger/LogLevel;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tbs/logger/LogLevel$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_5

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_4

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/tbs/logger/LogLevel;->getValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget-object v1, Lcom/tencent/tbs/logger/LogLevel;->VERBOSE:Lcom/tencent/tbs/logger/LogLevel;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/tbs/logger/LogLevel;->getValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v0, v2, :cond_0

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "V-"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/tbs/logger/LogLevel;->getValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {p0}, Lcom/tencent/tbs/logger/LogLevel;->getValue()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    sub-int/2addr v1, p0

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "E+"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/tbs/logger/LogLevel;->getValue()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    sget-object v1, Lcom/tencent/tbs/logger/LogLevel;->ERROR:Lcom/tencent/tbs/logger/LogLevel;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/tbs/logger/LogLevel;->getValue()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    sub-int/2addr p0, v1

    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-string/jumbo p0, "E"

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const-string/jumbo p0, "W"

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const-string/jumbo p0, "I"

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    const-string/jumbo p0, "D"

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    const-string/jumbo p0, "V"

    .line 111
    .line 112
    .line 113
    :goto_0
    return-object p0
.end method

.method public static valueOf(I)Lcom/tencent/tbs/logger/LogLevel;
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_3

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    .line 2
    sget-object p0, Lcom/tencent/tbs/logger/LogLevel;->NONE:Lcom/tencent/tbs/logger/LogLevel;

    return-object p0

    .line 3
    :cond_0
    sget-object p0, Lcom/tencent/tbs/logger/LogLevel;->ERROR:Lcom/tencent/tbs/logger/LogLevel;

    return-object p0

    .line 4
    :cond_1
    sget-object p0, Lcom/tencent/tbs/logger/LogLevel;->WARN:Lcom/tencent/tbs/logger/LogLevel;

    return-object p0

    .line 5
    :cond_2
    sget-object p0, Lcom/tencent/tbs/logger/LogLevel;->INFO:Lcom/tencent/tbs/logger/LogLevel;

    return-object p0

    .line 6
    :cond_3
    sget-object p0, Lcom/tencent/tbs/logger/LogLevel;->DEBUG:Lcom/tencent/tbs/logger/LogLevel;

    return-object p0

    .line 7
    :cond_4
    sget-object p0, Lcom/tencent/tbs/logger/LogLevel;->VERBOSE:Lcom/tencent/tbs/logger/LogLevel;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/tbs/logger/LogLevel;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/tbs/logger/LogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/tbs/logger/LogLevel;

    return-object p0
.end method

.method public static values()[Lcom/tencent/tbs/logger/LogLevel;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tbs/logger/LogLevel;->$VALUES:[Lcom/tencent/tbs/logger/LogLevel;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/tbs/logger/LogLevel;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/tbs/logger/LogLevel;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/tbs/logger/LogLevel;->mLevelValue:I

    .line 2
    .line 3
    return v0
.end method
