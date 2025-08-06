.class public final Lcom/tencent/ntcompose/animation/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B/\u0012\n\u0010\u0010\u001a\u0006\u0012\u0002\u0008\u00030\u000b\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\t\u0012\u0010\u0008\u0002\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016\u00a2\u0006\u0004\u0008$\u0010%J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u001c\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0016R\u001b\u0010\u0010\u001a\u0006\u0012\u0002\u0008\u00030\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0019\u0010\u0015\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001f\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0018\u001a\u0004\u0008\u0011\u0010\u0019R$\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\t8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0012\u001a\u0004\u0008\u000c\u0010\u0014R\"\u0010#\u001a\u00020\u001d8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/ntcompose/animation/e;",
        "",
        "Lcom/tencent/kuikly/core/base/b;",
        "d",
        "Lcom/tencent/ntcompose/animation/i;",
        "easing",
        "Lcom/tencent/kuikly/core/base/TimingFuncType;",
        "timingFuncType",
        "e",
        "",
        "toString",
        "Lcom/tencent/ntcompose/animation/a;",
        "a",
        "Lcom/tencent/ntcompose/animation/a;",
        "getAnimationSpec",
        "()Lcom/tencent/ntcompose/animation/a;",
        "animationSpec",
        "b",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "lazyAnimationKey",
        "Lkotlin/Function0;",
        "",
        "Lkotlin/jvm/functions/Function0;",
        "()Lkotlin/jvm/functions/Function0;",
        "finishedListener",
        "<set-?>",
        "animationKey",
        "",
        "I",
        "getMaxTimeout$ntcompose_release",
        "()I",
        "setMaxTimeout$ntcompose_release",
        "(I)V",
        "maxTimeout",
        "<init>",
        "(Lcom/tencent/ntcompose/animation/a;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "ntcompose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/ntcompose/animation/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ntcompose/animation/a<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I


