.class public final Lcom/tencent/qqnt/aio/activity/delegatevb/d;
.super Lcom/tencent/qqnt/aio/activity/delegatevb/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/activity/delegatevb/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0002\t\u000c\u0018\u0000 \u00182\u00020\u0001:\u0001\u0019B\u0017\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016R\u0014\u0010\u000b\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0010\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/activity/delegatevb/d;",
        "Lcom/tencent/qqnt/aio/activity/delegatevb/b;",
        "",
        "h",
        "j",
        "Landroid/view/View;",
        "i",
        "e",
        "c",
        "com/tencent/qqnt/aio/activity/delegatevb/d$b",
        "Lcom/tencent/qqnt/aio/activity/delegatevb/d$b;",
        "mAddAction",
        "com/tencent/qqnt/aio/activity/delegatevb/d$c",
        "d",
        "Lcom/tencent/qqnt/aio/activity/delegatevb/d$c;",
        "mRemoveAction",
        "Landroid/view/View;",
        "mVoice2TextPanel",
        "Landroid/view/ViewGroup;",
        "rootView",
        "Lss/a;",
        "chatFragmentProvider",
        "<init>",
        "(Landroid/view/ViewGroup;Lss/a;)V",
        "f",
        "a",
        "aio_kit_release"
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

.field public static final f:Lcom/tencent/qqnt/aio/activity/delegatevb/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final c:Lcom/tencent/qqnt/aio/activity/delegatevb/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/qqnt/aio/activity/delegatevb/d$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa88f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/activity/delegatevb/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqnt/aio/activity/delegatevb/d$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/activity/delegatevb/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/aio/activity/delegatevb/d;->f:Lcom/tencent/qqnt/aio/activity/delegatevb/d$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lss/a;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lss/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "chatFragmentProvider"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/activity/delegatevb/b;-><init>(Landroid/view/ViewGroup;Lss/a;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqnt/aio/activity/delegatevb/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/qqnt/aio/activity/delegatevb/d$b;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/activity/delegatevb/d$b;-><init>(Lcom/tencent/qqnt/aio/activity/delegatevb/d;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/qqnt/aio/activity/delegatevb/d;->c:Lcom/tencent/qqnt/aio/activity/delegatevb/d$b;

    .line 37
    .line 38
    new-instance p1, Lcom/tencent/qqnt/aio/activity/delegatevb/d$c;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/activity/delegatevb/d$c;-><init>(Lcom/tencent/qqnt/aio/activity/delegatevb/d;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/qqnt/aio/activity/delegatevb/d;->d:Lcom/tencent/qqnt/aio/activity/delegatevb/d$c;

    .line 44
    .line 45
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/qqnt/aio/activity/delegatevb/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/delegatevb/d;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/qqnt/aio/activity/delegatevb/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/delegatevb/d;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/activity/delegatevb/d;->i()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/activity/delegatevb/b;->b()Landroid/view/ViewGroup;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/aio/activity/delegatevb/d;->e:Landroid/view/View;

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-nez v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const-string/jumbo v1, "[addVoiceTextPanel]: panelView is null"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "VoiceTextPanelVB"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method private final i()Landroid/view/View;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/panel/AIOPanelMsgIntent$GetVoice2TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/mobileqq/aio/panel/AIOPanelMsgIntent$GetVoice2TextView;-><init>(Landroid/view/View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/activity/delegatevb/b;->a()Lss/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, v0}, Lss/a;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/panel/AIOPanelMsgIntent$GetVoice2TextView;->a()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private final j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/delegatevb/d;->e:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/activity/delegatevb/b;->b()Landroid/view/ViewGroup;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/activity/delegatevb/b;->b()Landroid/view/ViewGroup;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/delegatevb/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/qqnt/aio/activity/delegatevb/b;->c()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/activity/delegatevb/b;->a()Lss/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "add_text_voice_panel"

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qqnt/aio/activity/delegatevb/d;->c:Lcom/tencent/qqnt/aio/activity/delegatevb/d$b;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lss/a;->l(Ljava/lang/String;Lcom/tencent/aio/runtime/message/b;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/activity/delegatevb/b;->a()Lss/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "remove_text_voice_panel"

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/qqnt/aio/activity/delegatevb/d;->d:Lcom/tencent/qqnt/aio/activity/delegatevb/d$c;

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lss/a;->l(Ljava/lang/String;Lcom/tencent/aio/runtime/message/b;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/tencent/qqnt/aio/activity/delegatevb/d;->e:Landroid/view/View;

    .line 45
    .line 46
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/delegatevb/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/qqnt/aio/activity/delegatevb/b;->e()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/activity/delegatevb/b;->a()Lss/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "add_text_voice_panel"

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qqnt/aio/activity/delegatevb/d;->c:Lcom/tencent/qqnt/aio/activity/delegatevb/d$b;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lss/a;->i(Ljava/lang/String;Lcom/tencent/aio/runtime/message/b;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/activity/delegatevb/b;->a()Lss/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "remove_text_voice_panel"

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/qqnt/aio/activity/delegatevb/d;->d:Lcom/tencent/qqnt/aio/activity/delegatevb/d$c;

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lss/a;->i(Ljava/lang/String;Lcom/tencent/aio/runtime/message/b;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
