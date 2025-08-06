.class public abstract Lcom/tencent/kuikly/core/base/ComposeView;
.super Lcom/tencent/kuikly/core/views/internal/GroupView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Lcom/tencent/kuikly/core/base/k;",
        "E:",
        "Lcom/tencent/kuikly/core/base/l;",
        ">",
        "Lcom/tencent/kuikly/core/views/internal/GroupView<",
        "TA;TE;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0004*\u00020\u00032\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0005B\u0007\u00a2\u0006\u0004\u0008,\u0010-J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u0008\u0010\t\u001a\u00020\u0006H\u0016J\u0008\u0010\n\u001a\u00020\u0006H\u0016J\u0008\u0010\u000b\u001a\u00020\u0006H\u0016J\u0008\u0010\u000c\u001a\u00020\u0006H\u0016J\u0008\u0010\r\u001a\u00020\u0006H\u0016J\u0008\u0010\u000e\u001a\u00020\u0006H\u0016J\u0008\u0010\u000f\u001a\u00020\u0006H\u0016J\u0008\u0010\u0010\u001a\u00020\u0006H\u0016J\u0008\u0010\u0011\u001a\u00020\u0006H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\u001a\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u00122\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016J%\u0010\u001e\u001a\u001f\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u001b\u0012\u0004\u0012\u00020\u00060\u001aj\u0002`\u001c\u00a2\u0006\u0002\u0008\u001dH&R\u0016\u0010!\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001b\u0010\'\u001a\u00020\"8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0011\u0010+\u001a\u00020(8F\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010*\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/kuikly/core/base/ComposeView;",
        "Lcom/tencent/kuikly/core/base/k;",
        "A",
        "Lcom/tencent/kuikly/core/base/l;",
        "E",
        "Lcom/tencent/kuikly/core/views/internal/GroupView;",
        "",
        "H2",
        "P2",
        "N2",
        "M2",
        "Q2",
        "O2",
        "L2",
        "I1",
        "e1",
        "f2",
        "P1",
        "",
        "H1",
        "",
        "Y1",
        "eventName",
        "",
        "param",
        "I2",
        "Lkotlin/Function1;",
        "Lcom/tencent/kuikly/core/base/ViewContainer;",
        "Lcom/tencent/kuikly/core/base/ViewBuilder;",
        "Lkotlin/ExtensionFunctionType;",
        "G2",
        "s",
        "Z",
        "needLifecycle",
        "Lcom/tencent/kuikly/core/base/ComposeViewLifecycle;",
        "t",
        "Lkotlin/Lazy;",
        "J2",
        "()Lcom/tencent/kuikly/core/base/ComposeViewLifecycle;",
        "lifecycle",
        "Lcom/tencent/kuikly/core/pager/g;",
        "K2",
        "()Lcom/tencent/kuikly/core/pager/g;",
        "pagerData",
        "<init>",
        "()V",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private s:Z

.field private final t:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/views/internal/GroupView;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/kuikly/core/base/ComposeView$lifecycle$2;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/kuikly/core/base/ComposeView$lifecycle$2;-><init>(Lcom/tencent/kuikly/core/base/ComposeView;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/kuikly/core/base/ComposeView;->t:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic F2(Lcom/tencent/kuikly/core/base/ComposeView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/base/ComposeView;->s:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public abstract G2()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public H1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "KRView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public H2()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/base/ComposeView;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->J2()Lcom/tencent/kuikly/core/base/ComposeViewLifecycle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/kuikly/core/base/ComposeViewLifecycle$Stage;->CREATED:Lcom/tencent/kuikly/core/base/ComposeViewLifecycle$Stage;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/ComposeViewLifecycle;->a(Lcom/tencent/kuikly/core/base/ComposeViewLifecycle$Stage;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public I1()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->I1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public I2(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "eventName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->i1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/kuikly/core/base/l;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/base/l;->B(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final J2()Lcom/tencent/kuikly/core/base/ComposeViewLifecycle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/base/ComposeView;->t:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/kuikly/core/base/ComposeViewLifecycle;

    .line 8
    .line 9
    return-object v0
.end method

.method public final K2()Lcom/tencent/kuikly/core/pager/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public L2()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/base/ComposeView;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->J2()Lcom/tencent/kuikly/core/base/ComposeViewLifecycle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/kuikly/core/base/ComposeViewLifecycle$Stage;->VIEW_DESTROYED:Lcom/tencent/kuikly/core/base/ComposeViewLifecycle$Stage;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/ComposeViewLifecycle;->a(Lcom/tencent/kuikly/core/base/ComposeViewLifecycle$Stage;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public M2()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/base/ComposeView;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->J2()Lcom/tencent/kuikly/core/base/ComposeViewLifecycle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/kuikly/core/base/ComposeViewLifecycle$Stage;->VIEW_DID_LAYOUT:Lcom/tencent/kuikly/core/base/ComposeViewLifecycle$Stage;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/ComposeViewLifecycle;->a(Lcom/tencent/kuikly/core/base/ComposeViewLifecycle$Stage;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public N2()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/base/ComposeView;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->J2()Lcom/tencent/kuikly/core/base/ComposeViewLifecycle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/kuikly/core/base/ComposeViewLifecycle$Stage;->VIEW_DID_LOAD:Lcom/tencent/kuikly/core/base/ComposeViewLifecycle$Stage;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/ComposeViewLifecycle;->a(Lcom/tencent/kuikly/core/base/ComposeViewLifecycle$Stage;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public O2()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/base/ComposeView;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->J2()Lcom/tencent/kuikly/core/base/ComposeViewLifecycle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/kuikly/core/base/ComposeViewLifecycle$Stage;->VIEW_DID_UNLOAD:Lcom/tencent/kuikly/core/base/ComposeViewLifecycle$Stage;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/ComposeViewLifecycle;->a(Lcom/tencent/kuikly/core/base/ComposeViewLifecycle$Stage;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public P1()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ViewContainer;->P1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->O2()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->L2()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public P2()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/base/ComposeView;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->J2()Lcom/tencent/kuikly/core/base/ComposeViewLifecycle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/kuikly/core/base/ComposeViewLifecycle$Stage;->VIEW_WILL_LOAD:Lcom/tencent/kuikly/core/base/ComposeViewLifecycle$Stage;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/ComposeViewLifecycle;->a(Lcom/tencent/kuikly/core/base/ComposeViewLifecycle$Stage;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Q2()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/kuikly/core/base/ComposeView;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->J2()Lcom/tencent/kuikly/core/base/ComposeViewLifecycle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/kuikly/core/base/ComposeViewLifecycle$Stage;->VIEW_WILL_UNLOAD:Lcom/tencent/kuikly/core/base/ComposeViewLifecycle$Stage;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/base/ComposeViewLifecycle;->a(Lcom/tencent/kuikly/core/base/ComposeViewLifecycle$Stage;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Y1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ViewContainer;->t2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public e1()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->H2()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->P2()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->G2()Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->N2()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/kuikly/core/base/ComposeView$didInit$1;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/kuikly/core/base/ComposeView$didInit$1;-><init>(Lcom/tencent/kuikly/core/base/ComposeView;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/kuikly/core/pager/b;->C0(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public f2()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->f2()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->Q2()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
