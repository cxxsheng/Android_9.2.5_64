.class public final Lcom/tencent/qqnt/aio/activity/delegatevb/a;
.super Lcom/tencent/qqnt/aio/activity/delegatevb/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/activity/delegatevb/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\r\u0018\u0000 \u00062\u00020\u0001:\u0001\u0017B\u001f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016R\u0017\u0010\u000c\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/activity/delegatevb/a;",
        "Lcom/tencent/qqnt/aio/activity/delegatevb/b;",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "h",
        "e",
        "c",
        "Lcom/tencent/qqnt/aio/activity/AIODelegate;",
        "Lcom/tencent/qqnt/aio/activity/AIODelegate;",
        "getAioDelegate",
        "()Lcom/tencent/qqnt/aio/activity/AIODelegate;",
        "aioDelegate",
        "com/tencent/qqnt/aio/activity/delegatevb/a$b",
        "d",
        "Lcom/tencent/qqnt/aio/activity/delegatevb/a$b;",
        "mDrawerScrollAction",
        "Landroid/view/ViewGroup;",
        "rootView",
        "Lss/a;",
        "chatFragmentProvider",
        "<init>",
        "(Landroid/view/ViewGroup;Lss/a;Lcom/tencent/qqnt/aio/activity/AIODelegate;)V",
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

.field public static final e:Lcom/tencent/qqnt/aio/activity/delegatevb/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final c:Lcom/tencent/qqnt/aio/activity/AIODelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/qqnt/aio/activity/delegatevb/a$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa82a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/activity/delegatevb/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/qqnt/aio/activity/delegatevb/a$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/activity/delegatevb/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqnt/aio/activity/delegatevb/a;->e:Lcom/tencent/qqnt/aio/activity/delegatevb/a$a;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/qqnt/aio/activity/delegatevb/a;->f:Ljava/util/HashMap;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lss/a;Lcom/tencent/qqnt/aio/activity/AIODelegate;)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lss/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/aio/activity/AIODelegate;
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
    const-string/jumbo v0, "aioDelegate"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/activity/delegatevb/b;-><init>(Landroid/view/ViewGroup;Lss/a;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/qqnt/aio/activity/delegatevb/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    move-object v3, p0

    .line 35
    move-object v4, p1

    .line 36
    move-object v5, p2

    .line 37
    move-object v6, p3

    .line 38
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput-object p3, p0, Lcom/tencent/qqnt/aio/activity/delegatevb/a;->c:Lcom/tencent/qqnt/aio/activity/AIODelegate;

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/qqnt/aio/activity/delegatevb/a$b;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Lcom/tencent/qqnt/aio/activity/delegatevb/a$b;-><init>(Lcom/tencent/qqnt/aio/activity/delegatevb/a;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/qqnt/aio/activity/delegatevb/a;->d:Lcom/tencent/qqnt/aio/activity/delegatevb/a$b;

    .line 50
    .line 51
    return-void
.end method

.method public static final synthetic f()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/delegatevb/a;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g(Lcom/tencent/qqnt/aio/activity/delegatevb/a;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/activity/delegatevb/a;->h(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/drawer/a;->a:Lcom/tencent/qqnt/aio/drawer/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/drawer/a;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/drawer/a;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eq v1, v2, :cond_2

    .line 21
    .line 22
    if-ne p1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v0, "RightDrawerVB"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "[handleDrawerScroll]: drawerClose"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/tencent/qqnt/aio/activity/delegatevb/a;->e:Lcom/tencent/qqnt/aio/activity/delegatevb/a$a;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/delegatevb/a;->c:Lcom/tencent/qqnt/aio/activity/AIODelegate;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->A()Lcom/tencent/qqnt/aio/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/e;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-static {p1, v0, v1}, Lcom/tencent/qqnt/aio/activity/delegatevb/a$a;->a(Lcom/tencent/qqnt/aio/activity/delegatevb/a$a;IZ)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-nez p1, :cond_2

    .line 59
    .line 60
    const-string/jumbo p1, "[handleDrawerScroll]: drawerOpen"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/tencent/qqnt/aio/activity/delegatevb/a;->e:Lcom/tencent/qqnt/aio/activity/delegatevb/a$a;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/qqnt/aio/activity/delegatevb/a;->c:Lcom/tencent/qqnt/aio/activity/AIODelegate;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->A()Lcom/tencent/qqnt/aio/e;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/e;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {p1, v0, v2}, Lcom/tencent/qqnt/aio/activity/delegatevb/a$a;->a(Lcom/tencent/qqnt/aio/activity/delegatevb/a$a;IZ)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/delegatevb/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v1, "drawer_frame_scroll_event"

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qqnt/aio/activity/delegatevb/a;->d:Lcom/tencent/qqnt/aio/activity/delegatevb/a$b;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lss/a;->l(Ljava/lang/String;Lcom/tencent/aio/runtime/message/b;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/activity/delegatevb/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/qqnt/aio/activity/delegatevb/b;->e()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/qqnt/aio/activity/delegatevb/a;->e:Lcom/tencent/qqnt/aio/activity/delegatevb/a$a;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqnt/aio/activity/delegatevb/a;->c:Lcom/tencent/qqnt/aio/activity/AIODelegate;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->A()Lcom/tencent/qqnt/aio/e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lcom/tencent/qqnt/aio/e;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/qqnt/aio/activity/delegatevb/a$a;->a(Lcom/tencent/qqnt/aio/activity/delegatevb/a$a;IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/activity/delegatevb/b;->a()Lss/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "drawer_frame_scroll_event"

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/qqnt/aio/activity/delegatevb/a;->d:Lcom/tencent/qqnt/aio/activity/delegatevb/a$b;

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lss/a;->i(Ljava/lang/String;Lcom/tencent/aio/runtime/message/b;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
