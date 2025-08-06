.class public final enum Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;

.field public static final enum CROP:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;

.field public static final enum TEXT:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;

.field public static final enum VOLUME:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;


# instance fields
.field private final icon:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field private final menuType:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;

    .line 2
    .line 3
    const-string/jumbo v1, "CROP"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "\u88c1\u526a"

    .line 8
    .line 9
    .line 10
    const v4, 0x7f0836da

    .line 11
    .line 12
    .line 13
    sget-object v5, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;->CROP:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 14
    .line 15
    move-object v0, v6

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;)V

    .line 17
    .line 18
    .line 19
    sput-object v6, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;->CROP:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;

    .line 22
    .line 23
    const-string/jumbo v8, "TEXT"

    .line 24
    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    const-string/jumbo v10, "\u6587\u5b57"

    .line 28
    .line 29
    .line 30
    const v11, 0x7f08372b

    .line 31
    .line 32
    .line 33
    sget-object v12, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;->TEXT:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 34
    .line 35
    move-object v7, v0

    .line 36
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;->TEXT:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;

    .line 42
    .line 43
    const-string/jumbo v14, "VOLUME"

    .line 44
    .line 45
    .line 46
    const/4 v15, 0x2

    .line 47
    const-string/jumbo v16, "\u58f0\u97f3"

    .line 48
    .line 49
    .line 50
    const v17, 0x7f083bbd

    .line 51
    .line 52
    .line 53
    sget-object v18, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;->SWITCH_VOLUME:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 54
    .line 55
    move-object v13, v1

    .line 56
    invoke-direct/range {v13 .. v18}, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;->VOLUME:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    new-array v2, v2, [Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    aput-object v6, v2, v3

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    aput-object v0, v2, v3

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    aput-object v1, v2, v0

    .line 72
    .line 73
    sput-object v2, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;->$VALUES:[Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;

    .line 74
    .line 75
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;ILcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;->icon:I

    .line 7
    .line 8
    iput-object p5, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;->menuType:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;->$VALUES:[Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getIcon()I
    .locals 1
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;->icon:I

    .line 2
    .line 3
    return v0
.end method

.method public getMenuType()Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;->menuType:Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/menu/MenuItem;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
