.class public final Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/aio/input/action/processor/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00162\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J \u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016J8\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u0014H\u0016J\u0010\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor;",
        "Lcom/tencent/mobileqq/aio/input/action/processor/c;",
        "",
        "troopUin",
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/a;",
        "diffResult",
        "Lcom/tencent/mobileqq/aio/reserve1/inputguild/InputGuildBean;",
        "f",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "",
        "content",
        "Lcom/tencent/mobileqq/aio/input/action/processor/a;",
        "callback",
        "",
        "c",
        "",
        "start",
        "before",
        "count",
        "Lcom/tencent/mobileqq/aio/input/action/processor/b;",
        "a",
        "b",
        "<init>",
        "()V",
        "aio_impl_release"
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

.field private static final b:Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xdf5a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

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
    new-instance v0, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor;->b:Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor$a;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor;Ljava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/a;)Lcom/tencent/mobileqq/aio/reserve1/inputguild/InputGuildBean;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor;->f(Ljava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/a;)Lcom/tencent/mobileqq/aio/reserve1/inputguild/InputGuildBean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method private final f(Ljava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/a;)Lcom/tencent/mobileqq/aio/reserve1/inputguild/InputGuildBean;
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/aio/reserve1/inputguild/InputGuildBean;

    .line 2
    .line 3
    const-string/jumbo v1, "\u4f60\u53ef\u80fd\u60f3\u6536\u96c6\u4fe1\u606f"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "\u8fdb\u5165\u63a5\u9f99\u8868\u683c"

    .line 7
    .line 8
    .line 9
    new-instance v3, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor$buildInputGuildBean$1;

    .line 10
    .line 11
    invoke-direct {v3, p1, p2}, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor$buildInputGuildBean$1;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/impl/a;)V

    .line 12
    .line 13
    .line 14
    const v4, 0x7f083855    # 1.810675E38f

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "groupDragonLadder"

    .line 18
    .line 19
    .line 20
    move-object v0, v6

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/aio/reserve1/inputguild/InputGuildBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v6
.end method


# virtual methods
.method public a(Lcom/tencent/aio/api/runtime/a;Ljava/lang/CharSequence;IIILcom/tencent/mobileqq/aio/input/action/processor/b;)V
    .locals 8
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/aio/input/action/processor/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x7

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v3, v2

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v3, p1

    .line 43
    .line 44
    const/4 p1, 0x6

    .line 45
    aput-object p6, v3, p1

    .line 46
    .line 47
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const-string/jumbo v0, "aioContext"

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "content"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "callback"

    .line 64
    .line 65
    .line 66
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/aio/input/action/event/c;->a:Lcom/tencent/mobileqq/aio/input/action/event/c$a;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/action/event/c$a;->a()Lcom/tencent/mobileqq/aio/input/action/event/c;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x1

    .line 76
    move-object v4, p2

    .line 77
    move v5, p3

    .line 78
    move v6, p4

    .line 79
    move v7, p5

    .line 80
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/aio/input/action/event/c;->c(ILjava/lang/CharSequence;III)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    new-instance p3, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p6, v1, p3}, Lcom/tencent/mobileqq/aio/input/action/processor/b;->a(ZLandroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public b(Lcom/tencent/aio/api/runtime/a;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const-string/jumbo v0, "aioContext"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ClearEditTextContent;->d:Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$ClearEditTextContent;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public c(Lcom/tencent/aio/api/runtime/a;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/aio/input/action/processor/a;)V
    .locals 6
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/aio/input/action/processor/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "aioContext"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "content"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "callback"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x1

    .line 44
    const/4 v3, 0x0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    move v0, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v0, v3

    .line 50
    :goto_0
    const/4 v4, 0x0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    sget-object p1, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p3, v3, v4}, Lcom/tencent/mobileqq/aio/input/action/processor/a;->a(ZLandroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ne v0, v1, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v2, v3

    .line 82
    :goto_1
    if-nez v2, :cond_4

    .line 83
    .line 84
    sget-object p1, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p3, v3, v4}, Lcom/tencent/mobileqq/aio/input/action/processor/a;->a(ZLandroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object v0, Lcom/tencent/qqnt/aio/api/impl/TroopDragonLadderNtApi;->INSTANCE:Lcom/tencent/qqnt/aio/api/impl/TroopDragonLadderNtApi;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/api/impl/TroopDragonLadderNtApi;->getConfig()Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderConfig;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderConfig;->a(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_5

    .line 120
    .line 121
    invoke-interface {p3, v3, v4}, Lcom/tencent/mobileqq/aio/input/action/processor/a;->a(ZLandroid/os/Bundle;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/api/impl/TroopDragonLadderNtApi;->getConfig()Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderConfig;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/troopdragonladder/config/TroopDragonLadderConfig;->d()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_6

    .line 134
    .line 135
    invoke-interface {p3, v3, v4}, Lcom/tencent/mobileqq/aio/input/action/processor/a;->a(ZLandroid/os/Bundle;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    new-instance v1, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor$preJudge$1;

    .line 144
    .line 145
    invoke-direct {v1, p0, p1, p3}, Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor$preJudge$1;-><init>(Lcom/tencent/mobileqq/aio/input/action/processor/TroopDragonLadderActionProcessor;Ljava/lang/String;Lcom/tencent/mobileqq/aio/input/action/processor/a;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/qqnt/aio/api/impl/TroopDragonLadderNtApi;->strictIdentifyForDiff(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
