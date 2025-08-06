.class public final Lcom/tencent/luggage/wxa/a6/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/a6/g;
.implements Lcom/tencent/luggage/wxa/w1/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/a6/b$b;,
        Lcom/tencent/luggage/wxa/a6/b$c;
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/luggage/wxa/a6/b$b;


# instance fields
.field public a:Lcom/tencent/luggage/wxa/a6/e;

.field public b:Lcom/tencent/luggage/wxa/q1/c;

.field public final c:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/a6/b$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/a6/b$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/a6/b;->d:Lcom/tencent/luggage/wxa/a6/b$b;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/a6/b$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/a6/b$a;-><init>()V

    .line 12
    .line 13
    .line 14
    const-class v1, Lcom/tencent/luggage/wxa/k8/c;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/h1/e;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/h1/b;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    new-array v0, v0, [Lkotlin/Pair;

    .line 6
    .line 7
    const-string/jumbo v1, "MediaToolKit"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v1, v0, v3

    .line 19
    .line 20
    const-string/jumbo v1, "Image"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v3, 0x1

    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    const-string/jumbo v1, "OffscreenCanvas"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x2

    .line 38
    aput-object v1, v0, v3

    .line 39
    .line 40
    const-string/jumbo v1, "Profiler"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x3

    .line 48
    aput-object v1, v0, v2

    .line 49
    .line 50
    const-string/jumbo v1, "Box2D"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "mmbox2d"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x4

    .line 61
    aput-object v1, v0, v2

    .line 62
    .line 63
    const-string/jumbo v1, "Phys3D"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "mmphysx"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v2, 0x5

    .line 74
    aput-object v1, v0, v2

    .line 75
    .line 76
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/luggage/wxa/a6/b;->c:Ljava/util/Map;

    .line 81
    .line 82
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/a6/b;)Lcom/tencent/luggage/wxa/a6/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/a6/b;->a:Lcom/tencent/luggage/wxa/a6/e;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 15
    const-class v0, Lcom/tencent/luggage/wxa/w1/c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public a()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a6/b;->b:Lcom/tencent/luggage/wxa/q1/c;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q1/d;->c()V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/a6/e;)V
    .locals 1

    const-string/jumbo v0, "mpServiceLogic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/a6/b;->a:Lcom/tencent/luggage/wxa/a6/e;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 2

    const-string/jumbo v0, "rt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a6/b;->b:Lcom/tencent/luggage/wxa/q1/c;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a6/b;->b()Lcom/tencent/luggage/wxa/q1/c;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a6/b;->a:Lcom/tencent/luggage/wxa/a6/e;

    if-nez v1, :cond_0

    const-string/jumbo v1, "mpServiceLogic"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/tencent/luggage/wxa/r4/d;

    .line 8
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/q1/d;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 9
    sget-object p1, Lcom/tencent/luggage/wxa/s1/a;->a:Lcom/tencent/luggage/wxa/s1/a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q1/d;->d()Lcom/tencent/magicbrush/b;

    move-result-object v0

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/s1/a;->a(Lcom/tencent/magicbrush/MBRuntime;Lcom/tencent/luggage/wxa/ic/g;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 3

    .line 10
    iget-object p2, p0, Lcom/tencent/luggage/wxa/a6/b;->c:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a6/b;->b()Lcom/tencent/luggage/wxa/q1/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/q1/d;->d()Lcom/tencent/magicbrush/b;

    move-result-object p2

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a6/b;->c:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    if-nez v0, :cond_2

    .line 14
    invoke-virtual {p2, p1}, Lcom/tencent/magicbrush/b;->a(Ljava/lang/String;)V

    :cond_2
    move v0, v1

    :cond_3
    return v0
.end method

.method public final declared-synchronized b()Lcom/tencent/luggage/wxa/q1/c;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a6/b;->b:Lcom/tencent/luggage/wxa/q1/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a6/b;->a:Lcom/tencent/luggage/wxa/a6/e;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string/jumbo v0, "mpServiceLogic"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/e;->getJsRuntime()Lcom/tencent/luggage/wxa/fi/j;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lcom/tencent/luggage/wxa/a6/b$d;

    .line 40
    .line 41
    invoke-direct {v3, v1, p0, v0, v2}, Lcom/tencent/luggage/wxa/a6/b$d;-><init>(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/a6/b;Lcom/tencent/luggage/wxa/r4/d;Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/q1/d;->b()Lcom/tencent/magicbrush/b;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->isRunning()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string/jumbo v4, "component.runtime"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Lcom/tencent/luggage/wxa/q1/d;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 64
    .line 65
    .line 66
    sget-object v2, Lcom/tencent/luggage/wxa/s1/a;->a:Lcom/tencent/luggage/wxa/s1/a;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/q1/d;->d()Lcom/tencent/magicbrush/b;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2, v4, v0}, Lcom/tencent/luggage/wxa/s1/a;->a(Lcom/tencent/magicbrush/MBRuntime;Lcom/tencent/luggage/wxa/ic/g;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    new-instance v0, Lcom/tencent/luggage/wxa/a6/b$c;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/a6/b$c;-><init>(Lcom/tencent/luggage/wxa/a6/b;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "MagicBrushViewIdTransfer"

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v0, v2}, Lcom/tencent/luggage/wxa/fi/j;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "wxa_library/NativeGlobal-WAService.js"

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uk/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v2, Lcom/tencent/luggage/wxa/a6/b$e;

    .line 98
    .line 99
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/a6/b$e;-><init>(Lcom/tencent/luggage/wxa/a6/b;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1, v0, v2}, Lcom/tencent/luggage/wxa/fi/p;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 103
    .line 104
    .line 105
    iput-object v3, p0, Lcom/tencent/luggage/wxa/a6/b;->b:Lcom/tencent/luggage/wxa/q1/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    .line 107
    monitor-exit p0

    .line 108
    return-object v3

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    monitor-exit p0

    .line 111
    throw v0
.end method

.method public o()Lcom/tencent/magicbrush/b;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a6/b;->b()Lcom/tencent/luggage/wxa/q1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/q1/d;->d()Lcom/tencent/magicbrush/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "IMagicBrushExtension.getMagicBrush() for "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a6/b;->a:Lcom/tencent/luggage/wxa/a6/e;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const-string/jumbo v2, "mpServiceLogic"

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v2, v3

    .line 34
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/r4/f;->A()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, " failed:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "Luggage.MBInstallerDelegateImplForMiniProgram"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v0, v3

    .line 61
    :goto_0
    return-object v0
.end method
