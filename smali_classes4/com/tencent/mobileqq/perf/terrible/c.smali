.class public final Lcom/tencent/mobileqq/perf/terrible/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/perf/terrible/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u00002\u00020\u0001:\u0001\u0008B\u000f\u0012\u0006\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008&\u0010\u0010J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006R\u0017\u0010\r\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\"\u0010\u0011\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\n\u001a\u0004\u0008\u000e\u0010\u000c\"\u0004\u0008\u000f\u0010\u0010R\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u001c\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u001f\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0019\u001a\u0004\u0008\u001e\u0010\u001bR\u0017\u0010\"\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0019\u001a\u0004\u0008!\u0010\u001bR\u0018\u0010%\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/perf/terrible/c;",
        "",
        "Lcom/tencent/mobileqq/perf/terrible/c$a;",
        "onTurnFinishedCallback",
        "",
        "b",
        "Lcom/tencent/mobileqq/perf/terrible/a;",
        "envStateData",
        "a",
        "",
        "I",
        "getSize",
        "()I",
        "size",
        "getNext",
        "setNext",
        "(I)V",
        "next",
        "Lcom/tencent/mobileqq/perf/terrible/e;",
        "c",
        "Lcom/tencent/mobileqq/perf/terrible/e;",
        "getSamples",
        "()Lcom/tencent/mobileqq/perf/terrible/e;",
        "samples",
        "d",
        "Lcom/tencent/mobileqq/perf/terrible/a;",
        "getAccumulated",
        "()Lcom/tencent/mobileqq/perf/terrible/a;",
        "accumulated",
        "e",
        "getMaxValue",
        "maxValue",
        "f",
        "getTotal",
        "total",
        "g",
        "Lcom/tencent/mobileqq/perf/terrible/c$a;",
        "turnFinishedCallback",
        "<init>",
        "QQPerf-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:I

.field private b:I

.field private final c:Lcom/tencent/mobileqq/perf/terrible/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/perf/terrible/e<",
            "Lcom/tencent/mobileqq/perf/terrible/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/perf/terrible/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/perf/terrible/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/perf/terrible/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/tencent/mobileqq/perf/terrible/c$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/perf/terrible/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/perf/terrible/c;->a:I

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/perf/terrible/e;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/perf/terrible/e;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/perf/terrible/c;->c:Lcom/tencent/mobileqq/perf/terrible/e;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/perf/terrible/a;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x7

    .line 34
    const/4 v6, 0x0

    .line 35
    move-object v1, p1

    .line 36
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/perf/terrible/a;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/perf/terrible/c;->d:Lcom/tencent/mobileqq/perf/terrible/a;

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/perf/terrible/a;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x7

    .line 47
    const/4 v12, 0x0

    .line 48
    move-object v7, p1

    .line 49
    invoke-direct/range {v7 .. v12}, Lcom/tencent/mobileqq/perf/terrible/a;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/perf/terrible/c;->e:Lcom/tencent/mobileqq/perf/terrible/a;

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/mobileqq/perf/terrible/a;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v4, 0x7

    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v0, p1

    .line 60
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/perf/terrible/a;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/perf/terrible/c;->f:Lcom/tencent/mobileqq/perf/terrible/a;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/perf/terrible/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/perf/terrible/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/terrible/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "envStateData"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/mobileqq/perf/terrible/c;->b:I

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/perf/terrible/c;->a:I

    .line 26
    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/perf/terrible/c;->b:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/terrible/c;->g:Lcom/tencent/mobileqq/perf/terrible/c$a;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/perf/terrible/c;->d:Lcom/tencent/mobileqq/perf/terrible/a;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/terrible/a;->c()Lcom/tencent/mobileqq/perf/terrible/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/perf/terrible/c;->e:Lcom/tencent/mobileqq/perf/terrible/a;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/perf/terrible/a;->c()Lcom/tencent/mobileqq/perf/terrible/a;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/perf/terrible/c$a;->a(Lcom/tencent/mobileqq/perf/terrible/a;Lcom/tencent/mobileqq/perf/terrible/a;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/terrible/c;->d:Lcom/tencent/mobileqq/perf/terrible/a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/terrible/a;->b()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/terrible/c;->e:Lcom/tencent/mobileqq/perf/terrible/a;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/terrible/a;->b()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/perf/terrible/c;->b:I

    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/perf/terrible/c;->b:I

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/terrible/c;->c:Lcom/tencent/mobileqq/perf/terrible/e;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/perf/terrible/e;->a(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/terrible/c;->d:Lcom/tencent/mobileqq/perf/terrible/a;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/perf/terrible/a;->a(Lcom/tencent/mobileqq/perf/terrible/a;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/terrible/c;->f:Lcom/tencent/mobileqq/perf/terrible/a;

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/perf/terrible/a;->a(Lcom/tencent/mobileqq/perf/terrible/a;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/terrible/c;->e:Lcom/tencent/mobileqq/perf/terrible/a;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/terrible/a;->d()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/terrible/a;->d()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/perf/terrible/a;->g(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/terrible/c;->e:Lcom/tencent/mobileqq/perf/terrible/a;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/terrible/a;->f()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/terrible/a;->f()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/perf/terrible/a;->i(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/terrible/c;->e:Lcom/tencent/mobileqq/perf/terrible/a;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/terrible/a;->e()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/terrible/a;->e()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-static {v1, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/perf/terrible/a;->h(I)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final b(Lcom/tencent/mobileqq/perf/terrible/c$a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/perf/terrible/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/terrible/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "onTurnFinishedCallback"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/perf/terrible/c;->g:Lcom/tencent/mobileqq/perf/terrible/c$a;

    .line 24
    .line 25
    return-void
.end method
