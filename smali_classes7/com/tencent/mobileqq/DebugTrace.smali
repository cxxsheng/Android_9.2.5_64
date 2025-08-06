.class public final Lcom/tencent/mobileqq/DebugTrace;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/DebugTrace$Step;,
        Lcom/tencent/mobileqq/DebugTrace$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00022\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/DebugTrace;",
        "",
        "a",
        "Step",
        "webview_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/DebugTrace$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:I

.field private static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Ljava/lang/StringBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static e:Z

.field private static final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8e80

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/mobileqq/DebugTrace$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/DebugTrace$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace;->a:Lcom/tencent/mobileqq/DebugTrace$a;

    .line 30
    .line 31
    const v0, 0xc5a8000

    .line 32
    .line 33
    .line 34
    sput v0, Lcom/tencent/mobileqq/DebugTrace;->b:I

    .line 35
    .line 36
    new-instance v0, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace;->c:Ljava/util/HashMap;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/mobileqq/DebugTrace;->d:Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-class v0, Lcom/tencent/mobileqq/inject/b;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    sget-object v0, Lcom/tencent/mobileqq/webview/util/t;->c:Lcom/tencent/mobileqq/webview/util/t$a;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/util/t$a;->a()Lcom/tencent/mobileqq/webview/util/t;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "debug_time_trace_log"

    .line 71
    .line 72
    .line 73
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/webview/util/t;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 v0, 0x0

    .line 90
    :goto_0
    sput-boolean v0, Lcom/tencent/mobileqq/DebugTrace;->f:Z

    .line 91
    .line 92
    return-void
.end method

.method public static final synthetic a()Ljava/lang/StringBuilder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/DebugTrace;->d:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/DebugTrace;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic c()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/DebugTrace;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic d()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/DebugTrace;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final e(Lcom/tencent/mobileqq/DebugTrace$Step;)V
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/DebugTrace$Step;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/DebugTrace;->a:Lcom/tencent/mobileqq/DebugTrace$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/DebugTrace$a;->g(Lcom/tencent/mobileqq/DebugTrace$Step;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final f(Lcom/tencent/mobileqq/DebugTrace$Step;J)V
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/DebugTrace$Step;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/DebugTrace;->a:Lcom/tencent/mobileqq/DebugTrace$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mobileqq/DebugTrace$a;->h(Lcom/tencent/mobileqq/DebugTrace$Step;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final g(Lcom/tencent/mobileqq/DebugTrace$Step;)V
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/DebugTrace$Step;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/DebugTrace;->a:Lcom/tencent/mobileqq/DebugTrace$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/DebugTrace$a;->j(Lcom/tencent/mobileqq/DebugTrace$Step;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final h(Lcom/tencent/mobileqq/DebugTrace$Step;J)V
    .locals 1
    .param p0    # Lcom/tencent/mobileqq/DebugTrace$Step;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/DebugTrace;->a:Lcom/tencent/mobileqq/DebugTrace$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/mobileqq/DebugTrace$a;->k(Lcom/tencent/mobileqq/DebugTrace$Step;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
