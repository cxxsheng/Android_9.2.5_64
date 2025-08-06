.class public final Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 )2\u00020\u0001:\u0001\u001bB4\u0012+\u0010\u001d\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0001\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0016j\u0004\u0018\u0001`\u001a\u00a2\u0006\u0004\u0008\'\u0010(J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0005H\u0002J\u0008\u0010\n\u001a\u00020\u0002H\u0002J:\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0005J\u0006\u0010\u0014\u001a\u00020\u0002J\u0006\u0010\u0015\u001a\u00020\u0002R;\u0010\u001d\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0001\u00a2\u0006\u000c\u0008\u0017\u0012\u0008\u0008\u0018\u0012\u0004\u0008\u0008(\u0019\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0016j\u0004\u0018\u0001`\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\"\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0016\u0010&\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;",
        "",
        "",
        "m",
        "k",
        "",
        "errorMsg",
        "j",
        "data",
        "l",
        "i",
        "method",
        "url",
        "Lorg/json/JSONObject;",
        "param",
        "header",
        "",
        "timeoutS",
        "cookie",
        "o",
        "g",
        "h",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "a",
        "Lkotlin/jvm/functions/Function1;",
        "callback",
        "b",
        "Ljava/lang/String;",
        "n",
        "()Ljava/lang/String;",
        "sessionId",
        "",
        "c",
        "Z",
        "isCancel",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "d",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:I


# instance fields
.field private a:Lkotlin/jvm/functions/Function1;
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

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;->d:Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$a;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;->e:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    sget p1, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;->e:I

    .line 7
    .line 8
    add-int/lit8 v0, p1, 0x1

    .line 9
    .line 10
    sput v0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;->e:I

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;->m()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;->j(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;->l(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method private final i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->a:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$fireEventStreamClose$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$fireEventStreamClose$1;-><init>(Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->l(Lkotlin/jvm/functions/Function0;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final j(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->a:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$fireEventStreamFailure$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$fireEventStreamFailure$1;-><init>(Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->l(Lkotlin/jvm/functions/Function0;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->a:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$fireEventStreamOpen$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$fireEventStreamOpen$1;-><init>(Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->l(Lkotlin/jvm/functions/Function0;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final l(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->a:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$fireEventStreamReceive$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$fireEventStreamReceive$1;-><init>(Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->l(Lkotlin/jvm/functions/Function0;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->a:Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$fireEventStreamSessionId$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$fireEventStreamSessionId$1;-><init>(Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderThreadManager;->l(Lkotlin/jvm/functions/Function0;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    move-object v3, p1

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "url"

    .line 9
    .line 10
    .line 11
    move-object v2, p2

    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "cookie"

    .line 16
    .line 17
    .line 18
    move-object/from16 v7, p6

    .line 19
    .line 20
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Laa1/u;->a:Laa1/u;

    .line 24
    .line 25
    invoke-virtual {v0}, Laa1/u;->l()Laa1/n;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v9, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;

    .line 32
    .line 33
    move-object v1, v9

    .line 34
    move-object v2, p2

    .line 35
    move-object v3, p1

    .line 36
    move-object v4, p3

    .line 37
    move v5, p5

    .line 38
    move-object v6, p4

    .line 39
    move-object/from16 v7, p6

    .line 40
    .line 41
    move-object v8, p0

    .line 42
    invoke-direct/range {v1 .. v8}, Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession$start$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/kuikly/core/render/android/expand/module/KRHttpEventStreamRequestSession;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v9}, Laa1/n;->a(Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
