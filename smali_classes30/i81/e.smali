.class public final Li81/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ly91/b;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Li81/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Li81/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li81/g;Li81/o;I)V
    .locals 0
    .param p1    # Li81/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li81/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li81/e;->a:Li81/g;

    .line 5
    .line 6
    iput-object p2, p0, Li81/e;->b:Li81/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    new-instance v1, Li81/e$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Li81/e$a;-><init>(Li81/e;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
