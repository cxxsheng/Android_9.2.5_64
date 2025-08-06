.class public final enum Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;",
        "",
        "title",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "Troop_Page",
        "Channel_Page",
        "aio-guild_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;

.field public static final enum Channel_Page:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;

.field public static final enum Troop_Page:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;


# instance fields
.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;->Troop_Page:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;->Channel_Page:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "\u6dfb\u52a0\u7fa4\u804a"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "Troop_Page"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;->Troop_Page:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-string/jumbo v2, "\u6dfb\u52a0\u7248\u5757/\u5b50\u9891\u9053"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "Channel_Page"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;->Channel_Page:Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;->$values()[Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;->$VALUES:[Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;

    .line 34
    .line 35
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
    iput-object p3, p0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;->title:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;->$VALUES:[Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/aio/input/at/trooptag/dialogui/bean/HashTagPageType;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
