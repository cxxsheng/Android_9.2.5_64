.class public final enum Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u001f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;",
        "",
        "tabName",
        "",
        "listType",
        "",
        "tabKey",
        "(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V",
        "getListType",
        "()I",
        "getTabKey",
        "()Ljava/lang/String;",
        "getTabName",
        "FOLLOW",
        "RECOMMEND",
        "COMMUNITY",
        "zplan_impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;

.field public static final enum COMMUNITY:Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;

.field public static final enum FOLLOW:Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;

.field public static final enum RECOMMEND:Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;


# instance fields
.field private final listType:I

.field private final tabKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tabName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;->FOLLOW:Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;->RECOMMEND:Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;->COMMUNITY:Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;

    .line 2
    .line 3
    const-string/jumbo v1, "FOLLOW"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const-string/jumbo v3, "\u5173\u6ce8"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const-string/jumbo v5, "follow"

    .line 12
    .line 13
    .line 14
    move-object v0, v6

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v6, Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;->FOLLOW:Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;

    .line 21
    .line 22
    const-string/jumbo v8, "RECOMMEND"

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x1

    .line 26
    const-string/jumbo v10, "\u63a8\u8350"

    .line 27
    .line 28
    .line 29
    const/4 v11, 0x2

    .line 30
    const-string/jumbo v12, "recommend"

    .line 31
    .line 32
    .line 33
    move-object v7, v0

    .line 34
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;->RECOMMEND:Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;

    .line 40
    .line 41
    const-string/jumbo v2, "COMMUNITY"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    const-string/jumbo v4, "\u793e\u533a"

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    const-string/jumbo v6, "community"

    .line 50
    .line 51
    .line 52
    move-object v1, v0

    .line 53
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;->COMMUNITY:Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;->$values()[Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;->$VALUES:[Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;

    .line 63
    .line 64
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;->tabName:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;->listType:I

    .line 7
    .line 8
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;->tabKey:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;->$VALUES:[Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getListType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;->listType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTabKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;->tabKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTabName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/widget/api/tab/DressSquareTabType;->tabName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
