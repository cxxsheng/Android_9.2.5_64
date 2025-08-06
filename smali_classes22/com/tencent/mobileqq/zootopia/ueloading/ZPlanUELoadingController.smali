.class public final Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lyh3/d;
.implements Lcom/tencent/mobileqq/zplan/smallhome/status/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 Z2\u00020\u00012\u00020\u0002:\u0001[B+\u0012\u0006\u0010-\u001a\u00020(\u0012\u0006\u0010/\u001a\u00020\u0005\u0012\u0008\u00105\u001a\u0004\u0018\u000101\u0012\u0008\u0010:\u001a\u0004\u0018\u000106\u00a2\u0006\u0004\u0008X\u0010YJ\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0007H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\u000fH\u0002J\u001a\u0010\u0015\u001a\u00020\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0016\u001a\u00020\u0007H\u0016J\u0008\u0010\u0017\u001a\u00020\u0005H\u0016J\u0008\u0010\u0018\u001a\u00020\u0007H\u0016J\u0010\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0005H\u0016J\u0010\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u001c\u001a\u00020\u0007H\u0016J\u0010\u0010\u001f\u001a\u00020\u00072\u0006\u0010\u001e\u001a\u00020\u001dH\u0016J\u0008\u0010 \u001a\u00020\u0007H\u0016J\u0008\u0010\"\u001a\u00020!H\u0016J\u0016\u0010%\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020#2\u0006\u0010$\u001a\u00020\u000cJ\u0006\u0010&\u001a\u00020\nJ\u0006\u0010\'\u001a\u00020\u0007R\u0017\u0010-\u001a\u00020(8\u0006\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R\u0017\u0010/\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010.\u001a\u0004\u0008/\u00100R\u0019\u00105\u001a\u0004\u0018\u0001018\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00102\u001a\u0004\u00083\u00104R\u0019\u0010:\u001a\u0004\u0018\u0001068\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u00107\u001a\u0004\u00088\u00109R$\u0010A\u001a\u0004\u0018\u00010;8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u001b\u0010F\u001a\u00020B8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u0010C\u001a\u0004\u0008D\u0010ER\u001b\u0010K\u001a\u00020G8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008H\u0010C\u001a\u0004\u0008I\u0010JR\u0018\u0010N\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010S\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0016\u0010W\u001a\u00020T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010V\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;",
        "Lyh3/d;",
        "Lcom/tencent/mobileqq/zplan/smallhome/status/a;",
        "Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;",
        "statusInfo",
        "",
        "isStatusChanged",
        "",
        "A",
        "r",
        "",
        "i",
        "",
        "visible",
        "y",
        "Lcom/tencent/mobileqq/zootopia/ueloading/report/c;",
        "f",
        "Landroid/view/ViewGroup;",
        "view",
        "Landroid/view/Window;",
        "window",
        "x",
        "u",
        "g",
        "s",
        "isRebind",
        "t",
        "updateStatus",
        "ga",
        "Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;",
        "event",
        "N1",
        "zb",
        "Lyh3/b;",
        "o",
        "Landroid/view/View;",
        "index",
        "e",
        "n",
        "onDestroy",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;",
        "d",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;",
        "h",
        "()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;",
        "activity",
        "Z",
        "isV2Loading",
        "()Z",
        "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
        "Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
        "k",
        "()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;",
        "enterParams",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "m",
        "()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "source",
        "Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;",
        "Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;",
        "l",
        "()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;",
        "setLoadingView",
        "(Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;)V",
        "loadingView",
        "Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;",
        "Lkotlin/Lazy;",
        "p",
        "()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;",
        "ueReportHelper",
        "Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;",
        "C",
        "j",
        "()Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;",
        "dialogController",
        "D",
        "Landroid/view/ViewGroup;",
        "activityRootView",
        "E",
        "Landroid/view/Window;",
        "F",
        "J",
        "startTime",
        "Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;",
        "G",
        "Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;",
        "status",
        "<init>",
        "(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;ZLcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V",
        "H",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Landroid/view/Window;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:J

.field private volatile G:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Z

.field private final f:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->H:Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;ZLcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->e:Z

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->f:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->h:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$ueReportHelper$2;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$ueReportHelper$2;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->m:Lkotlin/Lazy;

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$dialogController$2;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$dialogController$2;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->C:Lkotlin/Lazy;

    .line 39
    .line 40
    sget-object p1, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForModProcess;->a:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForModProcess;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForModProcess;->c()Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;->getStatus()Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->Init:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 55
    .line 56
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->G:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 57
    .line 58
    return-void
.end method

.method private final A(Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "updateUI: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string/jumbo v1, "ZPlanUELoadingController-ZootopiaUEActivity"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;->getStatus()Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    sget-object v1, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->MainPakDownloadError:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 33
    .line 34
    if-ne p2, v1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->r()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->i:Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 40
    .line 41
    if-eqz p2, :cond_6

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;->getGameVersion1()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;->getGameVersion2()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;->getGameVersion3()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p2, v1, v2, v3}, Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;->getDownloadTips1()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;->getDownloadTips2()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v0, 0x0

    .line 74
    :goto_0
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;->getStatus()Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sget-object v3, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->MainPakDownloading:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 81
    .line 82
    if-eq v0, v3, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;->getStatus()Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v3, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->MainPakDownloadFinish:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 89
    .line 90
    if-ne v0, v3, :cond_3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;->getStatus()Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v3, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->MainPakPausing:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 98
    .line 99
    if-ne v0, v3, :cond_5

    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 102
    .line 103
    const v1, 0x770b031f

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string/jumbo v0, "activity.getString(R.str\u2026lan_ue_in_pause_download)"

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 118
    .line 119
    const v1, 0x770b031d

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string/jumbo v0, "activity.getString(R.string.zplan_ue_in_download)"

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;->getDownloadProgress()F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    const/16 v0, 0x64

    .line 137
    .line 138
    int-to-float v0, v0

    .line 139
    mul-float/2addr p1, v0

    .line 140
    invoke-virtual {p2, p1, v1, v2}, Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;->g(FLjava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->z(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->w(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->v(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->q(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f()Lcom/tencent/mobileqq/zootopia/ueloading/report/c;
    .locals 15

    .line 1
    new-instance v14, Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->f:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    move v1, v0

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->f:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getStartTime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    :goto_1
    sub-long/2addr v2, v4

    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->i()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    const/4 v6, 0x0

    .line 35
    iget-boolean v7, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->e:Z

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->f:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getSource()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    :cond_2
    const-string/jumbo v0, "0"

    .line 48
    .line 49
    .line 50
    :cond_3
    move-object v8, v0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/16 v12, 0x1c0

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    move-object v0, v14

    .line 58
    invoke-direct/range {v0 .. v13}, Lcom/tencent/mobileqq/zootopia/ueloading/report/c;-><init>(IJJZZLjava/lang/String;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    return-object v14
.end method

.method private final i()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->n()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method private final j()Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;

    .line 8
    .line 9
    return-object v0
.end method

.method private final p()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final q(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;)V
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
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->y(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->t(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final r()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->j()Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;->h()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final v(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->s()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final w(Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    const-string/jumbo v0, "click loading view!"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "ZPlanUELoadingController-ZootopiaUEActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final y(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final z(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;)V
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
    const-string/jumbo v0, "$statusInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->G:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;->getStatus()Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;->getStatus()Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->G:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->i:Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->G:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;->h(Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->A(Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public N1(Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "notify handleDialogEvent"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ZPlanUELoadingController-ZootopiaUEActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->j()Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;->getTitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;->getMsg()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;->getCancelBtn()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;->getConfirmBtn()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    new-instance v8, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$b;

    .line 38
    .line 39
    invoke-direct {v8, p1, p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$b;-><init>(Lcom/tencent/mobileqq/zplan/smallhome/event/ZPlanUEShowDialogEvent;Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/view/b;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final e(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->E:Landroid/view/Window;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x0

    .line 17
    :goto_0
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p2, Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->i:Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public ga()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "notify handleCloseView, cost: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "ZPlanUELoadingController-ZootopiaUEActivity"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->i:Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ueloading/r;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zootopia/ueloading/r;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 1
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
    invoke-static {p0}, Lyh3/d$a;->a(Lyh3/d;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h()Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->f:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->i:Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->h:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->F:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public o()Lyh3/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->j()Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUEDialogController;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForModProcess;->a:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForModProcess;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForModProcess;->g(Lcom/tencent/mobileqq/zplan/smallhome/status/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lyh3/d$a;->b(Lyh3/d;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s()V
    .locals 5

    .line 1
    const-string/jumbo v0, "handleLoadingBackEvent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanUELoadingController-ZootopiaUEActivity"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "ViewType"

    .line 17
    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->f:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getType()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v3, "JSONObject().apply {\n   \u2026\n            }.toString()"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    const-string/jumbo v3, "get luaParams err, "

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ""

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object v1, Lcom/tencent/mobileqq/zootopia/lua/ar;->a:Lcom/tencent/mobileqq/zootopia/lua/ar;

    .line 58
    .line 59
    const-string/jumbo v2, "N2L_LeaveSceneLoading"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/zootopia/lua/ar;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public t(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "notify hideLoading"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanUELoadingController-ZootopiaUEActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->f()Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->i(Lcom/tencent/mobileqq/zootopia/ueloading/report/c;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->i:Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;->setOnBackArrowClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->p()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->g(Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    check-cast v1, Landroid/view/ViewGroup;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v1, v0

    .line 49
    :goto_0
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->i:Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public u()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->a:Lcom/tencent/mobileqq/zootopia/ueloading/report/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->f()Lcom/tencent/mobileqq/zootopia/ueloading/report/c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/ueloading/report/b;->m(Lcom/tencent/mobileqq/zootopia/ueloading/report/c;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->e:Z

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "initLoading, isV2Loading: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "ZPlanUELoadingController-ZootopiaUEActivity"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->e:Z

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 45
    .line 46
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaSceneLoadingView;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/zootopia/view/ZootoppiaSceneLoadingViewV2;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    invoke-direct {v0, v3, v1, v4, v1}, Lcom/tencent/mobileqq/zootopia/view/ZootoppiaSceneLoadingViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->i:Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->y(I)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->i:Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;->a(Landroid/app/Activity;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->h:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;->b(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    const/4 v4, -0x1

    .line 81
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->E:Landroid/view/Window;

    .line 88
    .line 89
    if-eqz v3, :cond_1

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-object v3, v1

    .line 97
    :goto_1
    const-string/jumbo v4, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 98
    .line 99
    .line 100
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast v3, Landroid/view/ViewGroup;

    .line 104
    .line 105
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->e(Landroid/view/View;I)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->p()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->f:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 113
    .line 114
    invoke-virtual {v2, v3, v0, v4}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->a(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->p()Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/report/ZPlanUEReportHelper;->h(Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->f:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->h:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;->c(Lmh3/d;Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ueloading/t;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zootopia/ueloading/t;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;->setOnBackArrowClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ueloading/u;

    .line 140
    .line 141
    invoke-direct {v1}, Lcom/tencent/mobileqq/zootopia/ueloading/u;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->f:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 148
    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->isDownloaded()Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    goto :goto_2

    .line 162
    :cond_2
    const/4 v1, 0x0

    .line 163
    :goto_2
    if-eqz v1, :cond_4

    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->f:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getProgress()Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_3

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    const/16 v2, 0x64

    .line 178
    .line 179
    int-to-float v2, v2

    .line 180
    mul-float/2addr v1, v2

    .line 181
    goto :goto_3

    .line 182
    :cond_3
    const/4 v1, 0x0

    .line 183
    :goto_3
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 184
    .line 185
    const v3, 0x770b031f

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string/jumbo v3, "activity.getString(R.str\u2026lan_ue_in_pause_download)"

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v3, ""

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;->g(FLjava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForModProcess;->a:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForModProcess;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForModProcess;->c()Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->updateStatus(Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;->getStatus()Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    sget-object v1, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;->MainPakPausing:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatus;

    .line 220
    .line 221
    if-ne v0, v1, :cond_5

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->f:Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;

    .line 224
    .line 225
    if-eqz v0, :cond_5

    .line 226
    .line 227
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;->a:Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/data/ZootopiaEnterParams;->getMapId()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    new-instance v2, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$c;

    .line 234
    .line 235
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController$c;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;)V

    .line 236
    .line 237
    .line 238
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->d:Lcom/tencent/mobileqq/zootopia/ZootopiaUEActivity;

    .line 239
    .line 240
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/mobileqq/zootopia/download/ZootopiaDownloadManagerIpc;->o(ILcom/tencent/mobileqq/zootopia/ipc/ah;Landroid/app/Activity;)V

    .line 241
    .line 242
    .line 243
    :cond_5
    return-void
.end method

.method public updateStatus(Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "statusInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->i:Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ueloading/s;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zootopia/ueloading/s;-><init>(Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public x(Landroid/view/ViewGroup;Landroid/view/Window;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/Window;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "window"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "onCreate"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ZPlanUELoadingController-ZootopiaUEActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->F:J

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->D:Landroid/view/ViewGroup;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->E:Landroid/view/Window;

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForModProcess;->a:Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForModProcess;

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/zplan/smallhome/status/ZPlanModLoadStatusManagerForModProcess;->f(Lcom/tencent/mobileqq/zplan/smallhome/status/a;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public zb()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "notify handleShowResBtn"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ZPlanUELoadingController-ZootopiaUEActivity"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/ueloading/ZPlanUELoadingController;->i:Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/ZPlanBaseSceneLoadingView;->f()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
