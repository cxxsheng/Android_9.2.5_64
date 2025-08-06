.class public final Lh44/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0014\u0010\u0008\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0007R \u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lh44/a;",
        "",
        "Lcom/tencent/robot/aio/bottombar/model/a;",
        "itemData",
        "",
        "a",
        "Lcom/tencent/aio/api/runtime/a;",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "",
        "Lcom/tencent/robot/aio/bottombar/model/OptionType;",
        "Lg44/a;",
        "b",
        "Ljava/util/Map;",
        "optionTypeToHandlerMap",
        "<init>",
        "(Lcom/tencent/aio/api/runtime/a;)V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/aio/api/runtime/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/robot/aio/bottombar/model/OptionType;",
            "Lg44/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/aio/api/runtime/a;)V
    .locals 2
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lh44/a;->a:Lcom/tencent/aio/api/runtime/a;

    .line 11
    .line 12
    const/4 p1, 0x6

    .line 13
    new-array p1, p1, [Lkotlin/Pair;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;->OPTION_UNKNOWN:Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 16
    .line 17
    new-instance v1, Lg44/b;

    .line 18
    .line 19
    invoke-direct {v1}, Lg44/b;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    aput-object v0, p1, v1

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;->OPTION_OPEN_HALF_SCREEN_VIEW:Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 30
    .line 31
    new-instance v1, Lg44/b;

    .line 32
    .line 33
    invoke-direct {v1}, Lg44/b;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x1

    .line 41
    aput-object v0, p1, v1

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;->OPTION_MORE:Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 44
    .line 45
    new-instance v1, Lg44/d;

    .line 46
    .line 47
    invoke-direct {v1}, Lg44/d;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x2

    .line 55
    aput-object v0, p1, v1

    .line 56
    .line 57
    sget-object v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;->OPTION_SUB_MENU:Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 58
    .line 59
    new-instance v1, Lg44/e;

    .line 60
    .line 61
    invoke-direct {v1}, Lg44/e;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x3

    .line 69
    aput-object v0, p1, v1

    .line 70
    .line 71
    sget-object v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;->OPTION_OPEN_URL_PAGE:Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 72
    .line 73
    new-instance v1, Lg44/f;

    .line 74
    .line 75
    invoke-direct {v1}, Lg44/f;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x4

    .line 83
    aput-object v0, p1, v1

    .line 84
    .line 85
    sget-object v0, Lcom/tencent/robot/aio/bottombar/model/OptionType;->OPTION_SEND_MESSAGE:Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 86
    .line 87
    new-instance v1, Lg44/i;

    .line 88
    .line 89
    invoke-direct {v1}, Lg44/i;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v1, 0x5

    .line 97
    aput-object v0, p1, v1

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lh44/a;->b:Ljava/util/Map;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/robot/aio/bottombar/model/a;)V
    .locals 2
    .param p1    # Lcom/tencent/robot/aio/bottombar/model/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "itemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lh44/a;->b:Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/robot/aio/bottombar/model/a;->m()Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lh44/a;->b:Ljava/util/Map;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/robot/aio/bottombar/model/a;->m()Lcom/tencent/robot/aio/bottombar/model/OptionType;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lg44/a;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lh44/a;->a:Lcom/tencent/aio/api/runtime/a;

    .line 34
    .line 35
    invoke-interface {v0, v1, p1}, Lg44/a;->a(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/robot/aio/bottombar/model/a;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
