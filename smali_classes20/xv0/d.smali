.class public final Lxv0/d;
.super Lqv0/g;
.source "P"


# static fields
.field public static final synthetic l:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z

.field public h:La45/g;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lxv0/aa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lxv0/d;

    .line 5
    .line 6
    const-string/jumbo v2, "showMarkerTouchGuide"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getShowMarkerTouchGuide()Z"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    aput-object v2, v0, v4

    .line 18
    .line 19
    const-string/jumbo v2, "isInMainPage"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "isInMainPage()Z"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    sput-object v0, Lxv0/d;->l:[Lkotlin/reflect/KProperty;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lqv0/g;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lxv0/d;->c:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lxv0/d;->i:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lxv0/d;->j:Lkotlin/properties/ReadWriteProperty;

    .line 27
    .line 28
    new-instance v0, Lxv0/aa;

    .line 29
    .line 30
    invoke-direct {v0}, Lxv0/aa;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lxv0/d;->k:Lxv0/aa;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxv0/d;->j:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lxv0/d;->l:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final B(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxv0/d;->c:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lxv0/d;->l:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final C()Z
    .locals 4

    .line 1
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "studyModeSwitch"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/kuikly/core/module/Module;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "1"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 23
    .line 24
    const-string/jumbo v2, "is in study mode: "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "NBPGuideViewModel"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1, v3}, Lqn0/w;->a(Ljava/lang/String;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return v0
.end method

.method public final a()V
    .locals 4

    .line 1
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lqv0/h;->b(Lcom/tencent/kuikly/core/pager/g;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "nearby_pro_open_chat_aio"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lxv0/d;->g:Z

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lqv0/h;->b(Lcom/tencent/kuikly/core/pager/g;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 36
    .line 37
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lqv0/h;->e(Lcom/tencent/kuikly/core/pager/g;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lxv0/e;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lxv0/e;-><init>(Lxv0/d;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "key_peerId"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    new-instance v3, Lgu0/f;

    .line 67
    .line 68
    invoke-direct {v3, v2}, Lgu0/f;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "getUserInfoFromNT"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v1, v3}, Lcom/tencent/kuikly/core/module/Module;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lxv0/d;->k:Lxv0/aa;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Lxv0/a;

    .line 5
    .line 6
    new-instance v2, Lzv0/d;

    .line 7
    .line 8
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-direct {v2, v3}, Lzv0/d;-><init>(Lcom/tencent/kuikly/core/pager/g;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v2, v1, v3

    .line 17
    .line 18
    new-instance v2, Lzv0/c;

    .line 19
    .line 20
    invoke-direct {v2}, Lzv0/c;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    new-instance v2, Lzv0/b;

    .line 27
    .line 28
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4}, Lqv0/m;->a(Lqv0/l;)Lrv0/n;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-direct {v2, v4}, Lzv0/b;-><init>(Lrv0/n;)V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    aput-object v2, v1, v4

    .line 41
    .line 42
    new-instance v2, Lzv0/e;

    .line 43
    .line 44
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    new-instance v5, Lxv0/d$a;

    .line 49
    .line 50
    invoke-direct {v5, p0}, Lxv0/d$a;-><init>(Lxv0/d;)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lxv0/d$b;

    .line 54
    .line 55
    invoke-direct {v6, p0}, Lxv0/d$b;-><init>(Lxv0/d;)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Lxv0/d$c;

    .line 59
    .line 60
    invoke-direct {v7, p0}, Lxv0/d$c;-><init>(Lxv0/d;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v4, v5, v6, v7}, Lzv0/e;-><init>(Lcom/tencent/kuikly/core/pager/g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x3

    .line 67
    aput-object v2, v1, v4

    .line 68
    .line 69
    iget-object v0, v0, Lxv0/aa;->b:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lxv0/d;->k:Lxv0/aa;

    .line 75
    .line 76
    iget-boolean v1, v0, Lxv0/aa;->a:Z

    .line 77
    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iput-boolean v3, v0, Lxv0/aa;->a:Z

    .line 82
    .line 83
    invoke-virtual {v0}, Lxv0/aa;->a()V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method public final e(ZLcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;)V
    .locals 8
    .param p2    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string/jumbo v0, "min_version"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "onLocationFinish success: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, ", router: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lqv0/h;->b(Lcom/tencent/kuikly/core/pager/g;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, ", minVersion: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v3, 0x2e

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v3, "NBPGuideViewModel"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-nez p1, :cond_0

    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lqv0/h;->b(Lcom/tencent/kuikly/core/pager/g;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-lez p1, :cond_1

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/4 p1, 0x0

    .line 96
    :goto_0
    if-eqz p1, :cond_6

    .line 97
    .line 98
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/m;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/m;

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/m;->a(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-gez p1, :cond_2

    .line 105
    .line 106
    const-string/jumbo p1, "version is too low, not jump. minVersion: "

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, ", currentVersion: "

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p2, v1}, Lts0/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->d()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {v0, v3, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->l()Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Info:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 139
    .line 140
    const-string/jumbo v1, "\u7248\u672c\u8f83\u4f4e\uff0c\u8bf7\u5347\u7ea7\u5230\u6700\u65b0\u7248\u672c\u4f53\u9a8c"

    .line 141
    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v4, 0x4

    .line 145
    const/4 v5, 0x0

    .line 146
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->N(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_2
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1}, Lqv0/h;->b(Lcom/tencent/kuikly/core/pager/g;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string/jumbo p2, "nearby_pro_open_chat_aio"

    .line 160
    .line 161
    .line 162
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_5

    .line 167
    .line 168
    iget-object p1, p0, Lxv0/d;->f:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 169
    .line 170
    if-eqz p1, :cond_3

    .line 171
    .line 172
    const-string/jumbo p2, "peerUid"

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    goto :goto_1

    .line 180
    :cond_3
    const/4 p1, 0x0

    .line 181
    :goto_1
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-static {p2}, Lqv0/h;->e(Lcom/tencent/kuikly/core/pager/g;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_4

    .line 194
    .line 195
    const-string/jumbo p1, "handleJumpToAIO cache NT user:"

    .line 196
    .line 197
    .line 198
    invoke-static {p1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object p2, p0, Lxv0/d;->f:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {v0, v3, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v1, v1}, Lxv0/d;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    sget-object p1, Lgu0/c;->d:Lgu0/c$a;

    .line 219
    .line 220
    invoke-virtual {p1}, Lgu0/c$a;->a()Lgu0/c;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-static {p2}, Lqv0/h;->e(Lcom/tencent/kuikly/core/pager/g;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    new-instance v0, Lxv0/c;

    .line 233
    .line 234
    invoke-direct {v0, p0}, Lxv0/c;-><init>(Lxv0/d;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v1, "key_peerId"

    .line 241
    .line 242
    .line 243
    invoke-static {v1, p2}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    new-instance v1, Lgu0/f;

    .line 250
    .line 251
    invoke-direct {v1, v0}, Lgu0/f;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    const-string/jumbo v0, "getUserInfoFromNT"

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/kuikly/core/module/Module;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_5
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 262
    .line 263
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p1}, Lqv0/h;->b(Lcom/tencent/kuikly/core/pager/g;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const/4 v4, 0x0

    .line 272
    const/4 v5, 0x0

    .line 273
    const/4 v6, 0x6

    .line 274
    const/4 v7, 0x0

    .line 275
    invoke-static/range {v2 .. v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->k(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_6
    :goto_2
    return-void
.end method

.method public final o(ZLa45/g;)V
    .locals 10
    .param p2    # La45/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iput-object p2, p0, Lxv0/d;->h:La45/g;

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 6
    .line 7
    const-string/jumbo p2, "start nbp check and guide"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "NBPGuideViewModel"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, p2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lxv0/d;->C()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->o()Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v7, Lxv0/h;->m:Lxv0/h;

    .line 29
    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "\u62b1\u6b49\uff0c\u672a\u6210\u5e74\u4eba\u6a21\u5f0f\u4e0b\u6682\u4e0d\u652f\u6301\u8bbf\u95ee"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, ""

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "\u6211\u77e5\u9053\u4e86"

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/16 v8, 0x30

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-static/range {v0 .. v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/ad;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_0
    invoke-virtual {p0}, Lxv0/d;->w()Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    const/4 v1, 0x1

    .line 56
    const/4 v2, 0x0

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    const-string/jumbo p2, "checkAndGuide: had permission dispatch on granted"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0, p2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static {p2, v2, v1, v3}, Lqv0/a$a;->a(Lqv0/a;ZILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Lxv0/d;->z()V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p2}, Lqv0/h;->b(Lcom/tencent/kuikly/core/pager/g;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-lez p2, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move v1, v2

    .line 93
    :goto_1
    if-eqz v1, :cond_3

    .line 94
    .line 95
    sget-object p2, Lxv0/i;->m:Lxv0/i;

    .line 96
    .line 97
    const/16 v1, 0x1388

    .line 98
    .line 99
    invoke-static {v1, p2}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p2, "need jump to "

    .line 103
    .line 104
    .line 105
    invoke-static {p2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Lqv0/h;->b(Lcom/tencent/kuikly/core/pager/g;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v1, ", wait location success"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1, v0, p2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_2
    return-void
.end method

.method public final p()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lxv0/d;->A(Z)V

    .line 3
    .line 4
    .line 5
    iget-boolean v1, p0, Lxv0/d;->d:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lxv0/d;->d:Z

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 13
    .line 14
    const-string/jumbo v3, "start check location permission when appear"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "NBPGuideViewModel"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lxv0/d;->w()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Lqv0/l;->e(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lxv0/d;->y(Z)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "had location permission in appear"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v4, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lqv0/l;->d()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lxv0/d;->y(Z)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lxv0/d$d;->m:Lxv0/d$d;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-static {v1, v3, v0, v5}, Lcom/tencent/kuikly/core/timer/TimerKt;->h(ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "denied location permission in appear"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v4, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v0, p0, Lxv0/d;->h:La45/g;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lxv0/d;->w()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lxv0/d;->z()V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 7

    .line 1
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "NBPMainLoginViewModel"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lqv0/l;->b(Ljava/lang/String;)Lqv0/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ltv0/f;

    .line 13
    .line 14
    invoke-virtual {v0}, Ltv0/f;->B()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lhu0/av;->b:Lhu0/av$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lhu0/av$a;->a()Lhu0/av;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lhu0/av;->a()V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v4, Lxv0/b;

    .line 35
    .line 36
    invoke-direct {v4, p0}, Lxv0/b;-><init>(Lxv0/d;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "NBP_KUIKLY_PAGE_WILL_DESTORY_EVENT"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v5, 0x2

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/l;->p(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lxv0/d;->i:Ljava/lang/String;

    .line 50
    .line 51
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    sget-object v0, Lhu0/av;->b:Lhu0/av$a;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 4
    .line 5
    const-string/jumbo v1, "clear="

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lhu0/av;->c:Lhu0/av;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "NearbyAioSafeCheckService"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    sput-object v0, Lhu0/av;->c:Lhu0/av;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v0, v2, v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lhu0/av;->d:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 38
    .line 39
    const-string/jumbo v2, "nbp_aio_access_data_for_safe"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->x(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->j()Lcom/tencent/kuikly/core/module/l;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lxv0/d;->i:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v2, "NBP_KUIKLY_PAGE_WILL_DESTORY_EVENT"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/module/l;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final w()Z
    .locals 1

    .line 1
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgu0/c;->y()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lxv0/d;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lxv0/d;->g:Z

    .line 8
    .line 9
    sget-object v1, Lgu0/c;->d:Lgu0/c$a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lgu0/c$a;->a()Lgu0/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "key_from"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {}, Lqv0/h;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Lqv0/h;->e(Lcom/tencent/kuikly/core/pager/g;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x0

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    move v4, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v4, v5

    .line 48
    :goto_0
    const-string/jumbo v6, ""

    .line 49
    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lxv0/d;->f:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const-string/jumbo v4, "nick"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    :cond_2
    move-object p1, v6

    .line 67
    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move v0, v5

    .line 75
    :goto_1
    if-eqz v0, :cond_6

    .line 76
    .line 77
    iget-object p2, p0, Lxv0/d;->f:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 78
    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    const-string/jumbo v0, "avatar"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-nez p2, :cond_6

    .line 89
    .line 90
    :cond_5
    move-object p2, v6

    .line 91
    :cond_6
    invoke-virtual {v1, v2, v3, p1, p2}, Lgu0/c;->C(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final y(Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "dt_eid"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "em_nearby_authlayer"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "dt_pgid"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "pg_nearby_auth_layer"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, Lln0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1}, Lcom/tencent/kuikly/core/base/d;->b(Z)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-string/jumbo v1, "nearby_is_auth"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "dt_imp_end"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final z()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "nearby_location: start request location permission, isRequesting: "

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-boolean v2, p0, Lxv0/d;->e:Z

    .line 11
    .line 12
    const-string/jumbo v3, "NBPGuideViewModel"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0, v3}, Lnn0/m;->a(Ljava/lang/StringBuilder;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lxv0/d;->e:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lxv0/d;->e:Z

    .line 25
    .line 26
    invoke-static {}, Lqv0/h;->f()Lqv0/l;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lqv0/l;->a:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lqv0/g;

    .line 51
    .line 52
    invoke-virtual {v1}, Lqv0/g;->v()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 57
    .line 58
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lxv0/d$e;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lxv0/d$e;-><init>(Lxv0/d;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lgu0/c;->I(Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
