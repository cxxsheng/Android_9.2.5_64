.class public final Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/selectmember/inject/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \"2\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J \u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0008\u0010\u0011\u001a\u00020\u0002H\u0016R\u0016\u0010\u000f\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0012R\u0016\u0010\r\u001a\u00020\u000c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0013R\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001b\u0010\u001b\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001b\u0010\u001f\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0018\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;",
        "Lcom/tencent/mobileqq/troop/selectmember/inject/d;",
        "",
        "h",
        "i",
        "k",
        "n",
        "Landroid/view/View;",
        "view",
        "o",
        "Landroidx/fragment/app/FragmentActivity;",
        "activity",
        "Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;",
        "titleBar",
        "Lcom/tencent/mobileqq/troop/selectmember/vm/a;",
        "vmOperator",
        "a",
        "b",
        "Lcom/tencent/mobileqq/troop/selectmember/vm/a;",
        "Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;",
        "c",
        "Landroidx/fragment/app/FragmentActivity;",
        "Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;",
        "d",
        "Lkotlin/Lazy;",
        "l",
        "()Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;",
        "config",
        "e",
        "m",
        "()Landroid/view/View;",
        "rightView",
        "<init>",
        "()V",
        "f",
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

.field public static final f:Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/tencent/mobileqq/troop/selectmember/vm/a;

.field private b:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

.field private c:Landroidx/fragment/app/FragmentActivity;

.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x94d8

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->f:Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler$config$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler$config$2;-><init>(Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->d:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler$rightView$2;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler$rightView$2;-><init>(Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->e:Lkotlin/Lazy;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;)Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->b:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;)Lcom/tencent/mobileqq/troop/selectmember/vm/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->a:Lcom/tencent/mobileqq/troop/selectmember/vm/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->o(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->b:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "titleBar"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftType(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->b:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v1, v0

    .line 26
    :goto_0
    const-string/jumbo v0, "\u53d6\u6d88"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final i()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->l()Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/selectmember/config/a;->b(Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "[configDefaultRightText] rightText:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "TroopDeleteMemberTitleHandler"

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->b:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v1, "titleBar"

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v1, v2

    .line 52
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->l()Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/selectmember/config/a;->b(Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v1, 0x0

    .line 72
    :goto_0
    if-eqz v1, :cond_3

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->a:Lcom/tencent/mobileqq/troop/selectmember/vm/a;

    .line 76
    .line 77
    if-nez v1, :cond_4

    .line 78
    .line 79
    const-string/jumbo v1, "vmOperator"

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v1, v2

    .line 86
    :cond_4
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/selectmember/vm/a;->P()Landroidx/lifecycle/LiveData;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->c:Landroidx/fragment/app/FragmentActivity;

    .line 91
    .line 92
    if-nez v3, :cond_5

    .line 93
    .line 94
    const-string/jumbo v3, "activity"

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move-object v2, v3

    .line 102
    :goto_1
    new-instance v3, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler$configRightText$1;

    .line 103
    .line 104
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler$configRightText$1;-><init>(Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/a;

    .line 108
    .line 109
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/troop/deletemember/inject/title/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private static final j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final k()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->m()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "em_group_remove_btn"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "dt_imp"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final l()Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;

    .line 8
    .line 9
    return-object v0
.end method

.method private final m()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method private final n()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/troop/deletemember/event/TroopDeleteMemberEvent$ClickBackEvent;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/deletemember/event/TroopDeleteMemberEvent$ClickBackEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final o(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "dt_clck"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/tencent/mobileqq/troop/deletemember/event/TroopDeleteMemberEvent$ClickRemoveEvent;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->a:Lcom/tencent/mobileqq/troop/selectmember/vm/a;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const-string/jumbo v2, "vmOperator"

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, v2

    .line 26
    :goto_0
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/deletemember/event/TroopDeleteMemberEvent$ClickRemoveEvent;-><init>(Lcom/tencent/mobileqq/troop/selectmember/vm/a;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;Lcom/tencent/mobileqq/troop/selectmember/vm/a;)V
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/troop/selectmember/vm/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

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
    const-string/jumbo v0, "activity"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "titleBar"

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "vmOperator"

    .line 34
    .line 35
    .line 36
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->a:Lcom/tencent/mobileqq/troop/selectmember/vm/a;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->b:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->c:Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->U(Landroid/app/Activity;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->l()Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/selectmember/config/a;->a(Lcom/tencent/mobileqq/troop/selectmember/config/TroopSelectMemberConfig;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->h()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->i()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->k()V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler$dispatchTitleBar$1;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler$dispatchTitleBar$1;-><init>(Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setOnBaseTitleBarClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/deletemember/inject/title/TroopDeleteMemberTitleHandler;->m()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const-string/jumbo v2, "dt_imp_end"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
