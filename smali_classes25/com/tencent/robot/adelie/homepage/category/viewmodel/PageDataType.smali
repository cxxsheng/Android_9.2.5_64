.class public final enum Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000c\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;",
        "",
        "(Ljava/lang/String;I)V",
        "LOADING",
        "BACKEND",
        "ERROR",
        "CACHE_ERROR",
        "REFRESH_ERROR",
        "REFRESHING",
        "LOADMORE_ERROR",
        "LOADMOREING",
        "NO_NEXT_PAGE",
        "CACHE",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

.field public static final enum BACKEND:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

.field public static final enum CACHE:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

.field public static final enum CACHE_ERROR:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

.field public static final enum ERROR:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

.field public static final enum LOADING:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

.field public static final enum LOADMOREING:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

.field public static final enum LOADMORE_ERROR:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

.field public static final enum NO_NEXT_PAGE:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

.field public static final enum REFRESHING:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

.field public static final enum REFRESH_ERROR:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;
    .locals 3

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;->LOADING:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;->BACKEND:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;->ERROR:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;->CACHE_ERROR:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;->REFRESH_ERROR:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;->REFRESHING:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;->LOADMORE_ERROR:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;->LOADMOREING:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;->NO_NEXT_PAGE:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    const/16 v1, 0x9

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;->CACHE:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 2
    .line 3
    const-string/jumbo v1, "LOADING"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;->LOADING:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 13
    .line 14
    const-string/jumbo v1, "BACKEND"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;->BACKEND:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 24
    .line 25
    const-string/jumbo v1, "ERROR"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;->ERROR:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 35
    .line 36
    const-string/jumbo v1, "CACHE_ERROR"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;->CACHE_ERROR:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 46
    .line 47
    const-string/jumbo v1, "REFRESH_ERROR"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, v1, v2}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;->REFRESH_ERROR:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 57
    .line 58
    const-string/jumbo v1, "REFRESHING"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v0, v1, v2}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;->REFRESHING:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 68
    .line 69
    const-string/jumbo v1, "LOADMORE_ERROR"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x6

    .line 73
    invoke-direct {v0, v1, v2}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;-><init>(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;->LOADMORE_ERROR:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 79
    .line 80
    const-string/jumbo v1, "LOADMOREING"

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x7

    .line 84
    invoke-direct {v0, v1, v2}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;-><init>(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;->LOADMOREING:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 90
    .line 91
    const-string/jumbo v1, "NO_NEXT_PAGE"

    .line 92
    .line 93
    .line 94
    const/16 v2, 0x8

    .line 95
    .line 96
    invoke-direct {v0, v1, v2}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;-><init>(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;->NO_NEXT_PAGE:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 102
    .line 103
    const-string/jumbo v1, "CACHE"

    .line 104
    .line 105
    .line 106
    const/16 v2, 0x9

    .line 107
    .line 108
    invoke-direct {v0, v1, v2}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    sput-object v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;->CACHE:Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;->$values()[Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;->$VALUES:[Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 118
    .line 119
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;->$VALUES:[Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/robot/adelie/homepage/category/viewmodel/PageDataType;

    .line 8
    .line 9
    return-object v0
.end method
