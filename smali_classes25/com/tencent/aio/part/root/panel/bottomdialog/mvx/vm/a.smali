.class public final Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a;
.super Lcom/tencent/aio/base/mvvm/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/b<",
        "Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/intent/a;",
        "Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/state/BottomDialogState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\u0007*\u0002\u0012\u0016\u0008\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0002H\u0016J\u000e\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a;",
        "Lcom/tencent/aio/base/mvvm/b;",
        "Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/intent/a;",
        "Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/state/BottomDialogState;",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "",
        "onCreate",
        "onDestroy",
        "intent",
        "m",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "n",
        "",
        "d",
        "I",
        "showCount",
        "com/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a$b",
        "e",
        "Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a$b;",
        "onBackEventCallback",
        "com/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a$a",
        "f",
        "Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a$a;",
        "action",
        "<init>",
        "()V",
        "sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:I

.field private final e:Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a$b;

.field private final f:Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a$a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a$b;-><init>(Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a;->e:Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a$b;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a$a;-><init>(Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a;->f:Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a$a;

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a;->d:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/intent/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a;->m(Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/intent/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/intent/a;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/intent/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "intent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/intent/a$a;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a;->d:I

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/intent/a$a;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/intent/a$a;->a()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, -0x1

    .line 39
    :goto_0
    add-int/2addr v0, p1

    .line 40
    iput v0, p0, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a;->d:I

    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final n(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 10
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "i"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/intent/BottomDialogShowIntent$BottomDialogShowAtLocationIntent;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/state/BottomDialogState;

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/intent/BottomDialogShowIntent$BottomDialogShowAtLocationIntent;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/intent/BottomDialogShowIntent;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/intent/BottomDialogShowIntent$BottomDialogShowAtLocationIntent;->b()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/intent/BottomDialogShowIntent$BottomDialogShowAtLocationIntent;->c()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/intent/BottomDialogShowIntent$BottomDialogShowAtLocationIntent;->d()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/4 v7, 0x0

    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    move-object v1, v0

    .line 52
    invoke-direct/range {v1 .. v9}, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/state/BottomDialogState;-><init>(ZLjava/lang/String;IIILandroid/view/View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/intent/BottomDialogShowIntent$BottomDialogShowAnchorView;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/state/BottomDialogState;

    .line 64
    .line 65
    check-cast p1, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/intent/BottomDialogShowIntent$BottomDialogShowAnchorView;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/intent/BottomDialogShowIntent;->a()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/intent/BottomDialogShowIntent$BottomDialogShowAnchorView;->c()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v4, 0x2

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/intent/BottomDialogShowIntent$BottomDialogShowAnchorView;->b()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const/16 v8, 0x18

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    move-object v1, v0

    .line 86
    invoke-direct/range {v1 .. v9}, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/state/BottomDialogState;-><init>(ZLjava/lang/String;IIILandroid/view/View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/intent/BottomDialogShowIntent;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/state/BottomDialogState;

    .line 98
    .line 99
    check-cast p1, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/intent/BottomDialogShowIntent;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/intent/BottomDialogShowIntent;->a()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/16 v8, 0x3e

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    move-object v1, v0

    .line 114
    invoke-direct/range {v1 .. v9}, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/state/BottomDialogState;-><init>(ZLjava/lang/String;IIILandroid/view/View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object p1

    const-class v0, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/intent/BottomDialogShowIntent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a;->f:Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a$a;

    invoke-interface {p1, v0, v1}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object p1

    const-class v0, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/intent/BottomDialogShowIntent$BottomDialogShowAnchorView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a;->f:Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a$a;

    invoke-interface {p1, v0, v1}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object p1

    const-class v0, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/intent/BottomDialogShowIntent$BottomDialogShowAtLocationIntent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a;->f:Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a$a;

    invoke-interface {p1, v0, v1}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    move-result-object p1

    const-class v0, Lcom/tencent/aio/api/runtime/emitter/a;

    invoke-interface {p1, v0}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a;->e:Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a$b;

    invoke-interface {p1, v0}, Lrp3/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onCreate(Lcom/tencent/mvi/api/runtime/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p0, p1}, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p0, p1}, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->onDestroy()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-class v1, Lcom/tencent/aio/api/runtime/emitter/a;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a;->e:Lcom/tencent/aio/part/root/panel/bottomdialog/mvx/vm/a$b;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lrp3/a;->c(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method
