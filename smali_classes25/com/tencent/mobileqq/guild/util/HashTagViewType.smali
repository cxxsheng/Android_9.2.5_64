.class public final enum Lcom/tencent/mobileqq/guild/util/HashTagViewType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/guild/util/HashTagViewType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/util/HashTagViewType;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "VIEW_TYPE_INVALID",
        "VIEW_TYPE_CHANNEL_ITEM",
        "VIEW_TYPE_GROUP_NAME",
        "VIEW_TYPE_FEED_SQUARE",
        "VIEW_TYPE_FEED_SECTION",
        "VIEW_TYPE_FEED_DIVIDE",
        "qqguild-api_release"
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/guild/util/HashTagViewType;

.field public static final enum VIEW_TYPE_CHANNEL_ITEM:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

.field public static final enum VIEW_TYPE_FEED_DIVIDE:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

.field public static final enum VIEW_TYPE_FEED_SECTION:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

.field public static final enum VIEW_TYPE_FEED_SQUARE:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

.field public static final enum VIEW_TYPE_GROUP_NAME:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

.field public static final enum VIEW_TYPE_INVALID:Lcom/tencent/mobileqq/guild/util/HashTagViewType;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/guild/util/HashTagViewType;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_INVALID:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_CHANNEL_ITEM:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_GROUP_NAME:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_FEED_SQUARE:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_FEED_SECTION:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_FEED_DIVIDE:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 2
    .line 3
    const-string/jumbo v1, "VIEW_TYPE_INVALID"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, v6

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/util/HashTagViewType;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    sput-object v6, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_INVALID:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 17
    .line 18
    const-string/jumbo v1, "VIEW_TYPE_CHANNEL_ITEM"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/16 v3, 0x10

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/HashTagViewType;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_CHANNEL_ITEM:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 30
    .line 31
    const-string/jumbo v5, "VIEW_TYPE_GROUP_NAME"

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    move-object v4, v0

    .line 39
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/util/HashTagViewType;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_GROUP_NAME:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    const/16 v2, 0x200

    .line 48
    .line 49
    const-string/jumbo v4, "VIEW_TYPE_FEED_SQUARE"

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v4, v1, v2}, Lcom/tencent/mobileqq/guild/util/HashTagViewType;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_FEED_SQUARE:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 58
    .line 59
    const-string/jumbo v1, "VIEW_TYPE_FEED_SECTION"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x4

    .line 63
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/util/HashTagViewType;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_FEED_SECTION:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 69
    .line 70
    const-string/jumbo v5, "VIEW_TYPE_FEED_DIVIDE"

    .line 71
    .line 72
    .line 73
    const/4 v6, 0x5

    .line 74
    move-object v4, v0

    .line 75
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/util/HashTagViewType;-><init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->VIEW_TYPE_FEED_DIVIDE:Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->$values()[Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->$VALUES:[Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 85
    .line 86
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

    iput p3, p0, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->value:I

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const/4 p3, -0x1

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/util/HashTagViewType;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/util/HashTagViewType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/guild/util/HashTagViewType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->$VALUES:[Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/util/HashTagViewType;->value:I

    .line 2
    .line 3
    return v0
.end method
