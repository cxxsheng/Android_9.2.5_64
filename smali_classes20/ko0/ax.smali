.class public final Lko0/ax;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lko0/ax;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Landroidx/compose/runtime/internal/ComposableLambda;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/tencent/ntcompose/foundation/layout/b;",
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
    new-instance v0, Lko0/ax;

    .line 2
    .line 3
    invoke-direct {v0}, Lko0/ax;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lko0/ax;->a:Lko0/ax;

    .line 7
    .line 8
    sget-object v0, Lko0/ax$a;->m:Lko0/ax$a;

    .line 9
    .line 10
    const v1, -0x45e0a85c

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
    sput-object v0, Lko0/ax;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
