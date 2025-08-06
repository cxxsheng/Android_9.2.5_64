.class public final enum Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/minibox/common/exception/AttaUserAdvice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;",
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "PLAY_ERROR",
        "DYSFUNCTION",
        "NEED_LOGIN",
        "NEED_UPDATE",
        "GAME_LAG",
        "BLACK_SCREEN",
        "OTHER",
        "MiniBoxCommon_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

.field public static final enum BLACK_SCREEN:Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

.field public static final enum DYSFUNCTION:Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

.field public static final enum GAME_LAG:Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

.field public static final enum NEED_LOGIN:Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

.field public static final enum NEED_UPDATE:Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

.field public static final enum OTHER:Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

.field public static final enum PLAY_ERROR:Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

    .line 3
    .line 4
    new-instance v2, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

    .line 5
    .line 6
    const-string/jumbo v3, "PLAY_ERROR"

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;-><init>(Ljava/lang/String;II)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;->PLAY_ERROR:Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

    .line 15
    .line 16
    aput-object v2, v1, v4

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

    .line 19
    .line 20
    const-string/jumbo v3, "DYSFUNCTION"

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v5, v4}, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;->DYSFUNCTION:Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

    .line 28
    .line 29
    aput-object v2, v1, v5

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

    .line 32
    .line 33
    const-string/jumbo v3, "NEED_LOGIN"

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;->NEED_LOGIN:Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

    .line 41
    .line 42
    aput-object v2, v1, v4

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

    .line 45
    .line 46
    const-string/jumbo v3, "NEED_UPDATE"

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    invoke-direct {v2, v3, v5, v4}, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;->NEED_UPDATE:Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

    .line 54
    .line 55
    aput-object v2, v1, v5

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

    .line 58
    .line 59
    const-string/jumbo v3, "GAME_LAG"

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x5

    .line 63
    invoke-direct {v2, v3, v4, v5}, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    sput-object v2, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;->GAME_LAG:Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

    .line 67
    .line 68
    aput-object v2, v1, v4

    .line 69
    .line 70
    new-instance v2, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

    .line 71
    .line 72
    const-string/jumbo v3, "BLACK_SCREEN"

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x6

    .line 76
    invoke-direct {v2, v3, v5, v4}, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v2, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;->BLACK_SCREEN:Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

    .line 80
    .line 81
    aput-object v2, v1, v5

    .line 82
    .line 83
    new-instance v2, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

    .line 84
    .line 85
    const-string/jumbo v3, "OTHER"

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, v3, v4, v0}, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;-><init>(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    sput-object v2, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;->OTHER:Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

    .line 92
    .line 93
    aput-object v2, v1, v4

    .line 94
    .line 95
    sput-object v1, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;->$VALUES:[Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

    .line 96
    .line 97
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
    iput p3, p0, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;->$VALUES:[Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/minibox/common/exception/AttaUserAdvice$Type;->value:I

    .line 2
    .line 3
    return v0
.end method
