.class public final enum Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0001\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;",
        "",
        "",
        "desc",
        "Ljava/lang/String;",
        "getDesc",
        "()Ljava/lang/String;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "Companion",
        "a",
        "ALWAYS_PRELOAD",
        "RED_POINT_PRELOAD",
        "ACTIVE_USER_PRELOAD",
        "NEVER_PRELOAD",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;

.field public static final enum ACTIVE_USER_PRELOAD:Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;

.field public static final enum ALWAYS_PRELOAD:Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;

.field public static final Companion:Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum NEVER_PRELOAD:Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;

.field public static final enum RED_POINT_PRELOAD:Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;


# instance fields
.field private final desc:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;->ALWAYS_PRELOAD:Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;->RED_POINT_PRELOAD:Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;->ACTIVE_USER_PRELOAD:Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;->NEVER_PRELOAD:Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "always"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "ALWAYS_PRELOAD"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;->ALWAYS_PRELOAD:Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "red_point"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "RED_POINT_PRELOAD"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;->RED_POINT_PRELOAD:Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, "active_user"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "ACTIVE_USER_PRELOAD"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;->ACTIVE_USER_PRELOAD:Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    const-string/jumbo v2, "never"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "NEVER_PRELOAD"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;->NEVER_PRELOAD:Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;->$values()[Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;->$VALUES:[Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption$a;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;->Companion:Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption$a;

    .line 70
    .line 71
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;->desc:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;->$VALUES:[Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/business/qflutter/PreloadEngineOption;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
