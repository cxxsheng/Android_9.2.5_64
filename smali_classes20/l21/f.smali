.class public final Ll21/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Ll21/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Landroidx/compose/runtime/internal/ComposableLambda;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll21/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ll21/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll21/f;->a:Ll21/f;

    .line 7
    .line 8
    sget-object v0, Ll21/f$a;->m:Ll21/f$a;

    .line 9
    .line 10
    const v1, 0x78b16adc

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ll21/f;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 19
    .line 20
    sget-object v0, Ll21/f$b;->m:Ll21/f$b;

    .line 21
    .line 22
    const v1, 0x353be7da    # 7.0000317E-7f

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
