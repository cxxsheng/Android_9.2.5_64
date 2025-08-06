.class public final enum Lcom/tencent/state/utils/CachePath;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/state/utils/CachePath;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/state/utils/CachePath;",
        "",
        "url",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getUrl",
        "()Ljava/lang/String;",
        "IndexUserList",
        "ChatLandEnterRoom1",
        "ChatLandEnterRoom2",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/state/utils/CachePath;

.field public static final enum ChatLandEnterRoom1:Lcom/tencent/state/utils/CachePath;

.field public static final enum ChatLandEnterRoom2:Lcom/tencent/state/utils/CachePath;

.field public static final enum IndexUserList:Lcom/tencent/state/utils/CachePath;


# instance fields
.field private final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/state/utils/CachePath;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/state/utils/CachePath;

    .line 5
    .line 6
    const-string/jumbo v2, "IndexUserList"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "GetUserList"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/state/utils/CachePath;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/tencent/state/utils/CachePath;->IndexUserList:Lcom/tencent/state/utils/CachePath;

    .line 17
    .line 18
    aput-object v1, v0, v4

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/state/utils/CachePath;

    .line 21
    .line 22
    const-string/jumbo v2, "ChatLandEnterRoom1"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "ChatLandEnterRoom_1004"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/state/utils/CachePath;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/tencent/state/utils/CachePath;->ChatLandEnterRoom1:Lcom/tencent/state/utils/CachePath;

    .line 33
    .line 34
    aput-object v1, v0, v4

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/state/utils/CachePath;

    .line 37
    .line 38
    const-string/jumbo v2, "ChatLandEnterRoom2"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "ChatLandEnterRoom_1005"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/state/utils/CachePath;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/tencent/state/utils/CachePath;->ChatLandEnterRoom2:Lcom/tencent/state/utils/CachePath;

    .line 49
    .line 50
    aput-object v1, v0, v4

    .line 51
    .line 52
    sput-object v0, Lcom/tencent/state/utils/CachePath;->$VALUES:[Lcom/tencent/state/utils/CachePath;

    .line 53
    .line 54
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
    iput-object p3, p0, Lcom/tencent/state/utils/CachePath;->url:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/state/utils/CachePath;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/state/utils/CachePath;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/state/utils/CachePath;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/state/utils/CachePath;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/utils/CachePath;->$VALUES:[Lcom/tencent/state/utils/CachePath;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/state/utils/CachePath;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/state/utils/CachePath;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/utils/CachePath;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
