.class public final Lhp0/n;
.super Lcom/tencent/kuikly/core/base/DeclarativeBaseView;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/DeclarativeBaseView<",
        "Lhp0/i;",
        "Lhp0/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final n:Lhp0/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhp0/j;

    .line 5
    .line 6
    invoke-direct {v0}, Lhp0/j;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhp0/n;->n:Lhp0/j;

    .line 10
    .line 11
    invoke-virtual {p0}, Lhp0/n;->g2()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final H1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "VasLottieAnimationView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, Lhp0/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lhp0/i;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    iget-object v0, p0, Lhp0/n;->n:Lhp0/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g2()V
    .locals 1

    .line 1
    new-instance v0, Lhp0/n$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhp0/n$a;-><init>(Lhp0/n;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->A1(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
