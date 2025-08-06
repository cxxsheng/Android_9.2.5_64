.class public final Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$c;,
        Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$b;,
        Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0008\u0008*\u00026:\u0018\u0000 @2\u00020\u0001:\u0003\u001b\u001f#B%\u0012\u0006\u0010\u001d\u001a\u00020\u001a\u0012\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001e\u0012\u0006\u0010%\u001a\u00020\"\u00a2\u0006\u0004\u0008>\u0010?J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u000c\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\r\u001a\u00020\u0002H\u0002J\u0008\u0010\u000e\u001a\u00020\u0002H\u0002J\u001e\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011J\u001c\u0010\u0019\u001a\u00020\u00022\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0016R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010)\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010,\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u00100\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u001c\u00105\u001a\n 2*\u0004\u0018\u000101018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u00109\u001a\u0002068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0014\u0010=\u001a\u00020:8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<\u00a8\u0006A"
    }
    d2 = {
        "Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;",
        "Landroid/content/BroadcastReceiver;",
        "",
        "A",
        "Lcom/tencent/mobileqq/account/miniaccountpanel/account/MiniAccount;",
        "account",
        "w",
        "o",
        "p",
        "",
        "uin",
        "x",
        "q",
        "r",
        "z",
        "Landroid/view/View;",
        "anchor",
        "",
        "xOffset",
        "yOffset",
        "s",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "onReceive",
        "Landroid/app/Activity;",
        "a",
        "Landroid/app/Activity;",
        "activity",
        "",
        "b",
        "Ljava/util/List;",
        "miniAccounts",
        "Lcom/tencent/mobileqq/onlinestatus/y$b;",
        "c",
        "Lcom/tencent/mobileqq/onlinestatus/y$b;",
        "logoutListener",
        "Lcom/tencent/widget/PopupMenuDialog;",
        "d",
        "Lcom/tencent/widget/PopupMenuDialog;",
        "popupWindow",
        "e",
        "Landroid/view/View;",
        "contentView",
        "Lcom/tencent/mobileqq/account/miniaccountpanel/account/c;",
        "f",
        "Lcom/tencent/mobileqq/account/miniaccountpanel/account/c;",
        "adapter",
        "Lcom/tencent/mobileqq/app/BusinessObserver;",
        "kotlin.jvm.PlatformType",
        "g",
        "Lcom/tencent/mobileqq/app/BusinessObserver;",
        "subAccountObserver",
        "com/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$e",
        "h",
        "Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$e;",
        "foregroundObserver",
        "com/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$f",
        "i",
        "Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$f;",
        "logoutObserver",
        "<init>",
        "(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/mobileqq/onlinestatus/y$b;)V",
        "j",
        "qqaccount-impl_release"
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

.field public static final j:Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static k:Z


# instance fields
.field private final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/account/miniaccountpanel/account/MiniAccount;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/onlinestatus/y$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/widget/PopupMenuDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/account/miniaccountpanel/account/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/tencent/mobileqq/app/BusinessObserver;

.field private final h:Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6dc6

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->j:Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/mobileqq/onlinestatus/y$b;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/onlinestatus/y$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/account/miniaccountpanel/account/MiniAccount;",
            ">;",
            "Lcom/tencent/mobileqq/onlinestatus/y$b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "miniAccounts"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "logoutListener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->a:Landroid/app/Activity;

    .line 43
    .line 44
    iput-object p2, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->b:Ljava/util/List;

    .line 45
    .line 46
    iput-object p3, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->c:Lcom/tencent/mobileqq/onlinestatus/y$b;

    .line 47
    .line 48
    new-instance p1, Lcom/tencent/mobileqq/account/miniaccountpanel/account/c;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->b:Ljava/util/List;

    .line 51
    .line 52
    new-instance p3, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$d;

    .line 53
    .line 54
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$d;-><init>(Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/account/miniaccountpanel/account/c;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/account/miniaccountpanel/account/c$c;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->f:Lcom/tencent/mobileqq/account/miniaccountpanel/account/c;

    .line 61
    .line 62
    const-class p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;

    .line 69
    .line 70
    new-instance p2, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$h;

    .line 71
    .line 72
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$h;-><init>(Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi;->getMessageObserver(Lcom/tencent/mobileqq/subaccount/api/ISubAccountApi$c;)Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->g:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 80
    .line 81
    new-instance p1, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$e;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$e;-><init>(Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->h:Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$e;

    .line 87
    .line 88
    new-instance p1, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$f;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$f;-><init>(Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->i:Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$f;

    .line 94
    .line 95
    return-void
.end method

.method private final A()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/account/miniaccountpanel/account/e;->a:Lcom/tencent/mobileqq/account/miniaccountpanel/account/e;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$updateAccountList$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$updateAccountList$1;-><init>(Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/account/miniaccountpanel/account/e;->c(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->u(Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->y(Ljava/lang/String;Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->t(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->v(Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;)Lcom/tencent/mobileqq/account/miniaccountpanel/account/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->f:Lcom/tencent/mobileqq/account/miniaccountpanel/account/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;)Lcom/tencent/widget/PopupMenuDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->d:Lcom/tencent/widget/PopupMenuDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->q(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->b:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;Lcom/tencent/mobileqq/account/miniaccountpanel/account/MiniAccount;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->w(Lcom/tencent/mobileqq/account/miniaccountpanel/account/MiniAccount;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->x(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/Utils;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->a:Landroid/app/Activity;

    .line 8
    .line 9
    const v1, 0x7f121eeb

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/logintempapi/IPwdSetUtilApi;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/logintempapi/IPwdSetUtilApi;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->a:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/logintempapi/IPwdSetUtilApi;->checkHasNotSetPwd(Landroid/app/Activity;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->d:Lcom/tencent/widget/PopupMenuDialog;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/widget/PopupMenuDialog;->dismiss()V

    .line 43
    .line 44
    .line 45
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "IS_ADD_ACCOUNT"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->a:Landroid/app/Activity;

    .line 58
    .line 59
    const v2, 0x7f123938

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "key_login_page_title"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "key_login_page_entrance"

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "loginFragmentType"

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x5

    .line 83
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->a:Landroid/app/Activity;

    .line 87
    .line 88
    const-string/jumbo v2, "/base/login"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 95
    .line 96
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-class v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountAssistantForward;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/tencent/mobileqq/subaccount/api/ISubAccountAssistantForward;

    .line 107
    .line 108
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->a:Landroid/app/Activity;

    .line 111
    .line 112
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/subaccount/api/ISubAccountAssistantForward;->doSomethingAfterSwitchAccountSuccess(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->d:Lcom/tencent/widget/PopupMenuDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/widget/PopupMenuDialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->c:Lcom/tencent/mobileqq/onlinestatus/y$b;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/onlinestatus/y$b;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final q(Ljava/lang/String;)V
    .locals 15

    .line 1
    const-string/jumbo v0, "onSwitchAccountSuccess"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniAccountPopBar"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string/jumbo v4, "dc00898"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "0X800C62C"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v8, "0X800C62C"

    .line 30
    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const-string/jumbo v12, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v13, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v14, ""

    .line 41
    .line 42
    .line 43
    move-object/from16 v11, p1

    .line 44
    .line 45
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x2

    .line 53
    const v3, 0x7f12739d

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final r()V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "android.intent.action.CONFIGURATION_CHANGED"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const/4 v1, 0x2

    .line 24
    const-string/jumbo v2, "registerReceiver exception"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "MiniAccountPopBar"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method private static final t(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;Landroid/view/View;)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/account/miniaccountpanel/report/a;->a:Lcom/tencent/mobileqq/account/miniaccountpanel/report/a;

    .line 15
    .line 16
    const-string/jumbo v1, "layout"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "dt_clck"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/account/miniaccountpanel/report/a;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "dc00898"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "0X800C62D"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "0X800C62D"

    .line 47
    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const-string/jumbo v8, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v9, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v10, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v11, ""

    .line 61
    .line 62
    .line 63
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p1}, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->o()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static final u(Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;Landroid/view/View;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/account/miniaccountpanel/report/a;->a:Lcom/tencent/mobileqq/account/miniaccountpanel/report/a;

    .line 15
    .line 16
    const-string/jumbo v1, "view"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "dt_clck"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/account/miniaccountpanel/report/a;->f(Landroid/view/View;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "dc00898"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "0X800AF3C"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "0X800AF3C"

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const-string/jumbo v9, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v10, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v11, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v12, ""

    .line 61
    .line 62
    .line 63
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->p()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static final v(Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;)V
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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "popup window dismiss callback"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "MiniAccountPopBar"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput-boolean v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->k:Z

    .line 19
    .line 20
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->g:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->i:Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$f;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->unregisterAccountCallback(Lmqq/app/IAccountCallback;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->z()V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->h:Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$e;

    .line 52
    .line 53
    invoke-static {p0}, Lcom/tencent/mobileqq/app/guard/guardinterface/GuardManagerCallbackDispatcher;->unregisterCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lcom/tencent/mobileqq/account/miniaccountpanel/report/a;->a:Lcom/tencent/mobileqq/account/miniaccountpanel/report/a;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/account/miniaccountpanel/report/a;->a()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final w(Lcom/tencent/mobileqq/account/miniaccountpanel/account/MiniAccount;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "MiniAccountPopBar"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string/jumbo v4, "dc00898"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, ""

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v7, "0X800AC36"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v8, "0X800AC36"

    .line 32
    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/account/miniaccountpanel/account/MiniAccount;->b()Lcom/tencent/mobileqq/account/bean/QQAccount;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v15, 0x0

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/account/bean/QQAccount;->getUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v11, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v11, v15

    .line 50
    :goto_0
    const-string/jumbo v12, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v13, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v14, ""

    .line 57
    .line 58
    .line 59
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->d:Lcom/tencent/widget/PopupMenuDialog;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/widget/PopupMenuDialog;->dismiss()V

    .line 67
    .line 68
    .line 69
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "onItemClick switchAccount "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/account/miniaccountpanel/account/MiniAccount;->b()Lcom/tencent/mobileqq/account/bean/QQAccount;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/mobileqq/account/bean/QQAccount;->getUin()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    move-object v3, v15

    .line 92
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v3, 0x1

    .line 100
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/account/miniaccountpanel/account/MiniAccount;->b()Lcom/tencent/mobileqq/account/bean/QQAccount;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/tencent/mobileqq/account/bean/QQAccount;->getUin()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object v1, v15

    .line 115
    :goto_2
    if-nez v1, :cond_5

    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/account/miniaccountpanel/account/MiniAccount;->f()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_8

    .line 123
    .line 124
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/account/miniaccountpanel/account/MiniAccount;->a()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    new-instance v1, Landroid/content/Intent;

    .line 131
    .line 132
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/account/miniaccountpanel/account/MiniAccount;->b()Lcom/tencent/mobileqq/account/bean/QQAccount;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_6

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/tencent/mobileqq/account/bean/QQAccount;->getUin()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    :cond_6
    const-string/jumbo v2, "subAccount"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    iget-object v2, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->a:Landroid/app/Activity;

    .line 152
    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    const-string/jumbo v3, "/base/subAccount/ug"

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    return-void

    .line 162
    :cond_8
    const-class v2, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 163
    .line 164
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;

    .line 169
    .line 170
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/account/miniaccountpanel/account/MiniAccount;->b()Lcom/tencent/mobileqq/account/bean/QQAccount;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-eqz v3, :cond_9

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/tencent/mobileqq/account/bean/QQAccount;->getUin()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    :cond_9
    new-instance v3, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$b;

    .line 181
    .line 182
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$b;-><init>(Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v2, v15, v3}, Lcom/tencent/mobileqq/loginregister/ILoginRegisterApi;->switchAccount(Ljava/lang/String;Lpe2/a;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method private final x(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "switchFail"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniAccountPopBar"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->a:Landroid/app/Activity;

    .line 12
    .line 13
    const/16 v1, 0xe6

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->a:Landroid/app/Activity;

    .line 20
    .line 21
    const v3, 0x7f12738a

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->a:Landroid/app/Activity;

    .line 33
    .line 34
    const v3, 0x7f127389

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "createCustomDialog(activ\u2026count_change_failed_tip))"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/tencent/mobileqq/account/miniaccountpanel/d;

    .line 52
    .line 53
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/account/miniaccountpanel/d;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;)V

    .line 54
    .line 55
    .line 56
    const p1, 0x7f1223f6

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private static final y(Ljava/lang/String;Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string/jumbo p2, "$uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "switchFail, to LoginActivity"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p3, "MiniAccountPopBar"

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p3, "is_change_account"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "switch_account_fail"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p3, "uin"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 47
    .line 48
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string/jumbo p3, "befault_uin"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p2, p3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    iget-object p0, p1, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->a:Landroid/app/Activity;

    .line 63
    .line 64
    const-string/jumbo p1, "/base/login"

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p2, p1}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final z()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    const/4 v1, 0x2

    .line 13
    const-string/jumbo v2, "unregisterReceiver exception"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "MiniAccountPopBar"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "android.intent.action.CONFIGURATION_CHANGED"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->d:Lcom/tencent/widget/PopupMenuDialog;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/widget/PopupMenuDialog;->dismiss()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final s(Landroid/view/View;II)V
    .locals 20
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    new-array v3, v3, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v3, v5

    .line 22
    .line 23
    aput-object v1, v3, v4

    .line 24
    .line 25
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    aput-object v1, v3, v6

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v3, v1

    .line 37
    .line 38
    invoke-interface {v2, v6, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string/jumbo v2, "anchor"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "init popup window size: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v6, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->b:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string/jumbo v6, "MiniAccountPopBar"

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->d:Lcom/tencent/widget/PopupMenuDialog;

    .line 79
    .line 80
    if-nez v2, :cond_7

    .line 81
    .line 82
    iget-object v2, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->a:Landroid/app/Activity;

    .line 83
    .line 84
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const v6, 0x7f0d1643

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x0

    .line 92
    invoke-virtual {v2, v6, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iput-object v2, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->e:Landroid/view/View;

    .line 97
    .line 98
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const v6, 0x7f0a009f

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    .line 110
    new-instance v6, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$c;

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const-string/jumbo v9, "context"

    .line 117
    .line 118
    .line 119
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v6, v0, v8, v4, v5}, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$c;-><init>(Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;Landroid/content/Context;IZ)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v6, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->b:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-le v6, v3, :cond_1

    .line 138
    .line 139
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 140
    .line 141
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 146
    .line 147
    const/high16 v9, 0x43870000    # 270.0f

    .line 148
    .line 149
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    invoke-direct {v6, v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    :cond_1
    new-instance v6, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$g;

    .line 160
    .line 161
    invoke-direct {v6, v0}, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$g;-><init>(Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 165
    .line 166
    .line 167
    iget-object v6, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->f:Lcom/tencent/mobileqq/account/miniaccountpanel/account/c;

    .line 168
    .line 169
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 170
    .line 171
    .line 172
    iget-object v2, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->b:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-le v2, v3, :cond_2

    .line 179
    .line 180
    iget-object v2, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->e:Landroid/view/View;

    .line 181
    .line 182
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const v6, 0x7f0a00b4

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Landroid/widget/LinearLayout;

    .line 193
    .line 194
    if-eqz v2, :cond_2

    .line 195
    .line 196
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    sget-object v6, Lcom/tencent/mobileqq/account/miniaccountpanel/account/e;->a:Lcom/tencent/mobileqq/account/miniaccountpanel/account/e;

    .line 200
    .line 201
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/account/miniaccountpanel/account/e;->e(Z)Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 206
    .line 207
    .line 208
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->e:Landroid/view/View;

    .line 209
    .line 210
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    const v6, 0x7f0a00b5

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    if-eqz v2, :cond_3

    .line 221
    .line 222
    sget-object v6, Lcom/tencent/mobileqq/account/miniaccountpanel/account/e;->a:Lcom/tencent/mobileqq/account/miniaccountpanel/account/e;

    .line 223
    .line 224
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/account/miniaccountpanel/account/e;->e(Z)Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 229
    .line 230
    .line 231
    :cond_3
    const/high16 v2, 0x43650000    # 229.0f

    .line 232
    .line 233
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    iget-object v2, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->b:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    const/high16 v6, 0x42700000    # 60.0f

    .line 244
    .line 245
    if-gt v2, v3, :cond_4

    .line 246
    .line 247
    iget-object v2, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->b:Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    int-to-float v2, v2

    .line 254
    mul-float/2addr v2, v6

    .line 255
    const/high16 v3, 0x40e00000    # 7.0f

    .line 256
    .line 257
    add-float/2addr v2, v3

    .line 258
    const/high16 v3, 0x42d80000    # 108.0f

    .line 259
    .line 260
    add-float/2addr v2, v3

    .line 261
    const/high16 v3, 0x40800000    # 4.0f

    .line 262
    .line 263
    add-float/2addr v2, v3

    .line 264
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    goto :goto_0

    .line 269
    :cond_4
    const v2, 0x43c28000    # 389.0f

    .line 270
    .line 271
    .line 272
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    :goto_0
    new-instance v3, Lcom/tencent/widget/PopupMenuDialog;

    .line 277
    .line 278
    iget-object v9, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->a:Landroid/app/Activity;

    .line 279
    .line 280
    iget-object v10, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->e:Landroid/view/View;

    .line 281
    .line 282
    const/4 v12, -0x2

    .line 283
    const/4 v13, 0x1

    .line 284
    move-object v8, v3

    .line 285
    invoke-direct/range {v8 .. v13}, Lcom/tencent/widget/PopupMenuDialog;-><init>(Landroid/app/Activity;Landroid/view/View;IIZ)V

    .line 286
    .line 287
    .line 288
    iput-object v3, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->d:Lcom/tencent/widget/PopupMenuDialog;

    .line 289
    .line 290
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    const v8, 0x7f130321

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v8}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 297
    .line 298
    .line 299
    iget-object v3, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->d:Lcom/tencent/widget/PopupMenuDialog;

    .line 300
    .line 301
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    .line 305
    .line 306
    invoke-direct {v8, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v8}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 310
    .line 311
    .line 312
    iget-object v3, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->d:Lcom/tencent/widget/PopupMenuDialog;

    .line 313
    .line 314
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 318
    .line 319
    .line 320
    iget-object v3, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->d:Lcom/tencent/widget/PopupMenuDialog;

    .line 321
    .line 322
    const/16 v5, 0x3ea

    .line 323
    .line 324
    invoke-static {v3, v5}, Lcom/tencent/widget/BasePopupMenuDialog;->setWindowType(Landroid/widget/PopupWindow;I)V

    .line 325
    .line 326
    .line 327
    iget-object v3, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->d:Lcom/tencent/widget/PopupMenuDialog;

    .line 328
    .line 329
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iget-object v5, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->d:Lcom/tencent/widget/PopupMenuDialog;

    .line 333
    .line 334
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    invoke-virtual {v3, v5}, Lcom/tencent/widget/PopupMenuDialog;->initListeners(Landroid/view/View;)V

    .line 342
    .line 343
    .line 344
    iget-object v3, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->d:Lcom/tencent/widget/PopupMenuDialog;

    .line 345
    .line 346
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    add-int/2addr v2, v5

    .line 354
    iput v2, v3, Lcom/tencent/widget/PopupMenuDialog;->mTotalPopHeight:I

    .line 355
    .line 356
    sget-object v2, Lcom/tencent/mobileqq/account/miniaccountpanel/report/a;->a:Lcom/tencent/mobileqq/account/miniaccountpanel/report/a;

    .line 357
    .line 358
    iget-object v3, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->a:Landroid/app/Activity;

    .line 359
    .line 360
    iget-object v5, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->e:Landroid/view/View;

    .line 361
    .line 362
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v3, v5}, Lcom/tencent/mobileqq/account/miniaccountpanel/report/a;->c(Landroid/app/Activity;Landroid/view/View;)V

    .line 366
    .line 367
    .line 368
    iget-object v3, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->e:Landroid/view/View;

    .line 369
    .line 370
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    const v5, 0x7f0a01d4

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Landroid/view/ViewGroup;

    .line 381
    .line 382
    const-string/jumbo v5, "layout"

    .line 383
    .line 384
    .line 385
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v5, "dt_imp"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v3, v5}, Lcom/tencent/mobileqq/account/miniaccountpanel/report/a;->d(Landroid/view/View;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    new-instance v6, Lcom/tencent/mobileqq/account/miniaccountpanel/a;

    .line 395
    .line 396
    invoke-direct {v6, v3, v0}, Lcom/tencent/mobileqq/account/miniaccountpanel/a;-><init>(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 400
    .line 401
    .line 402
    iget-object v3, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->e:Landroid/view/View;

    .line 403
    .line 404
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    const v6, 0x7f0a35fd

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    check-cast v3, Landroid/view/ViewGroup;

    .line 415
    .line 416
    const-string/jumbo v6, "it"

    .line 417
    .line 418
    .line 419
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v3, v5}, Lcom/tencent/mobileqq/account/miniaccountpanel/report/a;->f(Landroid/view/View;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 426
    .line 427
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    const-string/jumbo v9, "dc00898"

    .line 432
    .line 433
    .line 434
    const-string/jumbo v10, ""

    .line 435
    .line 436
    .line 437
    const-string/jumbo v11, ""

    .line 438
    .line 439
    .line 440
    const-string/jumbo v12, "0X800C624"

    .line 441
    .line 442
    .line 443
    const-string/jumbo v13, "0X800C624"

    .line 444
    .line 445
    .line 446
    const/4 v14, 0x0

    .line 447
    const/4 v15, 0x0

    .line 448
    const-string/jumbo v16, ""

    .line 449
    .line 450
    .line 451
    const-string/jumbo v17, ""

    .line 452
    .line 453
    .line 454
    const-string/jumbo v18, ""

    .line 455
    .line 456
    .line 457
    const-string/jumbo v19, ""

    .line 458
    .line 459
    .line 460
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    new-instance v2, Lcom/tencent/mobileqq/account/miniaccountpanel/b;

    .line 464
    .line 465
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/account/miniaccountpanel/b;-><init>(Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 469
    .line 470
    .line 471
    iget-object v2, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->d:Lcom/tencent/widget/PopupMenuDialog;

    .line 472
    .line 473
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    new-instance v3, Lcom/tencent/mobileqq/account/miniaccountpanel/c;

    .line 477
    .line 478
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/account/miniaccountpanel/c;-><init>(Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 482
    .line 483
    .line 484
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 485
    .line 486
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    instance-of v3, v2, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 491
    .line 492
    if-eqz v3, :cond_5

    .line 493
    .line 494
    move-object v7, v2

    .line 495
    check-cast v7, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 496
    .line 497
    :cond_5
    if-eqz v7, :cond_6

    .line 498
    .line 499
    iget-object v2, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->g:Lcom/tencent/mobileqq/app/BusinessObserver;

    .line 500
    .line 501
    invoke-virtual {v7, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 502
    .line 503
    .line 504
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->r()V

    .line 505
    .line 506
    .line 507
    iget-object v2, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->h:Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$e;

    .line 508
    .line 509
    invoke-static {v2}, Lcom/tencent/mobileqq/app/guard/guardinterface/GuardManagerCallbackDispatcher;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 510
    .line 511
    .line 512
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 513
    .line 514
    iget-object v3, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->i:Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar$f;

    .line 515
    .line 516
    invoke-virtual {v2, v3}, Lmqq/app/MobileQQ;->registerAccountCallback(Lmqq/app/IAccountCallback;)V

    .line 517
    .line 518
    .line 519
    :cond_7
    sput-boolean v4, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->k:Z

    .line 520
    .line 521
    iget-object v2, v0, Lcom/tencent/mobileqq/account/miniaccountpanel/MiniAccountPopBar;->d:Lcom/tencent/widget/PopupMenuDialog;

    .line 522
    .line 523
    if-eqz v2, :cond_8

    .line 524
    .line 525
    move/from16 v3, p2

    .line 526
    .line 527
    move/from16 v4, p3

    .line 528
    .line 529
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/widget/PopupMenuDialog;->showAsDropDown(Landroid/view/View;II)V

    .line 530
    .line 531
    .line 532
    :cond_8
    return-void
.end method
