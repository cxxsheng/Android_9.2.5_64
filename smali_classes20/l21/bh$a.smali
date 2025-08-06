.class public final Ll21/bh$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll21/bh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ll21/bh$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/kuikly/core/base/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Liq3/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll21/bh$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ll21/bh$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll21/bh$a;->a:Ll21/bh$a;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ll21/bh$a;->b:Lcom/tencent/kuikly/core/base/h;

    .line 15
    .line 16
    sget-object v0, Liq3/c;->b:Liq3/c$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Liq3/c$a;->g()Liq3/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ll21/bh$a;->c:Liq3/c;

    .line 23
    .line 24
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
