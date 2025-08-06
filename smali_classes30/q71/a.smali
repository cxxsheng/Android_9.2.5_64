.class public final Lq71/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# static fields
.field public static final a:Lq71/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Z

.field public static final d:Lq71/a$a;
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

.field public static final e:Lq71/a$c;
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
    new-instance v0, Lq71/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lq71/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq71/a;->a:Lq71/a;

    .line 7
    .line 8
    sget-object v0, Lq71/a$d;->m:Lq71/a$d;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lq71/a;->b:Lkotlin/Lazy;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/d;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "development"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sput-boolean v0, Lq71/a;->c:Z

    .line 28
    .line 29
    sget-object v0, Lq71/a$b;->m:Lq71/a$b;

    .line 30
    .line 31
    new-instance v0, Lq71/a$a;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1}, Lq71/a$a;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lq71/a;->d:Lq71/a$a;

    .line 38
    .line 39
    new-instance v0, Lq71/a$c;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lq71/a$c;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lq71/a;->e:Lq71/a$c;

    .line 45
    .line 46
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


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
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

    .line 1
    sget-boolean v0, Lq71/a;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lq71/a;->d:Lq71/a$a;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lq71/a;->e:Lq71/a$c;

    .line 9
    .line 10
    :goto_0
    return-object v0
.end method
