.class public final Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/b;
.super Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/d;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\u001b\u0010\u000b\u001a\u00020\u00068BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/b;",
        "Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/d;",
        "Landroid/view/View;",
        "rootView",
        "",
        "R8",
        "Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;",
        "f",
        "Lkotlin/Lazy;",
        "V8",
        "()Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;",
        "viewModel",
        "<init>",
        "()V",
        "qqtroop-impl_release"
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


# instance fields
.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/d;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/b$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/b$a;-><init>(Lcom/tencent/biz/richframework/part/Part;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/b;->f:Lkotlin/Lazy;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic U8(Landroid/view/View;ZI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/b;->W8(Landroid/view/View;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final V8()Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/b;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final W8(Landroid/view/View;ZI)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public R8(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const v2, 0x7f0a377a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/view/HWMediaEditView;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v2, v0

    .line 30
    :goto_0
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/d;->S8(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/a;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/d;->P8()Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-static {v2, p0, v3, v1, v0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/a$a;->a(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/a;Lg03/b;ZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/d;->P8()Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/b;->V8()Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/HWClockInPublishViewModel;->E1()Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/f;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v3, "partHost.hostLifecycleOwner"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/a;->setMediaEditManager(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/manager/f;Landroidx/lifecycle/LifecycleOwner;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    if-eqz p1, :cond_4

    .line 75
    .line 76
    const v0, 0x7f0a2cc9

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/a;

    .line 88
    .line 89
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/part/a;-><init>(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard;->setOnInputMethodChangeListener(Lcom/tencent/mobileqq/troop/homework/entry/ui/view/InputMethodGuard$a;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method
