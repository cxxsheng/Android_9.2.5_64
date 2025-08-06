.class public final Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$a;,
        Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u000b2\u00020\u0001:\u0002\u000f\u0013B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000e\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tJ\u000e\u0010\u000c\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tR$\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\t0\rj\u0008\u0012\u0004\u0012\u00020\t`\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;",
        "",
        "",
        "c",
        "f",
        "Lcom/tencent/kuikly/core/pager/Pager;",
        "pager",
        "g",
        "(Lcom/tencent/kuikly/core/pager/Pager;)V",
        "Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$b;",
        "callback",
        "d",
        "e",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "a",
        "Ljava/util/ArrayList;",
        "screenFrameCallbackArray",
        "",
        "b",
        "Z",
        "didSetup",
        "Lcom/tencent/kuikly/core/pager/Pager;",
        "<init>",
        "()V",
        "ntcompose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:I


# instance fields
.field private final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:Lcom/tencent/kuikly/core/pager/Pager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->d:Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->e:I

    .line 12
    .line 13
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->c:Lcom/tencent/kuikly/core/pager/Pager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/kuikly/core/base/k;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/internal/GroupAttr;->F3(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->c:Lcom/tencent/kuikly/core/pager/Pager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->r1()Lcom/tencent/kuikly/core/base/Attr;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/kuikly/core/base/k;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/views/internal/GroupAttr;->F3(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$b;)V
    .locals 1
    .param p1    # Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->f()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final e(Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$b;)V
    .locals 1
    .param p1    # Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->c()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final g(Lcom/tencent/kuikly/core/pager/Pager;)V
    .locals 1
    .param p1    # Lcom/tencent/kuikly/core/pager/Pager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->b:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->b:Z

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->c:Lcom/tencent/kuikly/core/pager/Pager;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->s1()Lcom/tencent/kuikly/core/base/event/Event;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/kuikly/core/base/l;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$setup$1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer$setup$1;-><init>(Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/internal/GroupEvent;->K1(Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/ntcompose/foundation/scheduler/Choreographer;->c()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
