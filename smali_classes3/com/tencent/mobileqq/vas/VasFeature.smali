.class public final Lcom/tencent/mobileqq/vas/VasFeature;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0006R\u0011\u0010\t\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0006R\u0011\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0006R\u0011\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0006R\u0011\u0010\u000f\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0006R\u0011\u0010\u0011\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0006R\u0011\u0010\u0013\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0006R\u0011\u0010\u0015\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0006\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/VasFeature;",
        "",
        "()V",
        "avatar",
        "Lcom/tencent/mobileqq/vas/VasFeatureProxy;",
        "getAvatar",
        "()Lcom/tencent/mobileqq/vas/VasFeatureProxy;",
        "bubble",
        "getBubble",
        "colorName",
        "getColorName",
        "font",
        "getFont",
        "gift",
        "getGift",
        "pendant",
        "getPendant",
        "troopColorName",
        "getTroopColorName",
        "troopKeyword",
        "getTroopKeyword",
        "vipIcon",
        "getVipIcon",
        "vas_api_release"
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
.field public static final INSTANCE:Lcom/tencent/mobileqq/vas/VasFeature;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final avatar:Lcom/tencent/mobileqq/vas/VasFeatureProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final bubble:Lcom/tencent/mobileqq/vas/VasFeatureProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final colorName:Lcom/tencent/mobileqq/vas/VasFeatureProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final font:Lcom/tencent/mobileqq/vas/VasFeatureProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final gift:Lcom/tencent/mobileqq/vas/VasFeatureProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final pendant:Lcom/tencent/mobileqq/vas/VasFeatureProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final troopColorName:Lcom/tencent/mobileqq/vas/VasFeatureProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final troopKeyword:Lcom/tencent/mobileqq/vas/VasFeatureProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final vipIcon:Lcom/tencent/mobileqq/vas/VasFeatureProxy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/VasFeature;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/VasFeature;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/VasFeature;->INSTANCE:Lcom/tencent/mobileqq/vas/VasFeature;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 9
    .line 10
    const-string/jumbo v1, "vip_icon"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/VasFeatureProxy;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/mobileqq/vas/VasFeature;->vipIcon:Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 19
    .line 20
    const-string/jumbo v1, "font"

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/VasFeatureProxy;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/vas/VasFeature;->font:Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 29
    .line 30
    const-string/jumbo v1, "bubble"

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/VasFeatureProxy;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/vas/VasFeature;->bubble:Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 39
    .line 40
    const-string/jumbo v1, "pendant"

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/VasFeatureProxy;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/mobileqq/vas/VasFeature;->pendant:Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 49
    .line 50
    const-string/jumbo v1, "avatar"

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/VasFeatureProxy;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tencent/mobileqq/vas/VasFeature;->avatar:Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 59
    .line 60
    const-string/jumbo v1, "gift"

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/VasFeatureProxy;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/tencent/mobileqq/vas/VasFeature;->gift:Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 69
    .line 70
    const-string/jumbo v1, "color_name"

    .line 71
    .line 72
    .line 73
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/VasFeatureProxy;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lcom/tencent/mobileqq/vas/VasFeature;->colorName:Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 79
    .line 80
    const-string/jumbo v1, "troop_keyword"

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/VasFeatureProxy;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/tencent/mobileqq/vas/VasFeature;->troopKeyword:Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 87
    .line 88
    new-instance v0, Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 89
    .line 90
    const-string/jumbo v1, "troop_color_name"

    .line 91
    .line 92
    .line 93
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/VasFeatureProxy;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/tencent/mobileqq/vas/VasFeature;->troopColorName:Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 97
    .line 98
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getAvatar()Lcom/tencent/mobileqq/vas/VasFeatureProxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasFeature;->avatar:Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBubble()Lcom/tencent/mobileqq/vas/VasFeatureProxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasFeature;->bubble:Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getColorName()Lcom/tencent/mobileqq/vas/VasFeatureProxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasFeature;->colorName:Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFont()Lcom/tencent/mobileqq/vas/VasFeatureProxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasFeature;->font:Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGift()Lcom/tencent/mobileqq/vas/VasFeatureProxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasFeature;->gift:Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPendant()Lcom/tencent/mobileqq/vas/VasFeatureProxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasFeature;->pendant:Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTroopColorName()Lcom/tencent/mobileqq/vas/VasFeatureProxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasFeature;->troopColorName:Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTroopKeyword()Lcom/tencent/mobileqq/vas/VasFeatureProxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasFeature;->troopKeyword:Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVipIcon()Lcom/tencent/mobileqq/vas/VasFeatureProxy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasFeature;->vipIcon:Lcom/tencent/mobileqq/vas/VasFeatureProxy;

    .line 2
    .line 3
    return-object v0
.end method
