.class public final Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;
.super Lcom/tencent/mobileqq/app/QBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/app/QBaseFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 82\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u00019B\u0007\u00a2\u0006\u0004\u00086\u00107J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0018\u0010\r\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0018\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006H\u0002J\u0008\u0010\u000f\u001a\u00020\u0008H\u0002J\u0010\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u0008H\u0002J\u0012\u0010\u0015\u001a\u00020\u00082\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u0016\u001a\u00020\u0008H\u0016J\u000e\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0017J\u0006\u0010\u001a\u001a\u00020\u0008J\u000e\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u001bJ\u000e\u0010 \u001a\u00020\u00082\u0006\u0010\u001f\u001a\u00020\u001eJ\u0016\u0010$\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020\u000bJ \u0010\'\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020!2\u0006\u0010#\u001a\u00020\u000b2\u0008\u0010&\u001a\u0004\u0018\u00010%J\u0018\u0010*\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020!2\u0008\u0010)\u001a\u0004\u0018\u00010(J\u0014\u0010-\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030,0+H\u0016J\u0012\u0010/\u001a\u00020\u00082\u0008\u0010.\u001a\u0004\u0018\u00010\u0003H\u0016R\u0018\u00102\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00105\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104\u00a8\u0006:"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;",
        "Lcom/tencent/mobileqq/app/QBaseFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "action",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "Og",
        "params",
        "",
        "isChannel",
        "Kg",
        "Ug",
        "Sg",
        "Ljava/lang/Runnable;",
        "runnable",
        "bh",
        "release",
        "savedInstanceState",
        "onCreate",
        "onDestroy",
        "Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;",
        "param",
        "ch",
        "dismiss",
        "Lcom/tencent/mobileqq/sharepanel/launcher/ShareActionDynamicModifier;",
        "modifier",
        "Rg",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "dh",
        "",
        "callbackId",
        "success",
        "Qg",
        "Landroid/content/Intent;",
        "intent",
        "Mg",
        "Lcom/tencent/mobileqq/sharepanel/share/data/a;",
        "shareData",
        "Ng",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "event",
        "onReceiveEvent",
        "C",
        "Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;",
        "sharePanelParam",
        "D",
        "Ljava/lang/Integer;",
        "curClientSeq",
        "<init>",
        "()V",
        "E",
        "a",
        "qq-sharepanel-impl_release"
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

