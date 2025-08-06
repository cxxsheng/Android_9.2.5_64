.class public final Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001BG\u0012\u0006\u0010.\u001a\u00020+\u0012\u0006\u00102\u001a\u00020/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0012\u00106\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\u00040#\u0012\u0012\u00107\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\u00040#\u00a2\u0006\u0004\u00088\u00109J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ \u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ \u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u000bJ \u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u000bJ \u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0012\u0010\u000bJ\u0015\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0008H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0008H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0015\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0015\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0015J\u001d\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u000bJ\u001d\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u000bJ\u0015\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0008H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u0015J\u0015\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0008H\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u0015JS\u0010%\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008\"\u0004\u0008\u0000\u0010\u001e2\u0006\u0010\u001f\u001a\u00028\u00002\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00028\u00000 2\u0006\u0010\"\u001a\u00020\u00062\u0016\u0008\u0002\u0010$\u001a\u0010\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u0004\u0018\u00010#H\u0007\u00a2\u0006\u0004\u0008%\u0010&JM\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u001f\u001a\u00020\t2\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\t0 2\u0006\u0010\"\u001a\u00020\u00062\u0016\u0008\u0002\u0010$\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u0004\u0018\u00010#H\u0007\u00a2\u0006\u0004\u0008\'\u0010(JS\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00082\u0006\u0010\u001f\u001a\u00020\u00102\u000e\u0008\u0002\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00100 2\u0006\u0010\"\u001a\u00020\u00062\u0016\u0008\u0002\u0010$\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0004\u0018\u00010#H\u0007\u00f8\u0001\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008)\u0010*R\u0014\u0010.\u001a\u00020+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0014\u00102\u001a\u00020/8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u00103R \u00106\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\u00040#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u00105R \u00107\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020\u00040#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u00105\u0082\u0002\u000b\n\u0002\u0008\u0019\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006:"
    }
    d2 = {
        "Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;",
        "",
        "Lcom/tencent/ntcompose/core/ModifierAttribute;",
        "modifierAttribute",
        "",
        "t",
        "",
        "visible",
        "Landroidx/compose/runtime/State;",
        "",
        "f",
        "(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;",
        "l",
        "Lcom/tencent/ntcompose/ui/unit/b;",
        "h",
        "n",
        "Lcom/tencent/ntcompose/ui/unit/d;",
        "j",
        "p",
        "Lcom/tencent/ntcompose/foundation/layout/base/Alignment;",
        "r",
        "(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;",
        "s",
        "g",
        "m",
        "i",
        "o",
        "Lcom/tencent/kuikly/core/base/a;",
        "k",
        "q",
        "T",
        "targetValue",
        "Lcom/tencent/ntcompose/animation/a;",
        "animationSpec",
        "isDisplay",
        "Lkotlin/Function1;",
        "finishedListener",
        "c",
        "(Ljava/lang/Object;Lcom/tencent/ntcompose/animation/a;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;",
        "d",
        "(FLcom/tencent/ntcompose/animation/a;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;",
        "e",
        "(JLcom/tencent/ntcompose/animation/a;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;",
        "Lcom/tencent/ntcompose/animation/k;",
        "a",
        "Lcom/tencent/ntcompose/animation/k;",
        "enter",
        "Lcom/tencent/ntcompose/animation/m;",
        "b",
        "Lcom/tencent/ntcompose/animation/m;",
        "exit",
        "Lcom/tencent/ntcompose/core/ModifierAttribute;",
        "",
        "Lkotlin/jvm/functions/Function1;",
        "animationStart",
        "animationFinish",
        "<init>",
        "(Lcom/tencent/ntcompose/animation/k;Lcom/tencent/ntcompose/animation/m;Lcom/tencent/ntcompose/core/ModifierAttribute;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V",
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
.field private final a:Lcom/tencent/ntcompose/animation/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/ntcompose/animation/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/ntcompose/core/ModifierAttribute;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/ntcompose/animation/k;Lcom/tencent/ntcompose/animation/m;Lcom/tencent/ntcompose/core/ModifierAttribute;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/tencent/ntcompose/animation/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/animation/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ntcompose/core/ModifierAttribute;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/animation/k;",
            "Lcom/tencent/ntcompose/animation/m;",
            "Lcom/tencent/ntcompose/core/ModifierAttribute;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "enter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "exit"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "modifierAttribute"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "animationStart"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "animationFinish"

    .line 26
    .line 27
    .line 28
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->a:Lcom/tencent/ntcompose/animation/k;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->b:Lcom/tencent/ntcompose/animation/m;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->c:Lcom/tencent/ntcompose/core/ModifierAttribute;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->d:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->e:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->e:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->d:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lcom/tencent/ntcompose/animation/a;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;
    .locals 20
    .param p2    # Lcom/tencent/ntcompose/animation/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/tencent/ntcompose/animation/a<",
            "TT;>;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/compose/runtime/State<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    move-object/from16 v9, p5

    .line 4
    .line 5
    move/from16 v10, p6

    .line 6
    .line 7
    const v0, -0x5b3349fa

    .line 8
    .line 9
    .line 10
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p7, 0x2

    .line 14
    .line 15
    const v2, -0x1d58f75c

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-ne v1, v3, :cond_0

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    const/16 v17, 0x0

    .line 43
    .line 44
    const/16 v18, 0x7f

    .line 45
    .line 46
    const/16 v19, 0x0

    .line 47
    .line 48
    invoke-static/range {v11 .. v19}, Lcom/tencent/ntcompose/animation/b;->b(FFIFLcom/tencent/ntcompose/animation/i;IZILjava/lang/Object;)Lcom/tencent/ntcompose/animation/u;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 56
    .line 57
    .line 58
    check-cast v1, Lcom/tencent/ntcompose/animation/a;

    .line 59
    .line 60
    move-object v6, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object/from16 v6, p2

    .line 63
    .line 64
    :goto_0
    and-int/lit8 v1, p7, 0x8

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    move-object v7, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object/from16 v7, p4

    .line 72
    .line 73
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    const/4 v1, -0x1

    .line 80
    const-string/jumbo v4, "com.tencent.ntcompose.animation.EnterExitTransitionAnimation.animate (EnterExitTransitionAnimation.kt:245)"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v10, v1, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 94
    .line 95
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-ne v0, v4, :cond_4

    .line 100
    .line 101
    new-instance v0, Lcom/tencent/ntcompose/animation/Animatable;

    .line 102
    .line 103
    invoke-direct {v0, v8}, Lcom/tencent/ntcompose/animation/Animatable;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 110
    .line 111
    .line 112
    move-object v11, v0

    .line 113
    check-cast v11, Lcom/tencent/ntcompose/animation/Animatable;

    .line 114
    .line 115
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-ne v0, v1, :cond_5

    .line 127
    .line 128
    const/4 v0, 0x0

    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/4 v1, 0x2

    .line 134
    invoke-static {v0, v3, v1, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 142
    .line 143
    .line 144
    move-object v3, v0

    .line 145
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 146
    .line 147
    new-instance v12, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2;

    .line 148
    .line 149
    move-object v0, v12

    .line 150
    move-object v1, v11

    .line 151
    move-object/from16 v2, p1

    .line 152
    .line 153
    move-object/from16 v4, p0

    .line 154
    .line 155
    move/from16 v5, p3

    .line 156
    .line 157
    invoke-direct/range {v0 .. v7}, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$animate$2;-><init>(Lcom/tencent/ntcompose/animation/Animatable;Ljava/lang/Object;Landroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;ZLcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    and-int/lit8 v0, v10, 0x8

    .line 161
    .line 162
    and-int/lit8 v1, v10, 0xe

    .line 163
    .line 164
    or-int/2addr v0, v1

    .line 165
    invoke-static {v8, v12, v9, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11}, Lcom/tencent/ntcompose/animation/Animatable;->c()Landroidx/compose/runtime/State;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 179
    .line 180
    .line 181
    :cond_6
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 182
    .line 183
    .line 184
    return-object v0
.end method

.method public final d(FLcom/tencent/ntcompose/animation/a;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;
    .locals 20
    .param p2    # Lcom/tencent/ntcompose/animation/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lcom/tencent/ntcompose/animation/a<",
            "Ljava/lang/Float;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    const v1, 0x7111b64

    .line 4
    .line 5
    .line 6
    move-object/from16 v10, p5

    .line 7
    .line 8
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 9
    .line 10
    .line 11
    and-int/lit8 v2, p7, 0x2

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v15, 0x0

    .line 20
    const/16 v16, 0x0

    .line 21
    .line 22
    const/16 v17, 0x0

    .line 23
    .line 24
    const/16 v18, 0x7f

    .line 25
    .line 26
    const/16 v19, 0x0

    .line 27
    .line 28
    invoke-static/range {v11 .. v19}, Lcom/tencent/ntcompose/animation/b;->b(FFIFLcom/tencent/ntcompose/animation/i;IZILjava/lang/Object;)Lcom/tencent/ntcompose/animation/u;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v4, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object/from16 v4, p2

    .line 35
    .line 36
    :goto_0
    and-int/lit8 v2, p7, 0x8

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    move-object v6, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object/from16 v6, p4

    .line 44
    .line 45
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/4 v2, -0x1

    .line 52
    const-string/jumbo v3, "com.tencent.ntcompose.animation.EnterExitTransitionAnimation.animateFloat (EnterExitTransitionAnimation.kt:276)"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    and-int/lit8 v1, v0, 0xe

    .line 63
    .line 64
    const v2, 0x8000

    .line 65
    .line 66
    .line 67
    or-int/2addr v1, v2

    .line 68
    and-int/lit8 v2, v0, 0x70

    .line 69
    .line 70
    or-int/2addr v1, v2

    .line 71
    and-int/lit16 v2, v0, 0x380

    .line 72
    .line 73
    or-int/2addr v1, v2

    .line 74
    and-int/lit16 v0, v0, 0x1c00

    .line 75
    .line 76
    or-int v8, v1, v0

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    move-object/from16 v2, p0

    .line 80
    .line 81
    move/from16 v5, p3

    .line 82
    .line 83
    move-object/from16 v7, p5

    .line 84
    .line 85
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->c(Ljava/lang/Object;Lcom/tencent/ntcompose/animation/a;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public final e(JLcom/tencent/ntcompose/animation/a;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;
    .locals 20
    .param p3    # Lcom/tencent/ntcompose/animation/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/ntcompose/animation/a<",
            "Lcom/tencent/ntcompose/ui/unit/d;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/ntcompose/ui/unit/d;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/compose/runtime/State<",
            "Lcom/tencent/ntcompose/ui/unit/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    const v1, 0x7b357e4c

    .line 4
    .line 5
    .line 6
    move-object/from16 v10, p6

    .line 7
    .line 8
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 9
    .line 10
    .line 11
    and-int/lit8 v2, p8, 0x2

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v15, 0x0

    .line 20
    const/16 v16, 0x0

    .line 21
    .line 22
    const/16 v17, 0x0

    .line 23
    .line 24
    const/16 v18, 0x7f

    .line 25
    .line 26
    const/16 v19, 0x0

    .line 27
    .line 28
    invoke-static/range {v11 .. v19}, Lcom/tencent/ntcompose/animation/b;->b(FFIFLcom/tencent/ntcompose/animation/i;IZILjava/lang/Object;)Lcom/tencent/ntcompose/animation/u;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v4, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object/from16 v4, p3

    .line 35
    .line 36
    :goto_0
    and-int/lit8 v2, p8, 0x8

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    move-object v6, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object/from16 v6, p5

    .line 44
    .line 45
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/4 v2, -0x1

    .line 52
    const-string/jumbo v3, "com.tencent.ntcompose.animation.EnterExitTransitionAnimation.animateIntSize (EnterExitTransitionAnimation.kt:285)"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static/range {p1 .. p2}, Lcom/tencent/ntcompose/ui/unit/d;->a(J)Lcom/tencent/ntcompose/ui/unit/d;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    and-int/lit8 v1, v0, 0xe

    .line 63
    .line 64
    const v2, 0x8000

    .line 65
    .line 66
    .line 67
    or-int/2addr v1, v2

    .line 68
    and-int/lit8 v2, v0, 0x70

    .line 69
    .line 70
    or-int/2addr v1, v2

    .line 71
    and-int/lit16 v2, v0, 0x380

    .line 72
    .line 73
    or-int/2addr v1, v2

    .line 74
    and-int/lit16 v0, v0, 0x1c00

    .line 75
    .line 76
    or-int v8, v1, v0

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    move-object/from16 v2, p0

    .line 80
    .line 81
    move/from16 v5, p4

    .line 82
    .line 83
    move-object/from16 v7, p6

    .line 84
    .line 85
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->c(Ljava/lang/Object;Lcom/tencent/ntcompose/animation/a;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-interface/range {p6 .. p6}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public final f(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 10
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, -0x53622107

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const-string/jumbo v2, "com.tencent.ntcompose.animation.EnterExitTransitionAnimation.getEnterAlpha (EnterExitTransitionAnimation.kt:45)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->a:Lcom/tencent/ntcompose/animation/k;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/k;->a()Lcom/tencent/ntcompose/animation/v;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/v;->b()Lcom/tencent/ntcompose/animation/o;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/high16 v1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->c:Lcom/tencent/ntcompose/core/ModifierAttribute;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/ModifierAttribute;->b()Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p3, 0x2

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {p1, v0, p3, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroidx/compose/runtime/State;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    if-nez p1, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->a:Lcom/tencent/ntcompose/animation/k;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/k;->a()Lcom/tencent/ntcompose/animation/v;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/v;->b()Lcom/tencent/ntcompose/animation/o;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/o;->a()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    :cond_3
    :goto_0
    move v3, v1

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    iget-object v0, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->c:Lcom/tencent/ntcompose/core/ModifierAttribute;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/ntcompose/core/ModifierAttribute;->b()Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    goto :goto_0

    .line 93
    :goto_1
    iget-object v0, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->a:Lcom/tencent/ntcompose/animation/k;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/k;->a()Lcom/tencent/ntcompose/animation/v;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/v;->b()Lcom/tencent/ntcompose/animation/o;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/o;->b()Lcom/tencent/ntcompose/animation/p;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    new-instance v6, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$getEnterAlpha$1;

    .line 111
    .line 112
    invoke-direct {v6, p0, p1}, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$getEnterAlpha$1;-><init>(Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;Z)V

    .line 113
    .line 114
    .line 115
    shl-int/lit8 p3, p3, 0x6

    .line 116
    .line 117
    and-int/lit16 p3, p3, 0x380

    .line 118
    .line 119
    const v0, 0x8000

    .line 120
    .line 121
    .line 122
    or-int v8, p3, v0

    .line 123
    .line 124
    const/4 v9, 0x0

    .line 125
    move-object v2, p0

    .line 126
    move v5, p1

    .line 127
    move-object v7, p2

    .line 128
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->d(FLcom/tencent/ntcompose/animation/a;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-eqz p3, :cond_5

    .line 137
    .line 138
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 139
    .line 140
    .line 141
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 142
    .line 143
    .line 144
    return-object p1
.end method

.method public final g(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 3
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, -0x4dc68eed

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const-string/jumbo v2, "com.tencent.ntcompose.animation.EnterExitTransitionAnimation.getEnterClip (EnterExitTransitionAnimation.kt:187)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p2, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->a:Lcom/tencent/ntcompose/animation/k;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/ntcompose/animation/k;->a()Lcom/tencent/ntcompose/animation/v;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lcom/tencent/ntcompose/animation/v;->a()Lcom/tencent/ntcompose/animation/d;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/ntcompose/animation/d;->c()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p2, 0x1

    .line 38
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v0, 0x2

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {p2, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 58
    .line 59
    .line 60
    check-cast p2, Landroidx/compose/runtime/State;

    .line 61
    .line 62
    return-object p2
.end method

.method public final h(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 2
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Lcom/tencent/ntcompose/ui/unit/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const p1, 0x5932d38e

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    const-string/jumbo v1, "com.tencent.ntcompose.animation.EnterExitTransitionAnimation.getEnterOffset (EnterExitTransitionAnimation.kt:85)"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->a:Lcom/tencent/ntcompose/animation/k;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/k;->a()Lcom/tencent/ntcompose/animation/v;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/v;->d()Lcom/tencent/ntcompose/animation/t;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->c:Lcom/tencent/ntcompose/core/ModifierAttribute;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/ModifierAttribute;->d()Lcom/tencent/ntcompose/ui/unit/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/ntcompose/ui/unit/b;->h()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    invoke-static {p1, p1}, Lcom/tencent/ntcompose/ui/unit/c;->a(II)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/ui/unit/b;->a(J)Lcom/tencent/ntcompose/ui/unit/b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p3, 0x2

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {p1, v0, p3, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroidx/compose/runtime/State;

    .line 58
    .line 59
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method public final i(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 2
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const p1, -0x35b8281b

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    const-string/jumbo v1, "com.tencent.ntcompose.animation.EnterExitTransitionAnimation.getEnterScale (EnterExitTransitionAnimation.kt:199)"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->a:Lcom/tencent/ntcompose/animation/k;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/k;->a()Lcom/tencent/ntcompose/animation/v;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/v;->c()Lcom/tencent/ntcompose/animation/s;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->c:Lcom/tencent/ntcompose/core/ModifierAttribute;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/ModifierAttribute;->f()Lcom/tencent/kuikly/core/base/u;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/u;->a()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p3, 0x2

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {p1, v0, p3, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroidx/compose/runtime/State;

    .line 55
    .line 56
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_2

    .line 61
    .line 62
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 66
    .line 67
    .line 68
    return-object p1
.end method

.method public final j(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 11
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Lcom/tencent/ntcompose/ui/unit/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x11684d7c

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const-string/jumbo v2, "com.tencent.ntcompose.animation.EnterExitTransitionAnimation.getEnterSize (EnterExitTransitionAnimation.kt:130)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->a:Lcom/tencent/ntcompose/animation/k;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/k;->a()Lcom/tencent/ntcompose/animation/v;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/v;->a()Lcom/tencent/ntcompose/animation/d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->c:Lcom/tencent/ntcompose/core/ModifierAttribute;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/ModifierAttribute;->e()Lcom/tencent/ntcompose/ui/unit/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/ntcompose/ui/unit/d;->h()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v1, v1}, Lcom/tencent/ntcompose/ui/unit/e;->a(II)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/ui/unit/d;->a(J)Lcom/tencent/ntcompose/ui/unit/d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 p3, 0x2

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p1, v0, p3, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroidx/compose/runtime/State;

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_2
    if-nez p1, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->a:Lcom/tencent/ntcompose/animation/k;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/k;->a()Lcom/tencent/ntcompose/animation/v;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/v;->a()Lcom/tencent/ntcompose/animation/d;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/d;->d()Lkotlin/jvm/functions/Function1;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v2, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->c:Lcom/tencent/ntcompose/core/ModifierAttribute;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/ntcompose/core/ModifierAttribute;->e()Lcom/tencent/ntcompose/ui/unit/d;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/ntcompose/ui/unit/d;->h()J

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-static {v1, v1}, Lcom/tencent/ntcompose/ui/unit/e;->a(II)J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    :goto_1
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/ui/unit/d;->a(J)Lcom/tencent/ntcompose/ui/unit/d;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/ntcompose/ui/unit/d;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/ntcompose/ui/unit/d;->h()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    iget-object v0, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->c:Lcom/tencent/ntcompose/core/ModifierAttribute;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/ntcompose/core/ModifierAttribute;->e()Lcom/tencent/ntcompose/ui/unit/d;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/ntcompose/ui/unit/d;->h()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-static {v1, v1}, Lcom/tencent/ntcompose/ui/unit/e;->a(II)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    :goto_2
    move-wide v3, v0

    .line 133
    iget-object v0, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->a:Lcom/tencent/ntcompose/animation/k;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/k;->a()Lcom/tencent/ntcompose/animation/v;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/v;->a()Lcom/tencent/ntcompose/animation/d;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/ntcompose/animation/d;->b()Lcom/tencent/ntcompose/animation/p;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    new-instance v7, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$getEnterSize$1;

    .line 151
    .line 152
    invoke-direct {v7, p0, p1}, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$getEnterSize$1;-><init>(Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;Z)V

    .line 153
    .line 154
    .line 155
    shl-int/lit8 p3, p3, 0x6

    .line 156
    .line 157
    and-int/lit16 p3, p3, 0x380

    .line 158
    .line 159
    const v0, 0x8000

    .line 160
    .line 161
    .line 162
    or-int v9, p3, v0

    .line 163
    .line 164
    const/4 v10, 0x0

    .line 165
    move-object v2, p0

    .line 166
    move v6, p1

    .line 167
    move-object v8, p2

    .line 168
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->e(JLcom/tencent/ntcompose/animation/a;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    if-eqz p3, :cond_6

    .line 177
    .line 178
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 179
    .line 180
    .line 181
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 182
    .line 183
    .line 184
    return-object p1
.end method

.method public final k(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 3
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Lcom/tencent/kuikly/core/base/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x6b169911

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const-string/jumbo v2, "com.tencent.ntcompose.animation.EnterExitTransitionAnimation.getEnterTransformOrigin (EnterExitTransitionAnimation.kt:236)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p2, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->a:Lcom/tencent/ntcompose/animation/k;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/ntcompose/animation/k;->a()Lcom/tencent/ntcompose/animation/v;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lcom/tencent/ntcompose/animation/v;->c()Lcom/tencent/ntcompose/animation/s;

    .line 27
    .line 28
    .line 29
    sget-object p2, Lcom/tencent/kuikly/core/base/a;->c:Lcom/tencent/kuikly/core/base/a$a;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/a$a;->a()Lcom/tencent/kuikly/core/base/a;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 v0, 0x2

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {p2, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 51
    .line 52
    .line 53
    check-cast p2, Landroidx/compose/runtime/State;

    .line 54
    .line 55
    return-object p2
.end method

.method public final l(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 9
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x503872a3

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const-string/jumbo v2, "com.tencent.ntcompose.animation.EnterExitTransitionAnimation.getExitAlpha (EnterExitTransitionAnimation.kt:65)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p3, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->b:Lcom/tencent/ntcompose/animation/m;

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/tencent/ntcompose/animation/m;->a()Lcom/tencent/ntcompose/animation/v;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3}, Lcom/tencent/ntcompose/animation/v;->b()Lcom/tencent/ntcompose/animation/o;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    if-nez p3, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->c:Lcom/tencent/ntcompose/core/ModifierAttribute;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/ModifierAttribute;->b()Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 p3, 0x2

    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {p1, v0, p3, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroidx/compose/runtime/State;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    if-nez p1, :cond_4

    .line 60
    .line 61
    iget-object p3, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->b:Lcom/tencent/ntcompose/animation/m;

    .line 62
    .line 63
    invoke-virtual {p3}, Lcom/tencent/ntcompose/animation/m;->a()Lcom/tencent/ntcompose/animation/v;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p3}, Lcom/tencent/ntcompose/animation/v;->b()Lcom/tencent/ntcompose/animation/o;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/tencent/ntcompose/animation/o;->a()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :cond_3
    :goto_0
    move v2, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    iget-object p3, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->c:Lcom/tencent/ntcompose/core/ModifierAttribute;

    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/tencent/ntcompose/core/ModifierAttribute;->b()Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-eqz p3, :cond_3

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    goto :goto_0

    .line 93
    :goto_1
    xor-int/lit8 v4, p1, 0x1

    .line 94
    .line 95
    iget-object p3, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->b:Lcom/tencent/ntcompose/animation/m;

    .line 96
    .line 97
    invoke-virtual {p3}, Lcom/tencent/ntcompose/animation/m;->a()Lcom/tencent/ntcompose/animation/v;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p3}, Lcom/tencent/ntcompose/animation/v;->b()Lcom/tencent/ntcompose/animation/o;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Lcom/tencent/ntcompose/animation/o;->b()Lcom/tencent/ntcompose/animation/p;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v5, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$getExitAlpha$1;

    .line 113
    .line 114
    invoke-direct {v5, p0, p1}, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$getExitAlpha$1;-><init>(Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;Z)V

    .line 115
    .line 116
    .line 117
    const v7, 0x8000

    .line 118
    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    move-object v1, p0

    .line 122
    move-object v6, p2

    .line 123
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->d(FLcom/tencent/ntcompose/animation/a;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 128
    .line 129
    .line 130
    move-result p3

    .line 131
    if-eqz p3, :cond_5

    .line 132
    .line 133
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 137
    .line 138
    .line 139
    return-object p1
.end method

.method public final m(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 3
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, -0xe70b143

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const-string/jumbo v2, "com.tencent.ntcompose.animation.EnterExitTransitionAnimation.getExitClip (EnterExitTransitionAnimation.kt:193)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p2, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->b:Lcom/tencent/ntcompose/animation/m;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/ntcompose/animation/m;->a()Lcom/tencent/ntcompose/animation/v;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lcom/tencent/ntcompose/animation/v;->a()Lcom/tencent/ntcompose/animation/d;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/ntcompose/animation/d;->c()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p2, 0x1

    .line 38
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/4 v0, 0x2

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {p2, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 58
    .line 59
    .line 60
    check-cast p2, Landroidx/compose/runtime/State;

    .line 61
    .line 62
    return-object p2
.end method

.method public final n(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 2
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Lcom/tencent/ntcompose/ui/unit/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const p1, 0x28eab524

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    const-string/jumbo v1, "com.tencent.ntcompose.animation.EnterExitTransitionAnimation.getExitOffset (EnterExitTransitionAnimation.kt:107)"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->b:Lcom/tencent/ntcompose/animation/m;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/m;->a()Lcom/tencent/ntcompose/animation/v;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/v;->d()Lcom/tencent/ntcompose/animation/t;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->c:Lcom/tencent/ntcompose/core/ModifierAttribute;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/ModifierAttribute;->d()Lcom/tencent/ntcompose/ui/unit/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/ntcompose/ui/unit/b;->h()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    invoke-static {p1, p1}, Lcom/tencent/ntcompose/ui/unit/c;->a(II)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/ui/unit/b;->a(J)Lcom/tencent/ntcompose/ui/unit/b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p3, 0x2

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {p1, v0, p3, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroidx/compose/runtime/State;

    .line 58
    .line 59
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_2

    .line 64
    .line 65
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method

.method public final o(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 2
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const p1, 0x6de26b8f

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    const-string/jumbo v1, "com.tencent.ntcompose.animation.EnterExitTransitionAnimation.getExitScale (EnterExitTransitionAnimation.kt:219)"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->b:Lcom/tencent/ntcompose/animation/m;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/m;->a()Lcom/tencent/ntcompose/animation/v;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/ntcompose/animation/v;->c()Lcom/tencent/ntcompose/animation/s;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->c:Lcom/tencent/ntcompose/core/ModifierAttribute;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/ModifierAttribute;->f()Lcom/tencent/kuikly/core/base/u;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/u;->a()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 p3, 0x2

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {p1, v0, p3, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroidx/compose/runtime/State;

    .line 55
    .line 56
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-eqz p3, :cond_2

    .line 61
    .line 62
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 66
    .line 67
    .line 68
    return-object p1
.end method

.method public final p(ZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 11
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Lcom/tencent/ntcompose/ui/unit/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x37b79c92

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const-string/jumbo v2, "com.tencent.ntcompose.animation.EnterExitTransitionAnimation.getExitSize (EnterExitTransitionAnimation.kt:153)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p3, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->b:Lcom/tencent/ntcompose/animation/m;

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/tencent/ntcompose/animation/m;->a()Lcom/tencent/ntcompose/animation/v;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3}, Lcom/tencent/ntcompose/animation/v;->a()Lcom/tencent/ntcompose/animation/d;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const/4 v0, 0x0

    .line 31
    if-nez p3, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->c:Lcom/tencent/ntcompose/core/ModifierAttribute;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/ntcompose/core/ModifierAttribute;->e()Lcom/tencent/ntcompose/ui/unit/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/ntcompose/ui/unit/d;->h()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {v0, v0}, Lcom/tencent/ntcompose/ui/unit/e;->a(II)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    :goto_0
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/ui/unit/d;->a(J)Lcom/tencent/ntcompose/ui/unit/d;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 p3, 0x2

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p1, v0, p3, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroidx/compose/runtime/State;

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_2
    if-nez p1, :cond_4

    .line 64
    .line 65
    iget-object p3, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->b:Lcom/tencent/ntcompose/animation/m;

    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/tencent/ntcompose/animation/m;->a()Lcom/tencent/ntcompose/animation/v;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p3}, Lcom/tencent/ntcompose/animation/v;->a()Lcom/tencent/ntcompose/animation/d;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/tencent/ntcompose/animation/d;->d()Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    iget-object v1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->c:Lcom/tencent/ntcompose/core/ModifierAttribute;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/ntcompose/core/ModifierAttribute;->e()Lcom/tencent/ntcompose/ui/unit/d;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/ntcompose/ui/unit/d;->h()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-static {v0, v0}, Lcom/tencent/ntcompose/ui/unit/e;->a(II)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    :goto_1
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/ui/unit/d;->a(J)Lcom/tencent/ntcompose/ui/unit/d;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    check-cast p3, Lcom/tencent/ntcompose/ui/unit/d;

    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/tencent/ntcompose/ui/unit/d;->h()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    iget-object p3, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->c:Lcom/tencent/ntcompose/core/ModifierAttribute;

    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/tencent/ntcompose/core/ModifierAttribute;->e()Lcom/tencent/ntcompose/ui/unit/d;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    if-eqz p3, :cond_5

    .line 121
    .line 122
    invoke-virtual {p3}, Lcom/tencent/ntcompose/ui/unit/d;->h()J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    invoke-static {v0, v0}, Lcom/tencent/ntcompose/ui/unit/e;->a(II)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    :goto_2
    move-wide v3, v0

    .line 132
    xor-int/lit8 v6, p1, 0x1

    .line 133
    .line 134
    iget-object p3, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->b:Lcom/tencent/ntcompose/animation/m;

    .line 135
    .line 136
    invoke-virtual {p3}, Lcom/tencent/ntcompose/animation/m;->a()Lcom/tencent/ntcompose/animation/v;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-virtual {p3}, Lcom/tencent/ntcompose/animation/v;->a()Lcom/tencent/ntcompose/animation/d;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p3}, Lcom/tencent/ntcompose/animation/d;->b()Lcom/tencent/ntcompose/animation/p;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    new-instance v7, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$getExitSize$1;

    .line 152
    .line 153
    invoke-direct {v7, p0, p1}, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation$getExitSize$1;-><init>(Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;Z)V

    .line 154
    .line 155
    .line 156
    const v9, 0x8000

    .line 157
    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    move-object v2, p0

    .line 161
    move-object v8, p2

    .line 162
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->e(JLcom/tencent/ntcompose/animation/a;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    if-eqz p3, :cond_6

    .line 171
    .line 172
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 173
    .line 174
    .line 175
    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 176
    .line 177
    .line 178
    return-object p1
.end method

.method public final q(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 3
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Lcom/tencent/kuikly/core/base/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x2c5c6d27

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const-string/jumbo v2, "com.tencent.ntcompose.animation.EnterExitTransitionAnimation.getExitTransformOrigin (EnterExitTransitionAnimation.kt:239)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p2, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->b:Lcom/tencent/ntcompose/animation/m;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/ntcompose/animation/m;->a()Lcom/tencent/ntcompose/animation/v;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lcom/tencent/ntcompose/animation/v;->c()Lcom/tencent/ntcompose/animation/s;

    .line 27
    .line 28
    .line 29
    sget-object p2, Lcom/tencent/kuikly/core/base/a;->c:Lcom/tencent/kuikly/core/base/a$a;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/base/a$a;->a()Lcom/tencent/kuikly/core/base/a;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 v0, 0x2

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {p2, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 51
    .line 52
    .line 53
    check-cast p2, Landroidx/compose/runtime/State;

    .line 54
    .line 55
    return-object p2
.end method

.method public final r(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 3
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Lcom/tencent/ntcompose/foundation/layout/base/Alignment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, 0x6561d927

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const-string/jumbo v2, "com.tencent.ntcompose.animation.EnterExitTransitionAnimation.getExpandFrom (EnterExitTransitionAnimation.kt:175)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p2, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->a:Lcom/tencent/ntcompose/animation/k;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/ntcompose/animation/k;->a()Lcom/tencent/ntcompose/animation/v;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lcom/tencent/ntcompose/animation/v;->a()Lcom/tencent/ntcompose/animation/d;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/ntcompose/animation/d;->a()Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    :cond_1
    sget-object p2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 39
    .line 40
    :cond_2
    const/4 v0, 0x2

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {p2, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 56
    .line 57
    .line 58
    check-cast p2, Landroidx/compose/runtime/State;

    .line 59
    .line 60
    return-object p2
.end method

.method public final s(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 3
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Lcom/tencent/ntcompose/foundation/layout/base/Alignment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const v0, -0x29ce818

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    const-string/jumbo v2, "com.tencent.ntcompose.animation.EnterExitTransitionAnimation.getShrinkTowards (EnterExitTransitionAnimation.kt:181)"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p2, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->b:Lcom/tencent/ntcompose/animation/m;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/ntcompose/animation/m;->a()Lcom/tencent/ntcompose/animation/v;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Lcom/tencent/ntcompose/animation/v;->a()Lcom/tencent/ntcompose/animation/d;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/ntcompose/animation/d;->a()Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    :cond_1
    sget-object p2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 39
    .line 40
    :cond_2
    const/4 v0, 0x2

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {p2, v1, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 56
    .line 57
    .line 58
    check-cast p2, Landroidx/compose/runtime/State;

    .line 59
    .line 60
    return-object p2
.end method

.method public final t(Lcom/tencent/ntcompose/core/ModifierAttribute;)V
    .locals 1
    .param p1    # Lcom/tencent/ntcompose/core/ModifierAttribute;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "modifierAttribute"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/ntcompose/animation/EnterExitTransitionAnimation;->c:Lcom/tencent/ntcompose/core/ModifierAttribute;

    .line 8
    .line 9
    return-void
.end method
