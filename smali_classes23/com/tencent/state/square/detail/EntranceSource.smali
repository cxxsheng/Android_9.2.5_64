.class public final Lcom/tencent/state/square/detail/EntranceSource;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/detail/EntranceSource$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B#\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0006\u0010\u000f\u001a\u00020\u0010J\u0006\u0010\u0011\u001a\u00020\u0010J\u0006\u0010\u0012\u001a\u00020\u0013R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/EntranceSource;",
        "",
        "main",
        "Lcom/tencent/state/square/detail/MainScene;",
        "sub",
        "Lcom/tencent/state/square/detail/SubScene;",
        "refSource",
        "",
        "(Lcom/tencent/state/square/detail/MainScene;Lcom/tencent/state/square/detail/SubScene;Ljava/lang/String;)V",
        "getMain",
        "()Lcom/tencent/state/square/detail/MainScene;",
        "getRefSource",
        "()Ljava/lang/String;",
        "getSub",
        "()Lcom/tencent/state/square/detail/SubScene;",
        "fromChatLandSquare",
        "",
        "fromSquare",
        "getReportSourceId",
        "",
        "Companion",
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
.field public static final Companion:Lcom/tencent/state/square/detail/EntranceSource$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final schemeSceneMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/state/square/detail/MainScene;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final main:Lcom/tencent/state/square/detail/MainScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final refSource:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sub:Lcom/tencent/state/square/detail/SubScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/state/square/detail/EntranceSource$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/detail/EntranceSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/detail/EntranceSource;->Companion:Lcom/tencent/state/square/detail/EntranceSource$Companion;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lcom/tencent/state/square/detail/MainScene;->UNKNOWN:Lcom/tencent/state/square/detail/MainScene;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lcom/tencent/state/square/detail/MainScene;->SQUARE:Lcom/tencent/state/square/detail/MainScene;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lcom/tencent/state/square/detail/MainScene;->LIBRARY:Lcom/tencent/state/square/detail/MainScene;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lcom/tencent/state/square/detail/MainScene;->REAL_MAP:Lcom/tencent/state/square/detail/MainScene;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Lcom/tencent/state/square/detail/MainScene;->POSTER:Lcom/tencent/state/square/detail/MainScene;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x5

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v2, Lcom/tencent/state/square/detail/MainScene;->MYSTERY_BOX:Lcom/tencent/state/square/detail/MainScene;

    .line 70
    .line 71
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x6

    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Lcom/tencent/state/square/detail/MainScene;->AIO:Lcom/tencent/state/square/detail/MainScene;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x7

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v2, Lcom/tencent/state/square/detail/MainScene;->H5:Lcom/tencent/state/square/detail/MainScene;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    sput-object v0, Lcom/tencent/state/square/detail/EntranceSource;->schemeSceneMap:Ljava/util/HashMap;

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/tencent/state/square/detail/EntranceSource;-><init>(Lcom/tencent/state/square/detail/MainScene;Lcom/tencent/state/square/detail/SubScene;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/detail/MainScene;Lcom/tencent/state/square/detail/SubScene;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/detail/MainScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/detail/SubScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "main"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sub"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "refSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/state/square/detail/EntranceSource;->main:Lcom/tencent/state/square/detail/MainScene;

    iput-object p2, p0, Lcom/tencent/state/square/detail/EntranceSource;->sub:Lcom/tencent/state/square/detail/SubScene;

    iput-object p3, p0, Lcom/tencent/state/square/detail/EntranceSource;->refSource:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/state/square/detail/MainScene;Lcom/tencent/state/square/detail/SubScene;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/state/square/detail/MainScene;->UNKNOWN:Lcom/tencent/state/square/detail/MainScene;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 4
    sget-object p2, Lcom/tencent/state/square/detail/SubScene;->UNKNOWN:Lcom/tencent/state/square/detail/SubScene;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const-string/jumbo p3, ""

    .line 5
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/detail/EntranceSource;-><init>(Lcom/tencent/state/square/detail/MainScene;Lcom/tencent/state/square/detail/SubScene;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getSchemeSceneMap$cp()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/state/square/detail/EntranceSource;->schemeSceneMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final fromChatLandSquare()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/EntranceSource;->main:Lcom/tencent/state/square/detail/MainScene;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/state/square/detail/MainScene;->SQUARE_CHAT_BLOCK:Lcom/tencent/state/square/detail/MainScene;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public final fromSquare()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/EntranceSource;->main:Lcom/tencent/state/square/detail/MainScene;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/state/square/detail/MainScene;->SQUARE:Lcom/tencent/state/square/detail/MainScene;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public final getMain()Lcom/tencent/state/square/detail/MainScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/EntranceSource;->main:Lcom/tencent/state/square/detail/MainScene;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRefSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/EntranceSource;->refSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReportSourceId()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/EntranceSource;->main:Lcom/tencent/state/square/detail/MainScene;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/tencent/state/square/detail/MainScene;->SQUARE:Lcom/tencent/state/square/detail/MainScene;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/state/square/detail/EntranceSource;->sub:Lcom/tencent/state/square/detail/SubScene;

    .line 16
    .line 17
    sget-object v1, Lcom/tencent/state/square/detail/SubScene;->SQUARE_FRIEND_STATUS_PANEL:Lcom/tencent/state/square/detail/SubScene;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const/16 v0, 0xb

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    sget-object v1, Lcom/tencent/state/square/detail/MainScene;->LIBRARY:Lcom/tencent/state/square/detail/MainScene;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object v1, Lcom/tencent/state/square/detail/MainScene;->REAL_MAP:Lcom/tencent/state/square/detail/MainScene;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ne v0, v1, :cond_3

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    sget-object v1, Lcom/tencent/state/square/detail/MainScene;->POSTER:Lcom/tencent/state/square/detail/MainScene;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ne v0, v1, :cond_4

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    sget-object v1, Lcom/tencent/state/square/detail/MainScene;->MYSTERY_BOX:Lcom/tencent/state/square/detail/MainScene;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-ne v0, v1, :cond_5

    .line 63
    .line 64
    const/4 v0, 0x5

    .line 65
    goto :goto_0

    .line 66
    :cond_5
    sget-object v1, Lcom/tencent/state/square/detail/MainScene;->AIO:Lcom/tencent/state/square/detail/MainScene;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ne v0, v1, :cond_6

    .line 73
    .line 74
    const/4 v0, 0x6

    .line 75
    goto :goto_0

    .line 76
    :cond_6
    sget-object v1, Lcom/tencent/state/square/detail/MainScene;->H5:Lcom/tencent/state/square/detail/MainScene;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-ne v0, v1, :cond_7

    .line 83
    .line 84
    const/4 v0, 0x7

    .line 85
    goto :goto_0

    .line 86
    :cond_7
    sget-object v1, Lcom/tencent/state/square/detail/MainScene;->HIPPY:Lcom/tencent/state/square/detail/MainScene;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-ne v0, v1, :cond_8

    .line 93
    .line 94
    const/16 v0, 0x9

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_8
    sget-object v1, Lcom/tencent/state/square/detail/MainScene;->COLLECT_CARD:Lcom/tencent/state/square/detail/MainScene;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-ne v0, v1, :cond_9

    .line 104
    .line 105
    const/16 v0, 0xa

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_9
    const/4 v0, 0x0

    .line 109
    :goto_0
    return v0
.end method

.method public final getSub()Lcom/tencent/state/square/detail/SubScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/EntranceSource;->sub:Lcom/tencent/state/square/detail/SubScene;

    .line 2
    .line 3
    return-object v0
.end method