.field public static final E:Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static F:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9082

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->E:Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment$a;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic Ag(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->eh(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Landroid/os/Bundle;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->Xg(Landroid/os/Bundle;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Landroid/os/Bundle;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->Lg(Landroid/os/Bundle;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->Zg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->Vg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->ah(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Gg(Landroid/os/Bundle;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->Wg(Landroid/os/Bundle;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Hg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;ILcom/tencent/mobileqq/sharepanel/model/ShareConfirmAction;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->Yg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;ILcom/tencent/mobileqq/sharepanel/model/ShareConfirmAction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ig(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->Pg(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Jg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->Og(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Kg(Landroid/os/Bundle;Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/l;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0, p2}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/l;-><init>(Landroid/os/Bundle;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->bh(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final Lg(Landroid/os/Bundle;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;Z)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$params"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "actionId"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string/jumbo v1, "callbackId"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    iget-object v2, p1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->C:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->b()Lcom/tencent/mobileqq/sharepanel/d;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x0

    .line 42
    :goto_0
    const/4 v3, 0x0

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/sharepanel/d;->interceptChannelClick(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    if-eqz v2, :cond_3

    .line 53
    .line 54
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/sharepanel/d;->interceptActionClick(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    :cond_3
    :goto_1
    new-instance p2, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p0, "intercept"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    const-string/jumbo p0, "actionClickInterceptResult"

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->Og(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final Og(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->D:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/j;

    .line 10
    .line 11
    invoke-direct {v1, p1, v0, p2}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/j;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/4 p2, 0x1

    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    invoke-static {v1, v0, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private static final Pg(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "SharePanelIPCClientFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "$action"

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "$bundle"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :try_start_0
    sget-object v2, Lcom/tencent/qphone/base/util/BaseApplication;->processName:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string/jumbo v2, ""

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "callServer action: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, " process: "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, " seq: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "seq"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "process"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v2, "SharePanelIPCServer"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v2, p0, p2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p0

    .line 87
    const-string/jumbo p1, "callServer: "

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method private final Sg()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->release()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/k;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/k;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->bh(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static final Tg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    const/4 v0, 0x1

    .line 45
    const-string/jumbo v1, "removeSelf: "

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "SharePanelIPCClientFragment"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method private final Ug(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->C:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 8
    .line 9
    const-string/jumbo v4, "SharePanelIPCClientFragment"

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "receiveFromServer sharePanelParam is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v3, "seq"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v6, v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->D:Ljava/lang/Integer;

    .line 30
    .line 31
    if-nez v6, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eq v3, v6, :cond_2

    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "receiveFromServer action:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, " params:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v6, 0x0

    .line 76
    const-string/jumbo v7, "shareDataType"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, "actionId"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v9, ""

    .line 83
    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const-string/jumbo v11, "selectedTarget"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v12, "callbackId"

    .line 90
    .line 91
    .line 92
    sparse-switch v3, :sswitch_data_0

    .line 93
    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :sswitch_0
    const-string/jumbo v3, "onDisabledShareChannelClick"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/f;

    .line 109
    .line 110
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/f;-><init>(Landroid/os/Bundle;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->bh(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_4

    .line 117
    .line 118
    :sswitch_1
    const-string/jumbo v2, "onCancel"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/e;

    .line 130
    .line 131
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/e;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->bh(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :sswitch_2
    const-string/jumbo v3, "shareConfirm"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_5

    .line 147
    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :cond_5
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const-string/jumbo v3, "shareConfirmAction"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lcom/tencent/mobileqq/sharepanel/model/ShareConfirmAction;

    .line 162
    .line 163
    if-nez v2, :cond_6

    .line 164
    .line 165
    const-string/jumbo v2, "shareConfirm action is null"

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1, v10}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->Qg(IZ)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_6
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/h;

    .line 176
    .line 177
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/h;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;ILcom/tencent/mobileqq/sharepanel/model/ShareConfirmAction;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->bh(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_4

    .line 184
    .line 185
    :sswitch_3
    const-string/jumbo v3, "onForwardResult"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_7

    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :cond_7
    const-string/jumbo v1, "success"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-nez v2, :cond_8

    .line 208
    .line 209
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    :cond_8
    iget-object v3, v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->C:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 214
    .line 215
    if-eqz v3, :cond_1c

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->n()Lcom/tencent/mobileqq/sharepanel/c;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-eqz v3, :cond_1c

    .line 222
    .line 223
    invoke-interface {v3, v1, v2}, Lcom/tencent/mobileqq/sharepanel/c;->a(ZLjava/util/List;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_4

    .line 227
    .line 228
    :sswitch_4
    const-string/jumbo v3, "channelClickIntercept"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-nez v1, :cond_9

    .line 236
    .line 237
    goto/16 :goto_4

    .line 238
    .line 239
    :cond_9
    invoke-direct {v0, v2, v5}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->Kg(Landroid/os/Bundle;Z)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_4

    .line 243
    .line 244
    :sswitch_5
    const-string/jumbo v3, "actionClickIntercept"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_a

    .line 252
    .line 253
    goto/16 :goto_4

    .line 254
    .line 255
    :cond_a
    invoke-direct {v0, v2, v10}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->Kg(Landroid/os/Bundle;Z)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_4

    .line 259
    .line 260
    :sswitch_6
    const-string/jumbo v3, "onChannelShareSuccess"

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_b

    .line 268
    .line 269
    goto/16 :goto_4

    .line 270
    .line 271
    :cond_b
    const-string/jumbo v1, "channelId"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-nez v1, :cond_c

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_c
    move-object v9, v1

    .line 282
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->C:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 283
    .line 284
    if-eqz v1, :cond_1c

    .line 285
    .line 286
    invoke-virtual {v1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->g()Lcom/tencent/mobileqq/sharepanel/a;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-eqz v1, :cond_1c

    .line 291
    .line 292
    invoke-interface {v1, v9}, Lcom/tencent/mobileqq/sharepanel/a;->a(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_4

    .line 296
    .line 297
    :sswitch_7
    const-string/jumbo v3, "prepareForward"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_d

    .line 305
    .line 306
    goto/16 :goto_4

    .line 307
    .line 308
    :cond_d
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-nez v2, :cond_e

    .line 317
    .line 318
    new-instance v2, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 321
    .line 322
    .line 323
    :cond_e
    iget-object v3, v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->C:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 324
    .line 325
    if-eqz v3, :cond_f

    .line 326
    .line 327
    invoke-virtual {v3}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->u()Lcom/tencent/mobileqq/sharepanel/p;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    if-eqz v3, :cond_f

    .line 332
    .line 333
    new-instance v4, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/ae;

    .line 334
    .line 335
    invoke-direct {v4, v0, v1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/ae;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v3, v2, v4}, Lcom/tencent/mobileqq/sharepanel/p;->a(Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/o;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_4

    .line 342
    .line 343
    :cond_f
    const-string/jumbo v2, "prepareForwardHandler is null"

    .line 344
    .line 345
    .line 346
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v1, v10, v6}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->Mg(IZLandroid/content/Intent;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_4

    .line 353
    .line 354
    :sswitch_8
    const-string/jumbo v3, "prepareShareData"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-nez v1, :cond_10

    .line 362
    .line 363
    goto/16 :goto_4

    .line 364
    .line 365
    :cond_10
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    if-nez v3, :cond_11

    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_11
    move-object v9, v3

    .line 377
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->values()[Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-static {v3, v2}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 390
    .line 391
    if-nez v2, :cond_12

    .line 392
    .line 393
    sget-object v2, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->UNKNOWN:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 394
    .line 395
    :cond_12
    iget-object v3, v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->C:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 396
    .line 397
    if-eqz v3, :cond_13

    .line 398
    .line 399
    invoke-virtual {v3}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->D()Lcom/tencent/mobileqq/sharepanel/share/a;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    if-eqz v3, :cond_13

    .line 404
    .line 405
    new-instance v4, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/ag;

    .line 406
    .line 407
    invoke-direct {v4, v0, v1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/ag;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v3, v9, v2, v4}, Lcom/tencent/mobileqq/sharepanel/share/a;->a(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Lkotlin/jvm/functions/Function1;)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_4

    .line 414
    .line 415
    :cond_13
    const-string/jumbo v2, "prepareShareData is null"

    .line 416
    .line 417
    .line 418
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v1, v6}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->Ng(ILcom/tencent/mobileqq/sharepanel/share/data/a;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_4

    .line 425
    .line 426
    :sswitch_9
    const-string/jumbo v2, "onShow"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-nez v1, :cond_14

    .line 434
    .line 435
    goto/16 :goto_4

    .line 436
    .line 437
    :cond_14
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/c;

    .line 438
    .line 439
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/c;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V

    .line 440
    .line 441
    .line 442
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->bh(Ljava/lang/Runnable;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_4

    .line 446
    .line 447
    :sswitch_a
    const-string/jumbo v3, "onDispatchShareHandler"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v1

    .line 454
    if-nez v1, :cond_15

    .line 455
    .line 456
    goto/16 :goto_4

    .line 457
    .line 458
    :cond_15
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    if-nez v1, :cond_16

    .line 463
    .line 464
    move-object v14, v9

    .line 465
    goto :goto_3

    .line 466
    :cond_16
    move-object v14, v1

    .line 467
    :goto_3
    invoke-static {}, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->values()[Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    invoke-static {v1, v3}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    check-cast v1, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 480
    .line 481
    if-nez v1, :cond_17

    .line 482
    .line 483
    sget-object v1, Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;->UNKNOWN:Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;

    .line 484
    .line 485
    :cond_17
    move-object v15, v1

    .line 486
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 487
    .line 488
    .line 489
    move-result-object v17

    .line 490
    const-string/jumbo v1, "contact"

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    move-object/from16 v16, v1

    .line 498
    .line 499
    check-cast v16, Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 500
    .line 501
    const-string/jumbo v1, "forwardIntent"

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Landroid/content/Intent;

    .line 509
    .line 510
    iget-object v2, v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->C:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 511
    .line 512
    if-eqz v2, :cond_18

    .line 513
    .line 514
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->g0(Landroid/content/Intent;)V

    .line 515
    .line 516
    .line 517
    :cond_18
    iget-object v13, v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->C:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 518
    .line 519
    if-eqz v13, :cond_1c

    .line 520
    .line 521
    invoke-virtual {v13}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->F()Lcom/tencent/mobileqq/sharepanel/share/d;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    if-eqz v12, :cond_1c

    .line 526
    .line 527
    invoke-interface/range {v12 .. v17}, Lcom/tencent/mobileqq/sharepanel/share/d;->a(Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Ljava/util/ArrayList;)V

    .line 528
    .line 529
    .line 530
    goto :goto_4

    .line 531
    :sswitch_b
    const-string/jumbo v3, "onDisabledAppendActionClick"

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    if-nez v1, :cond_19

    .line 539
    .line 540
    goto :goto_4

    .line 541
    :cond_19
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/g;

    .line 542
    .line 543
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/g;-><init>(Landroid/os/Bundle;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V

    .line 544
    .line 545
    .line 546
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->bh(Ljava/lang/Runnable;)V

    .line 547
    .line 548
    .line 549
    goto :goto_4

    .line 550
    :sswitch_c
    const-string/jumbo v2, "onDismiss"

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    if-nez v1, :cond_1a

    .line 558
    .line 559
    goto :goto_4

    .line 560
    :cond_1a
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/d;

    .line 561
    .line 562
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/d;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V

    .line 563
    .line 564
    .line 565
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->bh(Ljava/lang/Runnable;)V

    .line 566
    .line 567
    .line 568
    goto :goto_4

    .line 569
    :sswitch_d
    const-string/jumbo v2, "onDestroy"

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    if-nez v1, :cond_1b

    .line 577
    .line 578
    goto :goto_4

    .line 579
    :cond_1b
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->Sg()V

    .line 580
    .line 581
    .line 582
    :cond_1c
    :goto_4
    return-void

    .line 583
    :sswitch_data_0
    .sparse-switch
        -0x53865ee5 -> :sswitch_d
        -0x4cb64c55 -> :sswitch_c
        -0x469ecac3 -> :sswitch_b
        -0x40b7db7c -> :sswitch_a
        -0x3c60aa84 -> :sswitch_9
        -0x2466891e -> :sswitch_8
        0x185b7be -> :sswitch_7
        0x3647b68 -> :sswitch_6
        0x83c67f0 -> :sswitch_5
        0x15f7fbfd -> :sswitch_4
        0x191b43a3 -> :sswitch_3
        0x1fc365e1 -> :sswitch_2
        0x3d6f0539 -> :sswitch_1
        0x6c51f789 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final Vg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->C:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->q()Lcom/tencent/mobileqq/sharepanel/l;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/tencent/mobileqq/sharepanel/l;->G()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static final Wg(Landroid/os/Bundle;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$params"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "channelId"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const-string/jumbo p0, ""

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->C:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->r()Lcom/tencent/mobileqq/sharepanel/k;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/sharepanel/k;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private static final Xg(Landroid/os/Bundle;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$params"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "actionId"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const-string/jumbo p0, ""

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->C:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->r()Lcom/tencent/mobileqq/sharepanel/k;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/sharepanel/k;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private static final Yg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;ILcom/tencent/mobileqq/sharepanel/model/ShareConfirmAction;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->C:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->B()Lcom/tencent/mobileqq/sharepanel/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/af;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/af;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p2, v1}, Lcom/tencent/mobileqq/sharepanel/r;->a(Lcom/tencent/mobileqq/sharepanel/model/ShareConfirmAction;Lcom/tencent/mobileqq/sharepanel/q;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x1

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->Qg(IZ)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method private static final Zg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->C:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->t()Lcom/tencent/mobileqq/sharepanel/n;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/tencent/mobileqq/sharepanel/n;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static final ah(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->C:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->s()Lcom/tencent/mobileqq/sharepanel/m;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Lcom/tencent/mobileqq/sharepanel/m;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final bh(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final eh(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->a:Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/sharepanel/share/ShareDataManager;->q(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move v1, v0

    .line 32
    :goto_1
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const-string/jumbo p0, "SharePanelIPCClientFragment"

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "updatePreviewImage saveImageToTempFile error"

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "filePath"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    const-string/jumbo p0, "updatePreviewImage"

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->Og(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->C:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->D:Ljava/lang/Integer;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->Tg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Mg(IZLandroid/content/Intent;)V
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "callbackId"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, "success"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    if-eqz p3, :cond_1

    .line 58
    .line 59
    const-string/jumbo p1, "forwardIntent"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    const-string/jumbo p1, "prepareForwardResult"

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->Og(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final Ng(ILcom/tencent/mobileqq/sharepanel/share/data/a;)V
    .locals 9
    .param p2    # Lcom/tencent/mobileqq/sharepanel/share/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    new-instance v6, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment$callPrepareShareDataResult$1;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {v6, p2, p0, p1, v0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment$callPrepareShareDataResult$1;-><init>(Lcom/tencent/mobileqq/sharepanel/share/data/a;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;ILkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x3

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final Qg(IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "callbackId"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, "success"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    const-string/jumbo p1, "shareConfirmResult"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->Og(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final Rg(Lcom/tencent/mobileqq/sharepanel/launcher/ShareActionDynamicModifier;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/sharepanel/launcher/ShareActionDynamicModifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const-string/jumbo v0, "modifier"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "dynamicModifier"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "dynamicModify"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->Og(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final ch(Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "param"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->C:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->dismiss()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->C:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 31
    .line 32
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->C:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->D:Ljava/lang/Integer;

    .line 45
    .line 46
    new-instance v0, Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "showParam"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->v()Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->w()Lcom/tencent/mobileqq/sharepanel/g;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->m()Lcom/tencent/mobileqq/sharepanel/f;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment$b;

    .line 76
    .line 77
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment$b;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "binderParam"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    const-string/jumbo p1, "showPanel"

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->Og(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/m;->d:Lcom/tencent/mobileqq/sharepanel/launcher/ipc/m;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/m;->a()V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final dh(Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    const-string/jumbo v0, "bitmap"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/i;

    .line 23
    .line 24
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/i;-><init>(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    const/16 v2, 0x40

    .line 30
    .line 31
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    new-instance v0, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "dismissPanel"

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->Og(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->release()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    new-array v0, v0, [Ljava/lang/Class;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-class v2, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientEvent;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->release()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientEvent;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientEvent;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientEvent;->getAction()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientEvent;->getParams()Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCClientFragment;->Ug(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
