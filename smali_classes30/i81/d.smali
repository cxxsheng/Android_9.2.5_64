.class public final Li81/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li81/d$b;
    }
.end annotation


# static fields
.field public static final a:Li81/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li81/d$b;

    .line 2
    .line 3
    invoke-direct {v0}, Li81/d$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li81/d;->a:Li81/d$b;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 9
    .line 10
    sget-object v1, Li81/d$a;->m:Li81/d$a;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Li81/d;->b:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    return-void
.end method
