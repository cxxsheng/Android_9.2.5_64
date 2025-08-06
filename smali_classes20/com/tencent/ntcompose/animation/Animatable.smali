.class public final Lcom/tencent/ntcompose/animation/Animatable;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0007\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u000f\u0012\u0006\u0010#\u001a\u00028\u0000\u00a2\u0006\u0004\u0008$\u0010 J\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0003JG\u0010\r\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00028\u00002\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00062\u0016\u0008\u0002\u0010\n\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\t\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eR \u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000f8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\"\u0010\u001b\u001a\u00020\u00148\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR$\u0010\u0005\u001a\u00028\u00002\u0006\u0010\u001c\u001a\u00028\u00008F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R$\u0010\u001c\u001a\u00028\u00002\u0006\u0010\u001c\u001a\u00028\u00008F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008!\u0010\u001e\"\u0004\u0008\"\u0010 \u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/ntcompose/animation/Animatable;",
        "T",
        "",
        "Landroidx/compose/runtime/State;",
        "c",
        "targetValue",
        "Lcom/tencent/ntcompose/animation/a;",
        "animationSpec",
        "Lkotlin/Function1;",
        "",
        "finishedListener",
        "",
        "nextLoop",
        "a",
        "(Ljava/lang/Object;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Z)V",
        "Lcom/tencent/ntcompose/animation/c;",
        "Lcom/tencent/ntcompose/animation/c;",
        "getInternalState$ntcompose_release",
        "()Lcom/tencent/ntcompose/animation/c;",
        "internalState",
        "",
        "b",
        "I",
        "d",
        "()I",
        "setAsyncFlag$ntcompose_release",
        "(I)V",
        "asyncFlag",
        "value",
        "e",
        "()Ljava/lang/Object;",
        "g",
        "(Ljava/lang/Object;)V",
        "f",
        "h",
        "initialValue",
        "<init>",
        "ntcompose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:I = 0x8


# instance fields
.field private final a:Lcom/tencent/ntcompose/animation/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ntcompose/animation/c<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ntcompose/animation/c;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/ntcompose/animation/c;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ntcompose/animation/Animatable;->a:Lcom/tencent/ntcompose/animation/c;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic b(Lcom/tencent/ntcompose/animation/Animatable;Ljava/lang/Object;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V
    .locals 9

    .line 1
    and-int/lit8 p6, p5, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/16 v7, 0x7e

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    invoke-static/range {v0 .. v8}, Lcom/tencent/ntcompose/animation/b;->b(FFIFLcom/tencent/ntcompose/animation/i;IZILjava/lang/Object;)Lcom/tencent/ntcompose/animation/u;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 21
    .line 22
    if-eqz p6, :cond_1

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 26
    .line 27
    if-eqz p5, :cond_2

    .line 28
    .line 29
    const/4 p4, 0x1

    .line 30
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/ntcompose/animation/Animatable;->a(Ljava/lang/Object;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1
    .param p2    # Lcom/tencent/ntcompose/animation/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/tencent/ntcompose/animation/a<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "animationSpec"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/ntcompose/animation/Animatable$animateTo$animation$1;

    .line 8
    .line 9
    invoke-direct {v0, p3, p1, p2, p0}, Lcom/tencent/ntcompose/animation/Animatable$animateTo$animation$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/Animatable;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    iget p2, p0, Lcom/tencent/ntcompose/animation/Animatable;->b:I

    .line 16
    .line 17
    add-int/2addr p2, p1

    .line 18
    iput p2, p0, Lcom/tencent/ntcompose/animation/Animatable;->b:I

    .line 19
    .line 20
    new-instance p3, Lcom/tencent/ntcompose/animation/Animatable$animateTo$1;

    .line 21
    .line 22
    invoke-direct {p3, p2, p0, v0}, Lcom/tencent/ntcompose/animation/Animatable$animateTo$1;-><init>(ILcom/tencent/ntcompose/animation/Animatable;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    const/4 p4, 0x0

    .line 27
    invoke-static {p4, p3, p1, p2}, Lcom/tencent/kuikly/core/timer/TimerKt;->h(ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget p2, p0, Lcom/tencent/ntcompose/animation/Animatable;->b:I

    .line 32
    .line 33
    add-int/2addr p2, p1

    .line 34
    iput p2, p0, Lcom/tencent/ntcompose/animation/Animatable;->b:I

    .line 35
    .line 36
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public final c()Landroidx/compose/runtime/State;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/State<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/animation/Animatable;->a:Lcom/tencent/ntcompose/animation/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ntcompose/animation/Animatable;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/animation/Animatable;->a:Lcom/tencent/ntcompose/animation/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/c;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/animation/Animatable;->a:Lcom/tencent/ntcompose/animation/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/c;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/animation/Animatable;->a:Lcom/tencent/ntcompose/animation/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ntcompose/animation/c;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/animation/Animatable;->a:Lcom/tencent/ntcompose/animation/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ntcompose/animation/c;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
