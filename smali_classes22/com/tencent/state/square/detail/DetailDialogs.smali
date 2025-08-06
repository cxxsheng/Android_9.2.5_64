.class public final Lcom/tencent/state/square/detail/DetailDialogs;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J4\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\r2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00080\rR\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/DetailDialogs;",
        "",
        "()V",
        "SOURCE_DETAIL",
        "",
        "TAG",
        "",
        "checkAndPublishMultiStatus",
        "",
        "context",
        "Landroid/content/Context;",
        "source",
        "onPublishAction",
        "Lkotlin/Function0;",
        "onCancelAction",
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
.field public static final INSTANCE:Lcom/tencent/state/square/detail/DetailDialogs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SOURCE_DETAIL:I = 0x0

.field private static final TAG:Ljava/lang/String; = "DetailDialogs"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/square/detail/DetailDialogs;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/square/detail/DetailDialogs;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/square/detail/DetailDialogs;->INSTANCE:Lcom/tencent/state/square/detail/DetailDialogs;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic checkAndPublishMultiStatus$default(Lcom/tencent/state/square/detail/DetailDialogs;Landroid/content/Context;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p4, Lcom/tencent/state/square/detail/DetailDialogs$checkAndPublishMultiStatus$1;->INSTANCE:Lcom/tencent/state/square/detail/DetailDialogs$checkAndPublishMultiStatus$1;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/state/square/detail/DetailDialogs;->checkAndPublishMultiStatus(Landroid/content/Context;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final checkAndPublishMultiStatus(Landroid/content/Context;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onPublishAction"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onCancelAction"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "key_publish_without_tip"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/16 v6, 0xc

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static/range {v1 .. v7}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->decodeBool$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v0, Lcom/tencent/state/view/SquareEndInviteDialog;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const v4, 0x770b00f4

    .line 46
    .line 47
    .line 48
    const v5, 0x770b00f3

    .line 49
    .line 50
    .line 51
    const v6, 0x770b00f5

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "ev_zplan_double_state_publish_popup_window"

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    new-array v1, v1, [Lkotlin/Pair;

    .line 59
    .line 60
    const-string/jumbo v2, "zplan_square_popup_window_source"

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const/4 v2, 0x0

    .line 72
    aput-object p2, v1, v2

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    move-object v1, v0

    .line 79
    move-object v2, p1

    .line 80
    invoke-direct/range {v1 .. v8}, Lcom/tencent/state/view/SquareEndInviteDialog;-><init>(Landroid/content/Context;ZIIILjava/lang/String;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lcom/tencent/state/square/detail/DetailDialogs$checkAndPublishMultiStatus$2;

    .line 84
    .line 85
    invoke-direct {p1, p3}, Lcom/tencent/state/square/detail/DetailDialogs$checkAndPublishMultiStatus$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcom/tencent/state/view/SquareEndInviteDialog;->setPositiveCallback(Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lcom/tencent/state/square/detail/DetailDialogs$checkAndPublishMultiStatus$3;

    .line 92
    .line 93
    invoke-direct {p1, p4}, Lcom/tencent/state/square/detail/DetailDialogs$checkAndPublishMultiStatus$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lcom/tencent/state/view/SquareEndInviteDialog;->setNegativeCallback(Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/state/view/SquareEndInviteDialog;->show()V

    .line 100
    .line 101
    .line 102
    return-void
.end method
