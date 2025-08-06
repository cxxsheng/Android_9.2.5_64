.class public final enum Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0017\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;",
        "",
        "tabName",
        "",
        "tabType",
        "",
        "(Ljava/lang/String;ILjava/lang/String;I)V",
        "getTabName",
        "()Ljava/lang/String;",
        "getTabType",
        "()I",
        "DEFAULT",
        "ME",
        "HOT",
        "RECOMMEND",
        "qqguild-impl_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

.field public static final enum DEFAULT:Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

.field public static final enum HOT:Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

.field public static final enum ME:Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

.field public static final enum RECOMMEND:Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;


# instance fields
.field private final tabName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tabType:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;->DEFAULT:Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;->ME:Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;->HOT:Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;->RECOMMEND:Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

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
    new-instance v0, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, ""

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "DEFAULT"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;->DEFAULT:Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "\u6211\u7684"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "ME"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;->ME:Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, "\u70ed\u95e8"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "HOT"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;->HOT:Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    const-string/jumbo v2, "\u53d1\u73b0"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "RECOMMEND"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;->RECOMMEND:Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;->$values()[Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;->$VALUES:[Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 62
    .line 63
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
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;->tabName:Ljava/lang/String;

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;->tabType:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;->$VALUES:[Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getTabName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;->tabName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTabType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;->tabType:I

    .line 2
    .line 3
    return v0
.end method
