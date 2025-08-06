.class public final enum Lg71/cb;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lg71/cb;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lg71/cb;

.field public static final enum FAIL_INVALIDATE:Lg71/cb;

.field public static final enum FAIL_NONE_LEFT:Lg71/cb;

.field public static final enum FAIL_OUT_OF_DATE:Lg71/cb;

.field public static final enum FAIL_OVER_LIMIT:Lg71/cb;

.field public static final enum INIT:Lg71/cb;

.field public static final enum SUCCESS_GET_ALL:Lg71/cb;

.field public static final enum SUCCESS_GET_PART:Lg71/cb;

.field public static final enum SUCCESS_NONE_LEFT:Lg71/cb;


# instance fields
.field public final colorToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final text:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lg71/cb;

    .line 2
    .line 3
    const-string/jumbo v1, "INIT"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "\u7acb\u5373\u9886\u53d6"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "qecommerce_skin_color_text_red_brand"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, v4}, Lg71/cb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lg71/cb;->INIT:Lg71/cb;

    .line 17
    .line 18
    new-instance v1, Lg71/cb;

    .line 19
    .line 20
    const-string/jumbo v3, "SUCCESS_GET_ALL"

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const-string/jumbo v6, "\u5df2\u9886\u53d6"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "qecommerce_skin_color_tag_secondary"

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v3, v5, v6, v7}, Lg71/cb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lg71/cb;->SUCCESS_GET_ALL:Lg71/cb;

    .line 34
    .line 35
    new-instance v3, Lg71/cb;

    .line 36
    .line 37
    const-string/jumbo v8, "\u7ee7\u7eed\u9886\u53d6"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v9, "SUCCESS_GET_PART"

    .line 41
    .line 42
    .line 43
    const/4 v10, 0x2

    .line 44
    invoke-direct {v3, v9, v10, v8, v4}, Lg71/cb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lg71/cb;->SUCCESS_GET_PART:Lg71/cb;

    .line 48
    .line 49
    new-instance v4, Lg71/cb;

    .line 50
    .line 51
    const-string/jumbo v8, "SUCCESS_NONE_LEFT"

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x3

    .line 55
    const-string/jumbo v11, "\u5df2\u9886\u5b8c"

    .line 56
    .line 57
    .line 58
    invoke-direct {v4, v8, v9, v11, v7}, Lg71/cb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v4, Lg71/cb;->SUCCESS_NONE_LEFT:Lg71/cb;

    .line 62
    .line 63
    new-instance v8, Lg71/cb;

    .line 64
    .line 65
    const-string/jumbo v12, "FAIL_NONE_LEFT"

    .line 66
    .line 67
    .line 68
    const/4 v13, 0x4

    .line 69
    invoke-direct {v8, v12, v13, v11, v7}, Lg71/cb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sput-object v8, Lg71/cb;->FAIL_NONE_LEFT:Lg71/cb;

    .line 73
    .line 74
    new-instance v11, Lg71/cb;

    .line 75
    .line 76
    const-string/jumbo v12, "FAIL_OVER_LIMIT"

    .line 77
    .line 78
    .line 79
    const/4 v14, 0x5

    .line 80
    invoke-direct {v11, v12, v14, v6, v7}, Lg71/cb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v11, Lg71/cb;->FAIL_OVER_LIMIT:Lg71/cb;

    .line 84
    .line 85
    new-instance v6, Lg71/cb;

    .line 86
    .line 87
    const-string/jumbo v12, "\u5df2\u8fc7\u671f"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v15, "FAIL_OUT_OF_DATE"

    .line 91
    .line 92
    .line 93
    const/4 v14, 0x6

    .line 94
    invoke-direct {v6, v15, v14, v12, v7}, Lg71/cb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v6, Lg71/cb;->FAIL_OUT_OF_DATE:Lg71/cb;

    .line 98
    .line 99
    new-instance v12, Lg71/cb;

    .line 100
    .line 101
    const-string/jumbo v15, "\u5df2\u5931\u6548"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v14, "FAIL_INVALIDATE"

    .line 105
    .line 106
    .line 107
    const/4 v13, 0x7

    .line 108
    invoke-direct {v12, v14, v13, v15, v7}, Lg71/cb;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sput-object v12, Lg71/cb;->FAIL_INVALIDATE:Lg71/cb;

    .line 112
    .line 113
    const/16 v7, 0x8

    .line 114
    .line 115
    new-array v7, v7, [Lg71/cb;

    .line 116
    .line 117
    aput-object v0, v7, v2

    .line 118
    .line 119
    aput-object v1, v7, v5

    .line 120
    .line 121
    aput-object v3, v7, v10

    .line 122
    .line 123
    aput-object v4, v7, v9

    .line 124
    .line 125
    const/4 v0, 0x4

    .line 126
    aput-object v8, v7, v0

    .line 127
    .line 128
    const/4 v0, 0x5

    .line 129
    aput-object v11, v7, v0

    .line 130
    .line 131
    const/4 v0, 0x6

    .line 132
    aput-object v6, v7, v0

    .line 133
    .line 134
    aput-object v12, v7, v13

    .line 135
    .line 136
    sput-object v7, Lg71/cb;->$VALUES:[Lg71/cb;

    .line 137
    .line 138
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lg71/cb;->text:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lg71/cb;->colorToken:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lg71/cb;
    .locals 1

    .line 1
    const-class v0, Lg71/cb;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lg71/cb;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lg71/cb;
    .locals 1

    .line 1
    sget-object v0, Lg71/cb;->$VALUES:[Lg71/cb;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lg71/cb;

    .line 8
    .line 9
    return-object v0
.end method
