.class public final Li81/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ly91/b;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field public final c:I

.field public final d:J


# direct methods
.method public constructor <init>(IJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Li81/b;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Li81/b;->b:J

    .line 7
    .line 8
    iput p4, p0, Li81/b;->c:I

    .line 9
    .line 10
    sget-object p1, Lw91/a;->a:Lw91/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Lw91/a;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Li81/b;->d:J

    .line 17
    .line 18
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
    new-instance v1, Li81/b$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Li81/b$a;-><init>(Li81/b;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
