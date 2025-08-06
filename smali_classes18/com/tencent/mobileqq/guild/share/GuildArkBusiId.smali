.class public final enum Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;",
        "",
        "id",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "HOME",
        "SCHEDULE",
        "LIVE",
        "AV",
        "LLM_CONVERSATION",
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

.field public static final enum AV:Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

.field public static final enum HOME:Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

.field public static final enum LIVE:Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

.field public static final enum LLM_CONVERSATION:Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

.field public static final enum SCHEDULE:Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;


# instance fields
.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;->HOME:Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;->SCHEDULE:Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;->LIVE:Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;->AV:Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;->LLM_CONVERSATION:Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "pd_home"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "HOME"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;->HOME:Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "pd_schedule"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "SCHEDULE"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;->SCHEDULE:Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, "pd_live"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "LIVE"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;->LIVE:Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    const-string/jumbo v2, "pd_av"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "AV"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;->AV:Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    const-string/jumbo v2, "pd_aisearch"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "LLM_CONVERSATION"

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;->LLM_CONVERSATION:Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;->$values()[Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;->$VALUES:[Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 76
    .line 77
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
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;->id:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;->$VALUES:[Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/GuildArkBusiId;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
