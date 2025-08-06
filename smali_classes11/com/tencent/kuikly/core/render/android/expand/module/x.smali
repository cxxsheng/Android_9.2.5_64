.class public final Lcom/tencent/kuikly/core/render/android/expand/module/x;
.super Lfa1/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/render/android/expand/module/x$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0018\u0000 \u00182\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017JI\u0010\r\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042+\u0010\u000c\u001a\'\u0012\u0015\u0012\u0013\u0018\u00010\u0004\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u000bH\u0016R\"\u0010\u0015\u001a\u00020\u000e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/render/android/expand/module/x;",
        "Lfa1/e;",
        "",
        "method",
        "",
        "params",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "callback",
        "call",
        "",
        "d",
        "Z",
        "getFirstScreenTurboDisplay",
        "()Z",
        "w",
        "(Z)V",
        "firstScreenTurboDisplay",
        "<init>",
        "()V",
        "e",
        "a",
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
.field public static final e:Lcom/tencent/kuikly/core/render/android/expand/module/x$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/render/android/expand/module/x$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/module/x$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/kuikly/core/render/android/expand/module/x;->e:Lcom/tencent/kuikly/core/render/android/expand/module/x$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfa1/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/tencent/kuikly/core/render/android/expand/module/x;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/render/android/expand/module/x;->v(Lcom/tencent/kuikly/core/render/android/expand/module/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/tencent/kuikly/core/render/android/expand/module/x;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/kuikly/core/render/android/expand/module/x;->u(Lcom/tencent/kuikly/core/render/android/expand/module/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final u(Lcom/tencent/kuikly/core/render/android/expand/module/x;)V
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
    invoke-virtual {p0}, Lfa1/e;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/kuikly/core/render/android/turbo/b;->b(Lcom/tencent/kuikly/core/render/android/a;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static final v(Lcom/tencent/kuikly/core/render/android/expand/module/x;)V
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
    invoke-virtual {p0}, Lfa1/e;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/kuikly/core/render/android/turbo/b;->a(Lcom/tencent/kuikly/core/render/android/a;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public call(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "method"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, -0x47f568f2

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const v1, -0x2f185d24

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    const v1, 0xdac5e90

    .line 23
    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string/jumbo v0, "setCurrentUIAsFirstScreenForNextLaunch"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Lfa1/e;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_7

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/kuikly/core/render/android/a;->g()Lcom/tencent/kuikly/core/render/android/d;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_7

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tencent/kuikly/core/render/android/d;->getView()Landroid/view/ViewGroup;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_7

    .line 54
    .line 55
    new-instance p2, Lcom/tencent/kuikly/core/render/android/expand/module/v;

    .line 56
    .line 57
    invoke-direct {p2, p0}, Lcom/tencent/kuikly/core/render/android/expand/module/v;-><init>(Lcom/tencent/kuikly/core/render/android/expand/module/x;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string/jumbo v0, "closeTurboDisplay"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p0}, Lfa1/e;->getKuiklyRenderContext()Lcom/tencent/kuikly/core/render/android/a;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    invoke-interface {p1}, Lcom/tencent/kuikly/core/render/android/a;->g()Lcom/tencent/kuikly/core/render/android/d;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_7

    .line 90
    .line 91
    invoke-interface {p1}, Lcom/tencent/kuikly/core/render/android/d;->getView()Landroid/view/ViewGroup;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    new-instance p2, Lcom/tencent/kuikly/core/render/android/expand/module/w;

    .line 98
    .line 99
    invoke-direct {p2, p0}, Lcom/tencent/kuikly/core/render/android/expand/module/w;-><init>(Lcom/tencent/kuikly/core/render/android/expand/module/x;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const-string/jumbo v0, "isTurboDisplay"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lfa1/e;->call(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    iget-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/module/x;->d:Z

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    const-string/jumbo v2, "1"

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    const-string/jumbo v2, "0"

    .line 134
    .line 135
    .line 136
    :cond_7
    :goto_1
    return-object v2
.end method

.method public final w(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/expand/module/x;->d:Z

    .line 2
    .line 3
    return-void
.end method
