.class public final enum Lcom/tencent/mobileqq/triton/exception/ErrorCodes;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/triton/exception/ErrorCodes;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u000b\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000ej\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/exception/ErrorCodes;",
        "",
        "category",
        "Lcom/tencent/mobileqq/triton/exception/ErrorCategory;",
        "severity",
        "Lcom/tencent/mobileqq/triton/exception/ErrorSeverity;",
        "(Ljava/lang/String;ILcom/tencent/mobileqq/triton/exception/ErrorCategory;Lcom/tencent/mobileqq/triton/exception/ErrorSeverity;)V",
        "getCategory",
        "()Lcom/tencent/mobileqq/triton/exception/ErrorCategory;",
        "getSeverity",
        "()Lcom/tencent/mobileqq/triton/exception/ErrorSeverity;",
        "success",
        "",
        "getSuccess",
        "()Z",
        "toString",
        "",
        "SUCCESS",
        "UNKNOWN",
        "INITIALIZE",
        "SCRIPT_LOAD_FAIL",
        "SCRIPT_PLUGIN_CALL_FAIL",
        "RENDER_INIT_FAIL",
        "RENDER_BLACK_SCREEN",
        "NATIVE_LOAD_LIBRARY",
        "NATIVE_FUNCTION_CALL",
        "TritonAPI_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

.field public static final enum INITIALIZE:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

.field public static final enum NATIVE_FUNCTION_CALL:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

.field public static final enum NATIVE_LOAD_LIBRARY:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

.field public static final enum RENDER_BLACK_SCREEN:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

.field public static final enum RENDER_INIT_FAIL:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

.field public static final enum SCRIPT_LOAD_FAIL:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

.field public static final enum SCRIPT_PLUGIN_CALL_FAIL:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

.field public static final enum SUCCESS:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

.field public static final enum UNKNOWN:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;


