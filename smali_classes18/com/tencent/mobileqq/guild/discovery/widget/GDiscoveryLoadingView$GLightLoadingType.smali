.class public final enum Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GLightLoadingType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0001\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;",
        "",
        "",
        "layoutResId",
        "I",
        "getLayoutResId",
        "()I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Companion",
        "a",
        "TYPE_DISCOVERY_MINE",
        "TYPE_DISCOVERY_MINE_DETAIL",
        "TYPE_DISCOVERY_RECOMMEND_GUILD_GROUP_DETAIL",
        "TYPE_DISCOVERY_NEW_RECOMMEND_GUILD_GROUP",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;

.field public static final Companion:Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum TYPE_DISCOVERY_MINE:Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;

.field public static final enum TYPE_DISCOVERY_MINE_DETAIL:Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;

.field public static final enum TYPE_DISCOVERY_NEW_RECOMMEND_GUILD_GROUP:Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;

.field public static final enum TYPE_DISCOVERY_RECOMMEND_GUILD_GROUP_DETAIL:Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;


# instance fields
.field private final layoutResId:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;->TYPE_DISCOVERY_MINE:Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;->TYPE_DISCOVERY_MINE_DETAIL:Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;->TYPE_DISCOVERY_RECOMMEND_GUILD_GROUP_DETAIL:Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;->TYPE_DISCOVERY_NEW_RECOMMEND_GUILD_GROUP:Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;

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
    new-instance v0, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f0d06ac

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "TYPE_DISCOVERY_MINE"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;-><init>(Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;->TYPE_DISCOVERY_MINE:Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const v2, 0x7f0d06aa

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "TYPE_DISCOVERY_MINE_DETAIL"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;->TYPE_DISCOVERY_MINE_DETAIL:Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const v2, 0x7f0d097d

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "TYPE_DISCOVERY_RECOMMEND_GUILD_GROUP_DETAIL"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;->TYPE_DISCOVERY_RECOMMEND_GUILD_GROUP_DETAIL:Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    const v2, 0x7f0d0978

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "TYPE_DISCOVERY_NEW_RECOMMEND_GUILD_GROUP"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;->TYPE_DISCOVERY_NEW_RECOMMEND_GUILD_GROUP:Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;->$values()[Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;->$VALUES:[Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType$a;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;->Companion:Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType$a;

    .line 70
    .line 71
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
    iput p3, p0, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;->layoutResId:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;->$VALUES:[Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getLayoutResId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/discovery/widget/GDiscoveryLoadingView$GLightLoadingType;->layoutResId:I

    .line 2
    .line 3
    return v0
.end method
