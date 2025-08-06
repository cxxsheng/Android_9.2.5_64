.class public final Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001e2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008%\u0010&J?\u0010\u0007\u001a\u00020\u00062.\u0010\u0005\u001a\u0018\u0012\u0014\u0008\u0001\u0012\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00030\u0002\"\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0003H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J,\u0010\u000e\u001a\u00020\r\"\u0004\u0008\u0000\u0010\t*\u0008\u0012\u0004\u0012\u00028\u00000\n2\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00060\u000bH\u0002J\u0006\u0010\u0010\u001a\u00020\u000fJ\u0016\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012J\u001e\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012J \u0010\u001e\u001a\u00020\u001d2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001aR\u0018\u0010\"\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010$\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager;",
        "",
        "",
        "Lkotlin/Pair;",
        "",
        "keyValues",
        "Lcom/tencent/mtt/hippy/common/HippyMap;",
        "f",
        "([Lkotlin/Pair;)Lcom/tencent/mtt/hippy/common/HippyMap;",
        "T",
        "",
        "Lkotlin/Function1;",
        "transform",
        "Lcom/tencent/mtt/hippy/common/HippyArray;",
        "b",
        "",
        "g",
        "params",
        "Lcom/tencent/mtt/hippy/modules/Promise;",
        "promise",
        "d",
        "Landroid/app/Activity;",
        "activity",
        "e",
        "Landroid/content/Intent;",
        "intent",
        "",
        "requestCode",
        "resultCode",
        "",
        "c",
        "Lcom/tencent/state/square/resource/MeResourceRecorder;",
        "a",
        "Lcom/tencent/state/square/resource/MeResourceRecorder;",
        "recorder",
        "Lcom/tencent/mtt/hippy/modules/Promise;",
        "friendSelectCallback",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/state/square/resource/MeResourceRecorder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/mtt/hippy/modules/Promise;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager;->c:Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final varargs synthetic a(Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager;[Lkotlin/Pair;)Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager;->f([Lkotlin/Pair;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mtt/hippy/common/HippyArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+",
            "Lcom/tencent/mtt/hippy/common/HippyMap;",
            ">;)",
            "Lcom/tencent/mtt/hippy/common/HippyArray;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyArray;->pushMap(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method private final varargs f([Lkotlin/Pair;)Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/tencent/mtt/hippy/common/HippyMap;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-object v3, p1, v2

    .line 11
    .line 12
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v0, v4, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushObject(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final c(Landroid/content/Intent;II)Z
    .locals 4
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x3e9

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_3

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager;->b:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    const-string/jumbo v2, "result"

    .line 12
    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    if-ne p3, v3, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance p3, Lcom/tencent/mobileqq/vas/message/SquareAioService;

    .line 20
    .line 21
    invoke-direct {p3}, Lcom/tencent/mobileqq/vas/message/SquareAioService;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "selected_target_list"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/vas/message/SquareAioService;->parseMultiSelectedUinInfo(Landroid/content/Intent;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/vas/message/SquareAioService;->pareSingleSelectUinInfo(Landroid/content/Intent;)Lcom/tencent/state/square/api/SquareMiniAioMultiSelectedRecord;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 47
    .line 48
    new-instance p3, Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager$doOnActivityResult$result$selected$1;

    .line 49
    .line 50
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager$doOnActivityResult$result$selected$1;-><init>(Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager;->b(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 p3, 0x2

    .line 58
    new-array p3, p3, [Lkotlin/Pair;

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    aput-object v2, p3, v1

    .line 69
    .line 70
    const-string/jumbo v1, "selected"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    aput-object p1, p3, v0

    .line 78
    .line 79
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager;->f([Lkotlin/Pair;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-array p1, v0, [Lkotlin/Pair;

    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-static {v2, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    aput-object p3, p1, v1

    .line 95
    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager;->f([Lkotlin/Pair;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "onFriendSelected: result="

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    const-string/jumbo v1, "SquareHippyManager"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager;->b:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 129
    .line 130
    :cond_2
    return v0

    .line 131
    :cond_3
    return v1
.end method

.method public final d(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 19
    .param p1    # Lcom/tencent/mtt/hippy/common/HippyMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string/jumbo v3, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "promise"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "handleAvatarRecord: params="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v4, "SquareHippyManager"

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "actionId"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v3}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const-string/jumbo v6, "actionType"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v6}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    const-string/jumbo v6, "recordWidth"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v6}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const-string/jumbo v7, "recordHeight"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v7}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    if-lez v6, :cond_3

    .line 75
    .line 76
    if-gtz v1, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance v3, Lcom/tencent/state/square/resource/RecordRequest;

    .line 80
    .line 81
    new-instance v11, Landroid/util/Size;

    .line 82
    .line 83
    invoke-direct {v11, v6, v1}, Landroid/util/Size;-><init>(II)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lcom/tencent/state/square/data/Resource;

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v12, 0x1

    .line 92
    const/4 v13, 0x0

    .line 93
    const/4 v15, 0x0

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x34e

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    move-object v6, v1

    .line 101
    move v7, v4

    .line 102
    invoke-direct/range {v6 .. v18}, Lcom/tencent/state/square/data/Resource;-><init>(ILcom/tencent/state/square/data/ResourceIdentify;Lcom/tencent/state/square/data/ResourceIdentify;Landroid/util/Size;Landroid/util/Size;ZLandroid/graphics/Point;IILcom/tencent/state/square/data/FilamentResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 103
    .line 104
    .line 105
    const/4 v10, 0x0

    .line 106
    const/4 v11, 0x6

    .line 107
    const/4 v12, 0x0

    .line 108
    move-object v7, v3

    .line 109
    move-object v8, v1

    .line 110
    invoke-direct/range {v7 .. v12}, Lcom/tencent/state/square/resource/RecordRequest;-><init>(Lcom/tencent/state/square/data/Resource;Ljava/lang/Object;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager;->a:Lcom/tencent/state/square/resource/MeResourceRecorder;

    .line 114
    .line 115
    if-nez v1, :cond_1

    .line 116
    .line 117
    new-instance v1, Lcom/tencent/state/square/resource/MeResourceRecorder;

    .line 118
    .line 119
    invoke-direct {v1}, Lcom/tencent/state/square/resource/MeResourceRecorder;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager;->a:Lcom/tencent/state/square/resource/MeResourceRecorder;

    .line 123
    .line 124
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager;->a:Lcom/tencent/state/square/resource/MeResourceRecorder;

    .line 125
    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    new-instance v5, Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager$b;

    .line 129
    .line 130
    invoke-direct {v5, v0, v4, v2}, Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager$b;-><init>(Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager;ILcom/tencent/mtt/hippy/modules/Promise;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3, v5}, Lcom/tencent/state/square/resource/MeResourceRecorder;->forceStartRecord(Lcom/tencent/state/square/resource/RecordRequest;Lcom/tencent/state/square/resource/IResourceCallback;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    return-void

    .line 137
    :cond_3
    :goto_0
    const/4 v1, 0x2

    .line 138
    new-array v1, v1, [Lkotlin/Pair;

    .line 139
    .line 140
    const/4 v6, -0x2

    .line 141
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const-string/jumbo v7, "result"

    .line 146
    .line 147
    .line 148
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    const/4 v7, 0x0

    .line 153
    aput-object v6, v1, v7

    .line 154
    .line 155
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    aput-object v3, v1, v5

    .line 164
    .line 165
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager;->f([Lkotlin/Pair;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v2, v1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public final e(Landroid/app/Activity;Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mtt/hippy/common/HippyMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mtt/hippy/modules/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "params"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "promise"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "handleOpenFriendSelector: params="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "SquareHippyManager"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "title"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, ""

    .line 52
    .line 53
    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    move-object v5, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v5, v0

    .line 59
    :goto_0
    const-string/jumbo v0, "needTroop"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    move v8, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v8, v3

    .line 72
    :goto_1
    const-string/jumbo v0, "troopTitle"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    move-object v6, v1

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move-object v6, v0

    .line 84
    :goto_2
    const-string/jumbo v0, "finishText"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move-object v1, v0

    .line 95
    :goto_3
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    move v0, v2

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    move v0, v3

    .line 104
    :goto_4
    if-eqz v0, :cond_5

    .line 105
    .line 106
    const-string/jumbo v0, "\u5b8c\u6210"

    .line 107
    .line 108
    .line 109
    move-object v7, v0

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move-object v7, v1

    .line 112
    :goto_5
    const-string/jumbo v0, "isMultiSelect"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_6

    .line 120
    .line 121
    move v9, v2

    .line 122
    goto :goto_6

    .line 123
    :cond_6
    move v9, v3

    .line 124
    :goto_6
    iput-object p3, p0, Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager;->b:Lcom/tencent/mtt/hippy/modules/Promise;

    .line 125
    .line 126
    const/16 v4, 0x3e9

    .line 127
    .line 128
    move-object v3, p1

    .line 129
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->W(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "SquareHippyManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/social/hippy/SquareHippyManager;->a:Lcom/tencent/state/square/resource/MeResourceRecorder;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/square/resource/MeResourceRecorder;->onDestroy()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
