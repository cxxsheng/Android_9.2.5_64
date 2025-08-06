.class public final Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 %2\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001a\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0002J=\u0010\u0010\u001a\u00020\u0008*\'\u0012\u0015\u0012\u0013\u0018\u00010\u0001\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u0008\u0018\u00010\nj\u0004\u0018\u0001`\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0006H\u0002J\u0006\u0010\u0011\u001a\u00020\u0008J\u000e\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012J;\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00122+\u0010\u0015\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0001\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u0008\u0018\u00010\nj\u0004\u0018\u0001`\u000eR\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R;\u0010\u001c\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0001\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u0008\u0018\u00010\nj\u0004\u0018\u0001`\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001b\u0010\"\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;",
        "",
        "",
        "state",
        "",
        "success",
        "",
        "i",
        "",
        "f",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "data",
        "e",
        "j",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;",
        "ttsInfo",
        "o",
        "callback",
        "k",
        "a",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;",
        "selectTtsInfo",
        "b",
        "Lkotlin/jvm/functions/Function1;",
        "kuiklyCallback",
        "Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;",
        "c",
        "Lkotlin/Lazy;",
        "h",
        "()Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;",
        "mTimbrePlayerManager",
        "<init>",
        "()V",
        "d",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;->d:Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$mTimbrePlayerManager$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager$mTimbrePlayerManager$2;-><init>(Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;->c:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;->n(Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;->l(Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;->m(Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;->f(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/google/gson/Gson;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v7, Lcom/tencent/robot/adelie/kuikly/module/ae;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x4

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, v7

    .line 15
    move-object v3, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/tencent/robot/adelie/kuikly/module/ae;-><init>(ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v7}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final f(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;->i(IZ)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;->b:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p2, p1}, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;->e(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method static synthetic g(Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;IZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;->f(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final h()Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private final i(IZ)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;->a:Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;->ttsId:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    :cond_1
    const-string/jumbo v2, "tts_play_state"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "result"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "tts_id"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "jsonObject.toString()"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method private static final l(Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$tts"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;->h()Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;->y(Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private static final m(Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$ttsInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;->h()Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;->h()Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;->y(Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/robot/adelie/homepage/create/sound/c;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Lcom/tencent/robot/adelie/homepage/create/sound/c;-><init>(Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private static final n(Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$ttsInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;->h()Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;->v(Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;->h()Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;->m()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;->h()Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;->s()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k(Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ttsInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;->b:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;->ttsId:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v0, "none_voice"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;->a:Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/robot/adelie/homepage/create/sound/a;

    .line 27
    .line 28
    invoke-direct {v0, p0, p2}, Lcom/tencent/robot/adelie/homepage/create/sound/a;-><init>(Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;->a:Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;

    .line 35
    .line 36
    iget-object p2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;->ttsExample:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v0, "ttsInfo.ttsExample"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-lez p2, :cond_1

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 p2, 0x0

    .line 53
    :goto_0
    if-eqz p2, :cond_2

    .line 54
    .line 55
    new-instance p2, Lcom/tencent/robot/adelie/homepage/create/sound/b;

    .line 56
    .line 57
    invoke-direct {p2, p0, p1}, Lcom/tencent/robot/adelie/homepage/create/sound/b;-><init>(Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public final o(Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ttsInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/robot/adelie/homepage/create/sound/AdelieTtsPlayerManager;->h()Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/robot/timbre/RobotTimbrePlayerManager;->y(Lcom/tencent/qqnt/kernel/nativeinterface/TtsInfo;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