# direct methods
.method public constructor <init>(Lcom/tencent/ntcompose/animation/a;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/tencent/ntcompose/animation/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/animation/a<",
            "*>;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "animationSpec"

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
    iput-object p1, p0, Lcom/tencent/ntcompose/animation/e;->a:Lcom/tencent/ntcompose/animation/a;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/ntcompose/animation/e;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/ntcompose/animation/e;->c:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    const-string/jumbo p2, ""

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/ntcompose/animation/e;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/ntcompose/animation/f;->a()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    add-int/lit8 p2, p2, 0x1

    .line 26
    .line 27
    invoke-static {p2}, Lcom/tencent/ntcompose/animation/f;->b(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/ntcompose/animation/f;->a()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iput-object p2, p0, Lcom/tencent/ntcompose/animation/e;->d:Ljava/lang/String;

    .line 39
    .line 40
    instance-of p2, p1, Lcom/tencent/ntcompose/animation/q;

    .line 41
    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    check-cast p1, Lcom/tencent/ntcompose/animation/q;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/q;->a()Lcom/tencent/ntcompose/animation/h;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    :cond_0
    instance-of p2, p1, Lcom/tencent/ntcompose/animation/u;

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    check-cast p1, Lcom/tencent/ntcompose/animation/u;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/u;->b()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/u;->c()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    :goto_0
    add-int/2addr p2, p1

    .line 65
    mul-int/lit8 p2, p2, 0x5

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    instance-of p2, p1, Lcom/tencent/ntcompose/animation/w;

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    check-cast p1, Lcom/tencent/ntcompose/animation/w;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/w;->a()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/w;->b()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 p2, 0x0

    .line 84
    :goto_1
    iput p2, p0, Lcom/tencent/ntcompose/animation/e;->e:I

    .line 85
    .line 86
    return-void
.end method

.method private final d()Lcom/tencent/kuikly/core/base/b;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/animation/e;->a:Lcom/tencent/ntcompose/animation/a;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/ntcompose/animation/q;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    check-cast v0, Lcom/tencent/ntcompose/animation/q;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/q;->b()Lcom/tencent/ntcompose/animation/RepeatMode;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v3, Lcom/tencent/ntcompose/animation/RepeatMode;->Restart:Lcom/tencent/ntcompose/animation/RepeatMode;

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/q;->a()Lcom/tencent/ntcompose/animation/h;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v1, v2

    .line 31
    :goto_1
    instance-of v3, v0, Lcom/tencent/ntcompose/animation/u;

    .line 32
    .line 33
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/ntcompose/animation/u;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/u;->d()Lcom/tencent/ntcompose/animation/i;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v5, 0x2

    .line 44
    invoke-static {p0, v3, v2, v5, v2}, Lcom/tencent/ntcompose/animation/e;->f(Lcom/tencent/ntcompose/animation/e;Lcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    sget-object v6, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/u;->c()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    div-float v8, v2, v4

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/u;->a()F

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/u;->f()F

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/u;->b()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-float v2, v2

    .line 70
    div-float v11, v2, v4

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/u;->e()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    :goto_2
    move v12, v0

    .line 84
    iget-object v13, p0, Lcom/tencent/ntcompose/animation/e;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual/range {v6 .. v13}, Lcom/tencent/kuikly/core/base/b$a;->c(Lcom/tencent/kuikly/core/base/TimingFuncType;FFFFZLjava/lang/String;)Lcom/tencent/kuikly/core/base/b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :cond_3
    instance-of v3, v0, Lcom/tencent/ntcompose/animation/w;

    .line 92
    .line 93
    if-eqz v3, :cond_5

    .line 94
    .line 95
    check-cast v0, Lcom/tencent/ntcompose/animation/w;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/w;->c()Lcom/tencent/ntcompose/animation/i;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/w;->e()Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-direct {p0, v2, v3}, Lcom/tencent/ntcompose/animation/e;->e(Lcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;)Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    sget-object v5, Lcom/tencent/kuikly/core/base/b;->i:Lcom/tencent/kuikly/core/base/b$a;

    .line 110
    .line 111
    sget-object v6, Lcom/tencent/kuikly/core/base/AnimationType;->PLAIN:Lcom/tencent/kuikly/core/base/AnimationType;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/w;->b()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    int-to-float v2, v2

    .line 118
    div-float v8, v2, v4

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/w;->a()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    int-to-float v2, v2

    .line 125
    div-float v9, v2, v4

    .line 126
    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/w;->d()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    :goto_3
    move v10, v0

    .line 139
    iget-object v11, p0, Lcom/tencent/ntcompose/animation/e;->d:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/kuikly/core/base/b$a;->a(Lcom/tencent/kuikly/core/base/AnimationType;Lcom/tencent/kuikly/core/base/TimingFuncType;FFZLjava/lang/String;)Lcom/tencent/kuikly/core/base/b;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :cond_5
    return-object v2
.end method

.method private final e(Lcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;)Lcom/tencent/kuikly/core/base/TimingFuncType;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    return-object p2

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->b()Lcom/tencent/ntcompose/animation/i;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    sget-object p1, Lcom/tencent/kuikly/core/base/TimingFuncType;->EASEINOUT:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->d()Lcom/tencent/ntcompose/animation/i;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/kuikly/core/base/TimingFuncType;->EASEIN:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->a()Lcom/tencent/ntcompose/animation/i;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    sget-object p1, Lcom/tencent/kuikly/core/base/TimingFuncType;->EASEOUT:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_3
    sget-object p1, Lcom/tencent/kuikly/core/base/TimingFuncType;->LINEAR:Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 44
    .line 45
    return-object p1
.end method

.method static synthetic f(Lcom/tencent/ntcompose/animation/e;Lcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/TimingFuncType;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/ntcompose/animation/e;->e(Lcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;)Lcom/tencent/kuikly/core/base/TimingFuncType;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/animation/e;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/animation/e;->c:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/animation/e;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/ntcompose/animation/e;->d()Lcom/tencent/kuikly/core/base/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/b;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const-string/jumbo v0, ""

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method
