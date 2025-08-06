.class public final enum Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;",
        "",
        "layoutType",
        "",
        "(Ljava/lang/String;II)V",
        "getLayoutType",
        "()I",
        "PlainText",
        "SimpleFeed",
        "SingleImage",
        "ThirdPartyShareLink",
        "TencentDoc",
        "SmallWorldVideo",
        "SingleVideo",
        "ThirdVideo",
        "LongFeed",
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
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

.field public static final enum LongFeed:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

.field public static final enum PlainText:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

.field public static final enum SimpleFeed:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

.field public static final enum SingleImage:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

.field public static final enum SingleVideo:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

.field public static final enum SmallWorldVideo:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

.field public static final enum TencentDoc:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

.field public static final enum ThirdPartyShareLink:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

.field public static final enum ThirdVideo:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;


# instance fields
.field private final layoutType:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->PlainText:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    sget-object v2, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->SimpleFeed:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 12
    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    sget-object v2, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->SingleImage:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 17
    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    sget-object v2, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->ThirdPartyShareLink:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 22
    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    sget-object v2, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->TencentDoc:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 27
    .line 28
    aput-object v2, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    sget-object v2, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->SmallWorldVideo:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 32
    .line 33
    aput-object v2, v0, v1

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    sget-object v2, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->SingleVideo:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 37
    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    sget-object v2, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->ThirdVideo:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 42
    .line 43
    aput-object v2, v0, v1

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->LongFeed:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 2
    .line 3
    const-string/jumbo v1, "PlainText"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->PlainText:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 14
    .line 15
    const-string/jumbo v1, "SimpleFeed"

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->SimpleFeed:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 25
    .line 26
    const-string/jumbo v1, "SingleImage"

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-direct {v0, v1, v3, v3}, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->SingleImage:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 36
    .line 37
    const-string/jumbo v1, "ThirdPartyShareLink"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    const/16 v4, 0x8

    .line 42
    .line 43
    invoke-direct {v0, v1, v3, v4}, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;-><init>(Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->ThirdPartyShareLink:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 49
    .line 50
    const-string/jumbo v1, "TencentDoc"

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x7

    .line 54
    invoke-direct {v0, v1, v2, v5}, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->TencentDoc:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 60
    .line 61
    const/16 v1, 0x9

    .line 62
    .line 63
    const-string/jumbo v2, "SmallWorldVideo"

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x5

    .line 67
    invoke-direct {v0, v2, v6, v1}, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->SmallWorldVideo:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 73
    .line 74
    const-string/jumbo v1, "SingleVideo"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x6

    .line 78
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->SingleVideo:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 84
    .line 85
    const-string/jumbo v1, "ThirdVideo"

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v1, v5, v6}, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;-><init>(Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->ThirdVideo:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 94
    .line 95
    const-string/jumbo v1, "LongFeed"

    .line 96
    .line 97
    .line 98
    const v2, 0x186a1

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, v1, v4, v2}, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;-><init>(Ljava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->LongFeed:Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->$values()[Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->$VALUES:[Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 111
    .line 112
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
    iput p3, p0, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->layoutType:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->$VALUES:[Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getLayoutType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/api/FeedListDelegateType;->layoutType:I

    .line 2
    .line 3
    return v0
.end method
