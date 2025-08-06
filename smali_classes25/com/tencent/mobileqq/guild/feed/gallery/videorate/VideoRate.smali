.class public final enum Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;",
        "",
        "rate",
        "",
        "(Ljava/lang/String;IF)V",
        "getRate",
        "()F",
        "RATE_NULL",
        "RATE_0_5",
        "RATE_1_0",
        "RATE_1_25",
        "RATE_1_5",
        "RATE_2_0",
        "RATE_3_0",
        "qqguild_feed_impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

.field public static final enum RATE_0_5:Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

.field public static final enum RATE_1_0:Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

.field public static final enum RATE_1_25:Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

.field public static final enum RATE_1_5:Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

.field public static final enum RATE_2_0:Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

.field public static final enum RATE_3_0:Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

.field public static final enum RATE_NULL:Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;


# instance fields
.field private final rate:F


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;->RATE_NULL:Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;->RATE_0_5:Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;->RATE_1_0:Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;->RATE_1_25:Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;->RATE_1_5:Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;->RATE_2_0:Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x6

    .line 35
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;->RATE_3_0:Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 36
    .line 37
    aput-object v2, v0, v1

    .line 38
    .line 39
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "RATE_NULL"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;-><init>(Ljava/lang/String;IF)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;->RATE_NULL:Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/high16 v2, 0x3f000000    # 0.5f

    .line 17
    .line 18
    const-string/jumbo v3, "RATE_0_5"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;-><init>(Ljava/lang/String;IF)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;->RATE_0_5:Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const-string/jumbo v3, "RATE_1_0"

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;-><init>(Ljava/lang/String;IF)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;->RATE_1_0:Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    const/high16 v2, 0x3fa00000    # 1.25f

    .line 43
    .line 44
    const-string/jumbo v3, "RATE_1_25"

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;-><init>(Ljava/lang/String;IF)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;->RATE_1_25:Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 56
    .line 57
    const-string/jumbo v3, "RATE_1_5"

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;-><init>(Ljava/lang/String;IF)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;->RATE_1_5:Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    const/high16 v2, 0x40000000    # 2.0f

    .line 69
    .line 70
    const-string/jumbo v3, "RATE_2_0"

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;-><init>(Ljava/lang/String;IF)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;->RATE_2_0:Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 79
    .line 80
    const/4 v1, 0x6

    .line 81
    const/high16 v2, 0x40400000    # 3.0f

    .line 82
    .line 83
    const-string/jumbo v3, "RATE_3_0"

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;-><init>(Ljava/lang/String;IF)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;->RATE_3_0:Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;->$values()[Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;->$VALUES:[Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 96
    .line 97
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;->rate:F

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;->$VALUES:[Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getRate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/videorate/VideoRate;->rate:F

    .line 2
    .line 3
    return v0
.end method