# instance fields
.field private final category:Lcom/tencent/mobileqq/triton/exception/ErrorCategory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final severity:Lcom/tencent/mobileqq/triton/exception/ErrorSeverity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/mobileqq/triton/exception/ErrorCategory;->UNKNOWN:Lcom/tencent/mobileqq/triton/exception/ErrorCategory;

    .line 8
    .line 9
    sget-object v3, Lcom/tencent/mobileqq/triton/exception/ErrorSeverity;->NONE:Lcom/tencent/mobileqq/triton/exception/ErrorSeverity;

    .line 10
    .line 11
    const-string/jumbo v4, "SUCCESS"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/triton/exception/ErrorCategory;Lcom/tencent/mobileqq/triton/exception/ErrorSeverity;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->SUCCESS:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 19
    .line 20
    aput-object v1, v0, v5

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 23
    .line 24
    sget-object v3, Lcom/tencent/mobileqq/triton/exception/ErrorSeverity;->MODERATE:Lcom/tencent/mobileqq/triton/exception/ErrorSeverity;

    .line 25
    .line 26
    const-string/jumbo v4, "UNKNOWN"

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-direct {v1, v4, v5, v2, v3}, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/triton/exception/ErrorCategory;Lcom/tencent/mobileqq/triton/exception/ErrorSeverity;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->UNKNOWN:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 34
    .line 35
    aput-object v1, v0, v5

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/mobileqq/triton/exception/ErrorCategory;->INITIALIZE:Lcom/tencent/mobileqq/triton/exception/ErrorCategory;

    .line 40
    .line 41
    sget-object v4, Lcom/tencent/mobileqq/triton/exception/ErrorSeverity;->SEVER:Lcom/tencent/mobileqq/triton/exception/ErrorSeverity;

    .line 42
    .line 43
    const-string/jumbo v5, "INITIALIZE"

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x2

    .line 47
    invoke-direct {v1, v5, v6, v2, v4}, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/triton/exception/ErrorCategory;Lcom/tencent/mobileqq/triton/exception/ErrorSeverity;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->INITIALIZE:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 51
    .line 52
    aput-object v1, v0, v6

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 55
    .line 56
    sget-object v2, Lcom/tencent/mobileqq/triton/exception/ErrorCategory;->SCRIPT:Lcom/tencent/mobileqq/triton/exception/ErrorCategory;

    .line 57
    .line 58
    const-string/jumbo v5, "SCRIPT_LOAD_FAIL"

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x3

    .line 62
    invoke-direct {v1, v5, v6, v2, v4}, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/triton/exception/ErrorCategory;Lcom/tencent/mobileqq/triton/exception/ErrorSeverity;)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->SCRIPT_LOAD_FAIL:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 66
    .line 67
    aput-object v1, v0, v6

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 70
    .line 71
    const-string/jumbo v5, "SCRIPT_PLUGIN_CALL_FAIL"

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x4

    .line 75
    invoke-direct {v1, v5, v6, v2, v3}, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/triton/exception/ErrorCategory;Lcom/tencent/mobileqq/triton/exception/ErrorSeverity;)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->SCRIPT_PLUGIN_CALL_FAIL:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 79
    .line 80
    aput-object v1, v0, v6

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 83
    .line 84
    sget-object v2, Lcom/tencent/mobileqq/triton/exception/ErrorCategory;->RENDER:Lcom/tencent/mobileqq/triton/exception/ErrorCategory;

    .line 85
    .line 86
    const-string/jumbo v5, "RENDER_INIT_FAIL"

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x5

    .line 90
    invoke-direct {v1, v5, v6, v2, v4}, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/triton/exception/ErrorCategory;Lcom/tencent/mobileqq/triton/exception/ErrorSeverity;)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->RENDER_INIT_FAIL:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 94
    .line 95
    aput-object v1, v0, v6

    .line 96
    .line 97
    new-instance v1, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 98
    .line 99
    const-string/jumbo v5, "RENDER_BLACK_SCREEN"

    .line 100
    .line 101
    .line 102
    const/4 v6, 0x6

    .line 103
    invoke-direct {v1, v5, v6, v2, v3}, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/triton/exception/ErrorCategory;Lcom/tencent/mobileqq/triton/exception/ErrorSeverity;)V

    .line 104
    .line 105
    .line 106
    sput-object v1, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->RENDER_BLACK_SCREEN:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 107
    .line 108
    aput-object v1, v0, v6

    .line 109
    .line 110
    new-instance v1, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 111
    .line 112
    sget-object v2, Lcom/tencent/mobileqq/triton/exception/ErrorCategory;->NATIVE:Lcom/tencent/mobileqq/triton/exception/ErrorCategory;

    .line 113
    .line 114
    const-string/jumbo v3, "NATIVE_LOAD_LIBRARY"

    .line 115
    .line 116
    .line 117
    const/4 v5, 0x7

    .line 118
    invoke-direct {v1, v3, v5, v2, v4}, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/triton/exception/ErrorCategory;Lcom/tencent/mobileqq/triton/exception/ErrorSeverity;)V

    .line 119
    .line 120
    .line 121
    sput-object v1, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->NATIVE_LOAD_LIBRARY:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 122
    .line 123
    aput-object v1, v0, v5

    .line 124
    .line 125
    new-instance v1, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 126
    .line 127
    const-string/jumbo v3, "NATIVE_FUNCTION_CALL"

    .line 128
    .line 129
    .line 130
    const/16 v5, 0x8

    .line 131
    .line 132
    invoke-direct {v1, v3, v5, v2, v4}, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/triton/exception/ErrorCategory;Lcom/tencent/mobileqq/triton/exception/ErrorSeverity;)V

    .line 133
    .line 134
    .line 135
    sput-object v1, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->NATIVE_FUNCTION_CALL:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 136
    .line 137
    aput-object v1, v0, v5

    .line 138
    .line 139
    sput-object v0, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->$VALUES:[Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 140
    .line 141
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILcom/tencent/mobileqq/triton/exception/ErrorCategory;Lcom/tencent/mobileqq/triton/exception/ErrorSeverity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/triton/exception/ErrorCategory;",
            "Lcom/tencent/mobileqq/triton/exception/ErrorSeverity;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->category:Lcom/tencent/mobileqq/triton/exception/ErrorCategory;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->severity:Lcom/tencent/mobileqq/triton/exception/ErrorSeverity;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/triton/exception/ErrorCodes;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/triton/exception/ErrorCodes;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->$VALUES:[Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getCategory()Lcom/tencent/mobileqq/triton/exception/ErrorCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->category:Lcom/tencent/mobileqq/triton/exception/ErrorCategory;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSeverity()Lcom/tencent/mobileqq/triton/exception/ErrorSeverity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->severity:Lcom/tencent/mobileqq/triton/exception/ErrorSeverity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->SUCCESS:Lcom/tencent/mobileqq/triton/exception/ErrorCodes;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "(category = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->category:Lcom/tencent/mobileqq/triton/exception/ErrorCategory;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", severity = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/triton/exception/ErrorCodes;->severity:Lcom/tencent/mobileqq/triton/exception/ErrorSeverity;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x29

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
