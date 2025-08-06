.class public final enum Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ENTRANCE_FROM"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u0000 \u00042\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0005B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "Companion",
        "a",
        "DEFAULT",
        "GUILD_MEMBER_SELECTOR",
        "DATE_SELECTOR",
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

.field public static final Companion:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum DATE_SELECTOR:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

.field public static final enum DEFAULT:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

.field public static final enum GUILD_MEMBER_SELECTOR:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;->DEFAULT:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;->GUILD_MEMBER_SELECTOR:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;->DATE_SELECTOR:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 2
    .line 3
    const-string/jumbo v1, "DEFAULT"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;->DEFAULT:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 13
    .line 14
    const-string/jumbo v1, "GUILD_MEMBER_SELECTOR"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;->GUILD_MEMBER_SELECTOR:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 24
    .line 25
    const-string/jumbo v1, "DATE_SELECTOR"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;->DATE_SELECTOR:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;->$values()[Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;->$VALUES:[Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM$a;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;->Companion:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM$a;

    .line 47
    .line 48
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;->$VALUES:[Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 8
    .line 9
    return-object v0
.end method
