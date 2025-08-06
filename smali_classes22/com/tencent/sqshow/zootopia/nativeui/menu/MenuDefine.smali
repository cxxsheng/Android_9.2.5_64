.class public final enum Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;",
        "",
        "str",
        "",
        "iconResId",
        "",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getIconResId",
        "()I",
        "getStr",
        "()Ljava/lang/String;",
        "MENU_DETAIL",
        "MENU_LIKE",
        "MENU_UNLIKE",
        "MENU_GIFT",
        "MENU_DELETE",
        "superqqshow-portal-impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

.field public static final enum MENU_DELETE:Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

.field public static final enum MENU_DETAIL:Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

.field public static final enum MENU_GIFT:Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

.field public static final enum MENU_LIKE:Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

.field public static final enum MENU_UNLIKE:Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;


# instance fields
.field private final iconResId:I

.field private final str:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;->MENU_DETAIL:Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;->MENU_LIKE:Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;->MENU_UNLIKE:Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;->MENU_GIFT:Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;->MENU_DELETE:Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

    .line 2
    .line 3
    const-string/jumbo v1, "\u8be6\u60c5"

    .line 4
    .line 5
    .line 6
    const v2, 0x770702a1

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "MENU_DETAIL"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;->MENU_DETAIL:Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

    .line 19
    .line 20
    const-string/jumbo v1, "\u6536\u85cf"

    .line 21
    .line 22
    .line 23
    const v2, 0x770702ac

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "MENU_LIKE"

    .line 27
    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;->MENU_LIKE:Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

    .line 36
    .line 37
    const-string/jumbo v1, "\u5df2\u6536\u85cf"

    .line 38
    .line 39
    .line 40
    const v2, 0x770702a4

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "MENU_UNLIKE"

    .line 44
    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;->MENU_UNLIKE:Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

    .line 53
    .line 54
    const-string/jumbo v1, "\u8d60\u9001"

    .line 55
    .line 56
    .line 57
    const v2, 0x770702a8

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "MENU_GIFT"

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x3

    .line 64
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;->MENU_GIFT:Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

    .line 70
    .line 71
    const-string/jumbo v1, "\u5220\u9664"

    .line 72
    .line 73
    .line 74
    const v2, 0x77070296

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "MENU_DELETE"

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x4

    .line 81
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;->MENU_DELETE:Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;->$values()[Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;->$VALUES:[Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

    .line 91
    .line 92
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;->str:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;->iconResId:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;->$VALUES:[Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getIconResId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;->iconResId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStr()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/menu/MenuDefine;->str:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
