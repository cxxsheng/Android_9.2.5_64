.class public abstract Lf94/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/input/base/mvicompat/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lcom/tencent/mvi/api/runtime/b;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/input/base/mvicompat/e<",
        "Lcom/tencent/robot/widget/list/vb/a;",
        "Lcom/tencent/robot/widget/list/vb/CommonListUIState;",
        "TC;",
        "Lcom/tencent/robot/widget/list/vb/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000M\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0008\u0005*\u0001\"\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012$\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00060\u0003j\u0008\u0012\u0004\u0012\u00028\u0000`\u0007B\u000f\u0012\u0006\u0010\u001f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008%\u0010\u001eJ\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u000e\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016J\u001f\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00028\u00002\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u0004H\u0016J\u0008\u0010\u0016\u001a\u00020\nH\u0016J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000f\u001a\u00028\u0000H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\"\u0010\u001f\u001a\u00020\u00068\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001a\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0016\u0010!\u001a\u00028\u00008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010 R\u001a\u0010$\u001a\u0008\u0012\u0004\u0012\u00028\u00000\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010#\u00a8\u0006&"
    }
    d2 = {
        "Lf94/c;",
        "Lcom/tencent/mvi/api/runtime/b;",
        "C",
        "Lcom/tencent/input/base/mvicompat/e;",
        "Lcom/tencent/robot/widget/list/vb/a;",
        "Lcom/tencent/robot/widget/list/vb/CommonListUIState;",
        "Lcom/tencent/robot/widget/list/vb/e;",
        "Lcom/tencent/robot/widget/list/vb/ICommonListVMDelegate;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "event",
        "",
        "e",
        "Ljava/lang/Class;",
        "Lcom/tencent/robot/widget/list/vb/a$a;",
        "e0",
        "context",
        "",
        "reuse",
        "a",
        "(Lcom/tencent/mvi/api/runtime/b;Z)V",
        "intent",
        "f",
        "onDestroy",
        "Ljava/util/concurrent/Executor;",
        "g",
        "(Lcom/tencent/mvi/api/runtime/b;)Ljava/util/concurrent/Executor;",
        "d",
        "Lcom/tencent/robot/widget/list/vb/e;",
        "()Lcom/tencent/robot/widget/list/vb/e;",
        "h",
        "(Lcom/tencent/robot/widget/list/vb/e;)V",
        "mHost",
        "Lcom/tencent/mvi/api/runtime/b;",
        "mContext",
        "f94/c$a",
        "Lf94/c$a;",
        "mAction",
        "<init>",
        "robot-core-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/robot/widget/list/vb/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mvi/api/runtime/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TC;"
        }
    .end annotation
.end field

.field private final f:Lf94/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/robot/widget/list/vb/e;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/widget/list/vb/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mHost"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lf94/c;->d:Lcom/tencent/robot/widget/list/vb/e;

    .line 11
    .line 12
    new-instance p1, Lf94/c$a;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lf94/c$a;-><init>(Lf94/c;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lf94/c;->f:Lf94/c$a;

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic c(Lf94/c;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lf94/c;->e(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/robot/widget/list/vb/CommonListUIState$SubmitListUIState;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;->b()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;->c()Ljava/lang/Runnable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, v1, p1}, Lcom/tencent/robot/widget/list/vb/CommonListUIState$SubmitListUIState;-><init>(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lf94/c;->i(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic A0(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/widget/list/vb/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf94/c;->f(Lcom/tencent/robot/widget/list/vb/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic K0(Lcom/tencent/input/base/mvicompat/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/widget/list/vb/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf94/c;->h(Lcom/tencent/robot/widget/list/vb/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic N()Lcom/tencent/input/base/mvicompat/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lf94/c;->d()Lcom/tencent/robot/widget/list/vb/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public a(Lcom/tencent/mvi/api/runtime/b;Z)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/api/runtime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf94/c;->e:Lcom/tencent/mvi/api/runtime/b;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "mContext"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-class p2, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;

    .line 23
    .line 24
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-interface {p2}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object v0, p0, Lf94/c;->f:Lf94/c$a;

    .line 33
    .line 34
    invoke-interface {p1, p2, v0}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/widget/list/vb/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf94/c;->b(Lcom/tencent/robot/widget/list/vb/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/robot/widget/list/vb/a;)V
    .locals 0
    .param p1    # Lcom/tencent/robot/widget/list/vb/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/e$a;->a(Lcom/tencent/input/base/mvicompat/e;Ltp3/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d()Lcom/tencent/robot/widget/list/vb/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lf94/c;->d:Lcom/tencent/robot/widget/list/vb/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public e0()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/robot/widget/list/vb/a$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/robot/widget/list/vb/a$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Lcom/tencent/robot/widget/list/vb/a;)V
    .locals 4
    .param p1    # Lcom/tencent/robot/widget/list/vb/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p1, p1, Lcom/tencent/robot/widget/list/vb/a$a;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/robot/widget/list/vb/CommonListUIState$InitRecyclerViewAdapterUIState;

    .line 12
    .line 13
    iget-object v0, p0, Lf94/c;->e:Lcom/tencent/mvi/api/runtime/b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string/jumbo v2, "mContext"

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_0
    iget-object v3, p0, Lf94/c;->e:Lcom/tencent/mvi/api/runtime/b;

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v3

    .line 34
    :goto_0
    invoke-virtual {p0, v1}, Lf94/c;->g(Lcom/tencent/mvi/api/runtime/b;)Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p1, v0, v1}, Lcom/tencent/robot/widget/list/vb/CommonListUIState$InitRecyclerViewAdapterUIState;-><init>(Lcom/tencent/mvi/api/runtime/b;Ljava/util/concurrent/Executor;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lf94/c;->i(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public abstract g(Lcom/tencent/mvi/api/runtime/b;)Ljava/util/concurrent/Executor;
    .param p1    # Lcom/tencent/mvi/api/runtime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;)",
            "Ljava/util/concurrent/Executor;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public h(Lcom/tencent/robot/widget/list/vb/e;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/widget/list/vb/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf94/c;->d:Lcom/tencent/robot/widget/list/vb/e;

    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic i(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/widget/list/vb/CommonListUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf94/c;->j(Lcom/tencent/robot/widget/list/vb/CommonListUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(Lcom/tencent/robot/widget/list/vb/CommonListUIState;)V
    .locals 0
    .param p1    # Lcom/tencent/robot/widget/list/vb/CommonListUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/e$a;->b(Lcom/tencent/input/base/mvicompat/e;Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf94/c;->e:Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mContext"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-class v1, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lf94/c;->f:Lf94/c$a;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
