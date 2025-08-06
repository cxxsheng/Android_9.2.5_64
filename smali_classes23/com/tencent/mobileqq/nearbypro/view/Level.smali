.class public final enum Lcom/tencent/mobileqq/nearbypro/view/Level;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/nearbypro/view/Level;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/nearbypro/view/Level;",
        "",
        "scale",
        "",
        "alpha",
        "(Ljava/lang/String;IFF)V",
        "getAlpha",
        "()F",
        "getScale",
        "LEVEL_BIG",
        "LEVEL_MIDDLE",
        "LEVEL_SMALL",
        "LEVEL_HIDE",
        "qq_nearby_pro_impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/nearbypro/view/Level;

.field public static final enum LEVEL_BIG:Lcom/tencent/mobileqq/nearbypro/view/Level;

.field public static final enum LEVEL_HIDE:Lcom/tencent/mobileqq/nearbypro/view/Level;

.field public static final enum LEVEL_MIDDLE:Lcom/tencent/mobileqq/nearbypro/view/Level;

.field public static final enum LEVEL_SMALL:Lcom/tencent/mobileqq/nearbypro/view/Level;


# instance fields
.field private final alpha:F

.field private final scale:F


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/nearbypro/view/Level;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/nearbypro/view/Level;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/nearbypro/view/Level;->LEVEL_BIG:Lcom/tencent/mobileqq/nearbypro/view/Level;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/nearbypro/view/Level;->LEVEL_MIDDLE:Lcom/tencent/mobileqq/nearbypro/view/Level;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/nearbypro/view/Level;->LEVEL_SMALL:Lcom/tencent/mobileqq/nearbypro/view/Level;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/nearbypro/view/Level;->LEVEL_HIDE:Lcom/tencent/mobileqq/nearbypro/view/Level;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/view/Level;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const-string/jumbo v3, "LEVEL_BIG"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, v2}, Lcom/tencent/mobileqq/nearbypro/view/Level;-><init>(Ljava/lang/String;IFF)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/view/Level;->LEVEL_BIG:Lcom/tencent/mobileqq/nearbypro/view/Level;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/view/Level;

    .line 15
    .line 16
    const v1, 0x3f6b851f    # 0.92f

    .line 17
    .line 18
    .line 19
    const v2, 0x3f4ccccd    # 0.8f

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "LEVEL_MIDDLE"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/nearbypro/view/Level;-><init>(Ljava/lang/String;IFF)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/view/Level;->LEVEL_MIDDLE:Lcom/tencent/mobileqq/nearbypro/view/Level;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/view/Level;

    .line 32
    .line 33
    const-string/jumbo v1, "LEVEL_SMALL"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    const v3, 0x3f5c28f6    # 0.86f

    .line 38
    .line 39
    .line 40
    const/high16 v4, 0x3f000000    # 0.5f

    .line 41
    .line 42
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/nearbypro/view/Level;-><init>(Ljava/lang/String;IFF)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/view/Level;->LEVEL_SMALL:Lcom/tencent/mobileqq/nearbypro/view/Level;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/nearbypro/view/Level;

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    const/4 v2, 0x0

    .line 51
    const-string/jumbo v3, "LEVEL_HIDE"

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v3, v1, v4, v2}, Lcom/tencent/mobileqq/nearbypro/view/Level;-><init>(Ljava/lang/String;IFF)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/view/Level;->LEVEL_HIDE:Lcom/tencent/mobileqq/nearbypro/view/Level;

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/view/Level;->$values()[Lcom/tencent/mobileqq/nearbypro/view/Level;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/tencent/mobileqq/nearbypro/view/Level;->$VALUES:[Lcom/tencent/mobileqq/nearbypro/view/Level;

    .line 64
    .line 65
    return-void
.end method

.method constructor <init>(Ljava/lang/String;IFF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/nearbypro/view/Level;->scale:F

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/mobileqq/nearbypro/view/Level;->alpha:F

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/nearbypro/view/Level;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/nearbypro/view/Level;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/nearbypro/view/Level;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/nearbypro/view/Level;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/view/Level;->$VALUES:[Lcom/tencent/mobileqq/nearbypro/view/Level;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/nearbypro/view/Level;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/view/Level;->alpha:F

    .line 2
    .line 3
    return v0
.end method

.method public final getScale()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearbypro/view/Level;->scale:F

    .line 2
    .line 3
    return v0
.end method
