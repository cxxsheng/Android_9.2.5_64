.class public final Lr71/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:Lr71/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lr71/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lr71/f;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lr71/f;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lr71/g;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lr71/g;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr71/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lr71/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr71/e;->a:Lr71/e;

    .line 7
    .line 8
    new-instance v0, Lr71/e$a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lr71/e$a;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lr71/e;->b:Lr71/e$a;

    .line 15
    .line 16
    new-instance v0, Lr71/e$b;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lr71/e$b;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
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

.method public static a(Ljava/lang/String;)Lkotlin/jvm/functions/Function3;
    .locals 9

    .line 1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sget-object v2, Lr71/c;->m:Lr71/c;

    .line 4
    .line 5
    new-instance v4, Lg81/c;

    .line 6
    .line 7
    const-string/jumbo v0, "https://h5.qzone.qq.com/v2/vip/keport"

    .line 8
    .line 9
    .line 10
    invoke-direct {v4, v0}, Lg81/c;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lm81/a;

    .line 14
    .line 15
    const-string/jumbo v0, "Api Request"

    .line 16
    .line 17
    .line 18
    invoke-direct {v3, v0}, Lm81/a;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 22
    .line 23
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v8, Lr71/d;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v0, v8

    .line 30
    move-object v5, p0

    .line 31
    invoke-direct/range {v0 .. v7}, Lr71/d;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;Lm81/a;Lg81/c;Ljava/lang/String;FLkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    return-object v8
.end method
