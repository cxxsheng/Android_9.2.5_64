.class public final Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00052\u00020\u0001:\u0001\u0008B\u0017\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0006\u001a\u00020\u0004R\u0014\u0010\n\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tR\u0014\u0010\u000e\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u001b\u0010\u0013\u001a\u00020\u000f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0010\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;",
        "",
        "Lcom/tencent/input/base/panelcontainer/keyboard/b;",
        "listener",
        "",
        "d",
        "e",
        "Lcom/tencent/mvi/api/runtime/b;",
        "a",
        "Lcom/tencent/mvi/api/runtime/b;",
        "mContext",
        "Lcom/tencent/input/base/panelcontainer/keyboard/g;",
        "b",
        "Lcom/tencent/input/base/panelcontainer/keyboard/g;",
        "mStrategyLoadData",
        "Lcom/tencent/input/base/panelcontainer/keyboard/c;",
        "c",
        "Lkotlin/Lazy;",
        "()Lcom/tencent/input/base/panelcontainer/keyboard/c;",
        "mStrategy",
        "<init>",
        "(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/input/base/panelcontainer/keyboard/g;)V",
        "input-base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final d:Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mvi/api/runtime/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/input/base/panelcontainer/keyboard/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9126

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;->d:Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/input/base/panelcontainer/keyboard/g;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/api/runtime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/input/base/panelcontainer/keyboard/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mStrategyLoadData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;->b:Lcom/tencent/input/base/panelcontainer/keyboard/g;

    .line 34
    .line 35
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 36
    .line 37
    new-instance p2, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader$mStrategy$2;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader$mStrategy$2;-><init>(Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;->c:Lkotlin/Lazy;

    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;)Lcom/tencent/mvi/api/runtime/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;->a:Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;)Lcom/tencent/input/base/panelcontainer/keyboard/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;->b:Lcom/tencent/input/base/panelcontainer/keyboard/g;

    .line 2
    .line 3
    return-object p0
.end method

.method private final c()Lcom/tencent/input/base/panelcontainer/keyboard/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/input/base/panelcontainer/keyboard/c;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final d(Lcom/tencent/input/base/panelcontainer/keyboard/b;)V
    .locals 3
    .param p1    # Lcom/tencent/input/base/panelcontainer/keyboard/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "listener"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;->c()Lcom/tencent/input/base/panelcontainer/keyboard/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0, p1}, Lcom/tencent/input/base/panelcontainer/keyboard/c;->b(Lcom/tencent/input/base/panelcontainer/keyboard/b;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/input/base/panelcontainer/keyboard/KeyboardHeightStrategyLoader;->c()Lcom/tencent/input/base/panelcontainer/keyboard/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lcom/tencent/input/base/panelcontainer/keyboard/c;->a()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
