.class public final Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;
.super Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$a;,
        Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 M2\u00020\u0001:\u0002NOB\u0007\u00a2\u0006\u0004\u0008K\u0010LJ\u0015\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0003H\u0002J\u0008\u0010\u0008\u001a\u00020\u0003H\u0002J\n\u0010\t\u001a\u0004\u0018\u00010\u0003H\u0002J\u000e\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u000e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u000e\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u000e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u000e\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u000e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u000e\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u000e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u000e\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u000e\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u000e\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u000e\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u000e\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002J\u0018\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J\u0018\u0010 \u001a\u00020\u001e2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002J\u001a\u0010#\u001a\u00020\u001e2\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016J\u0008\u0010%\u001a\u00020$H\u0016J\u0008\u0010&\u001a\u00020\u001eH\u0016J\u0008\u0010\'\u001a\u00020\u001eH\u0016J\u0006\u0010(\u001a\u00020\u001eJ\u000e\u0010+\u001a\u00020\u001e2\u0006\u0010*\u001a\u00020)J\"\u00101\u001a\u00020\u001e2\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020,2\u0008\u00100\u001a\u0004\u0018\u00010/H\u0016R\u0014\u00105\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R$\u0010;\u001a\u0010\u0012\u0004\u0012\u000207\u0012\u0004\u0012\u000208\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010>\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\"\u0010F\u001a\u00020?8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008@\u0010A\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010ER\u0016\u0010J\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010I\u00a8\u0006P"
    }
    d2 = {
        "Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;",
        "Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;",
        "",
        "Lcom/tencent/mobileqq/widget/listitem/Group;",
        "Qh",
        "()[Lcom/tencent/mobileqq/widget/listitem/Group;",
        "Wh",
        "Uh",
        "Vh",
        "Bi",
        "Lcom/tencent/mobileqq/widget/listitem/w;",
        "Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;",
        "ji",
        "Xh",
        "mi",
        "qi",
        "Bh",
        "Rh",
        "Eh",
        "xh",
        "ei",
        "xi",
        "Nh",
        "ui",
        "Jh",
        "ai",
        "Landroid/view/View;",
        "view",
        "",
        "id",
        "",
        "Di",
        "Ci",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "",
        "onBackEvent",
        "onResume",
        "onDestroy",
        "init",
        "Lcom/tencent/mobileqq/studymode/urlfilter/api/b;",
        "callBack",
        "Fi",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
        "J",
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
        "recyclerViewAdapter",
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "Lcom/tencent/mobileqq/widget/listitem/x$b$b;",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
        "K",
        "Lcom/tencent/mobileqq/widget/listitem/x;",
        "allowInviteConfig",
        "L",
        "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
        "allowRightConfig",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "M",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "ii",
        "()Lcom/tencent/mobileqq/app/QQAppInterface;",
        "Ei",
        "(Lcom/tencent/mobileqq/app/QQAppInterface;)V",
        "mApp",
        "Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;",
        "N",
        "Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;",
        "privacyHelper",
        "<init>",
        "()V",
        "P",
        "a",
        "b",
        "AQQLiteModule_release"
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

.field public static final P:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final J:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/widget/listitem/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/widget/listitem/x<",
            "Lcom/tencent/mobileqq/widget/listitem/x$b$b;",
            "Lcom/tencent/mobileqq/widget/listitem/x$c$f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Lcom/tencent/mobileqq/widget/listitem/x$c$f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public M:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf754

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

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
    new-instance v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->P:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 20
    .line 21
    sget-object v4, Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;->Card:Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x6

    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v3, v0

    .line 28
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;-><init>(Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->J:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 32
    .line 33
    return-void
.end method

.method private static final Ah(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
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
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "em_bas_allow_strangers_to_like_me"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Di(Landroid/view/View;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final Ai(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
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
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "em_bas_special_concern"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Di(Landroid/view/View;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final Bh()Lcom/tencent/mobileqq/widget/listitem/w;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/w<",
            "Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "0X800B7ED"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 14
    .line 15
    const v2, 0x7f123b88

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "qqStr(R.string.qq_setting_haoyou_yanzheng)"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v3, 0x7f083489

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 35
    .line 36
    const-string/jumbo v5, ""

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x6

    .line 42
    const/4 v9, 0x0

    .line 43
    move-object v4, v2

    .line 44
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/s;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/s;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/t;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/t;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method private final Bi()Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    const-string/jumbo v1, "getYoungModeTipsGroup "

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "PrivacyTipsConfig"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    new-array v1, v1, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$b;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$b;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private static final Ch(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 14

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
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->P:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$a;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$a;->b(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "CliOper"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "Setting_tab"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v7, "Vfc_method_clk"

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    const-string/jumbo v10, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v12, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v13, ""

    .line 54
    .line 55
    .line 56
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string/jumbo v0, "0X800B851"

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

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

.method private final Ci(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p2, "dt_clck"

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p2, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final Dh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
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
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "em_bas_way_friend_me"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Di(Landroid/view/View;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final Di(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final Eh()Lcom/tencent/mobileqq/widget/listitem/w;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/w<",
            "Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "0X800B7FD"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f12041c

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.app.FriendsManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v1, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/FriendsManager;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 49
    .line 50
    iget-boolean v1, v1, Lcom/tencent/mobileqq/data/Card;->strangerInviteMeGroupOpen:Z

    .line 51
    .line 52
    new-instance v3, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/h;

    .line 53
    .line 54
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/h;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v2, v1, v3}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->L:Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 63
    .line 64
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 65
    .line 66
    const-string/jumbo v4, "title"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const v4, 0x7f0837b5

    .line 73
    .line 74
    .line 75
    invoke-direct {v3, v0, v4}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 82
    .line 83
    if-nez v0, :cond_0

    .line 84
    .line 85
    const-string/jumbo v0, "privacyHelper"

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;->g()Landroidx/lifecycle/MutableLiveData;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v3, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$getAllowStrangerInviteConfig$config$1$1;

    .line 101
    .line 102
    invoke-direct {v3, v1, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$getAllowStrangerInviteConfig$config$1$1;-><init>(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/i;

    .line 106
    .line 107
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/j;

    .line 114
    .line 115
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/j;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->K:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 122
    .line 123
    return-object v1
.end method

.method private static final Fh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/widget/CompoundButton;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x1

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    iget-object v3, v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const-string/jumbo v6, "privacyHelper"

    .line 35
    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v3, v5

    .line 43
    :cond_0
    const v7, 0x7f122338

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v7, v4}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;->v(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v5, v0

    .line 58
    :goto_0
    invoke-virtual {v5}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;->g()Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    xor-int/lit8 v3, v2, 0x1

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_2
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.app.CardHandler"

    .line 74
    .line 75
    .line 76
    if-ne v2, v4, :cond_5

    .line 77
    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v4, Lcom/tencent/mobileqq/app/CardHandler;

    .line 92
    .line 93
    iget-object v3, v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->L:Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 94
    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    xor-int/lit8 v5, v2, 0x1

    .line 99
    .line 100
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->f(Z)V

    .line 101
    .line 102
    .line 103
    :goto_1
    iget-object v3, v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->K:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    iget-object v5, v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->J:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 108
    .line 109
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    new-instance v3, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/ad;

    .line 113
    .line 114
    invoke-direct {v3, v0, v2, v4}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/ad;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;ZLcom/tencent/mobileqq/app/CardHandler;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Fi(Lcom/tencent/mobileqq/studymode/urlfilter/api/b;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    sget-object v5, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v4, v5}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    check-cast v4, Lcom/tencent/mobileqq/app/CardHandler;

    .line 135
    .line 136
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/app/CardHandler;->Y4(Z)V

    .line 137
    .line 138
    .line 139
    :goto_2
    if-eqz v2, :cond_6

    .line 140
    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const-string/jumbo v6, "dc00898"

    .line 146
    .line 147
    .line 148
    const-string/jumbo v7, ""

    .line 149
    .line 150
    .line 151
    const-string/jumbo v8, ""

    .line 152
    .line 153
    .line 154
    const-string/jumbo v9, "0X800B861"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v10, "0X800B861"

    .line 158
    .line 159
    .line 160
    const/4 v11, 0x1

    .line 161
    const/4 v12, 0x0

    .line 162
    const-string/jumbo v13, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v14, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v15, ""

    .line 169
    .line 170
    .line 171
    const-string/jumbo v16, ""

    .line 172
    .line 173
    .line 174
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-string/jumbo v4, "0X800B861"

    .line 183
    .line 184
    .line 185
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :goto_3
    const-string/jumbo v3, "view"

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo v3, "em_bas_allowing_strangers_invite_me_join_group"

    .line 195
    .line 196
    .line 197
    invoke-direct {v0, v1, v3}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Ci(Landroid/view/View;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method private static final Gh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;ZLcom/tencent/mobileqq/app/CardHandler;Z)V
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
    const-string/jumbo v0, "$ch"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p3, :cond_2

    .line 14
    .line 15
    iget-object p3, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->L:Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;->f(Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->K:Lcom/tencent/mobileqq/widget/listitem/x;

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->J:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 28
    .line 29
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/CardHandler;->Y4(Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method private static final Gi(Lcom/tencent/mobileqq/studymode/urlfilter/api/b;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$callBack"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "checkResult"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ""

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "success"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "skip"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/studymode/urlfilter/api/b;->a(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 53
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/studymode/urlfilter/api/b;->a(Z)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
.end method

.method private static final Hh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final Ih(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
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
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "em_bas_allowing_strangers_invite_me_join_group"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Di(Landroid/view/View;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final Jh()Lcom/tencent/mobileqq/widget/listitem/w;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/w<",
            "Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 4
    .line 5
    const v2, 0x7f123b60

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "qqStr(R.string.qq_setting_black_list)"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v3, 0x7f083aa7

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 25
    .line 26
    const-string/jumbo v5, ""

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x6

    .line 32
    const/4 v9, 0x0

    .line 33
    move-object v4, v2

    .line 34
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    const-string/jumbo v1, "privacyHelper"

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;->h()Landroidx/lifecycle/MutableLiveData;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$getBlackListConfig$1$1;

    .line 60
    .line 61
    invoke-direct {v3, v0, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$getBlackListConfig$1$1;-><init>(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/aa;

    .line 65
    .line 66
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/aa;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/ab;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/ab;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/ac;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/ac;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method public static synthetic Kg(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Ih(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Kh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic Lg(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->pi(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Lh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 2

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 21
    .line 22
    .line 23
    const-class v1, Lcom/tencent/mobileqq/fragment/blacklist/BlackListFragment;

    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic Mg(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Ah(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Mh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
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
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "em_bas_blacklist_management"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Di(Landroid/view/View;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic Ng(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->yi(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Nh()Lcom/tencent/mobileqq/widget/listitem/w;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/w<",
            "Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 4
    .line 5
    const v2, 0x7f123ac1

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "qqStr(com.tencent.mobile\u2026rivacy_chat_only_friends)"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v3, 0x7f083894

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 25
    .line 26
    const-string/jumbo v5, ""

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x6

    .line 32
    const/4 v9, 0x0

    .line 33
    move-object v4, v2

    .line 34
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/af;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/af;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/ag;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/ag;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public static synthetic Og(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->zi(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Oh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 1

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-class v0, Lcom/tencent/mobileqq/settings/fragment/ChatOnlyPermissionFragment;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;->start(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic Pg(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->vi(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Ph(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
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
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "em_bas_chat_only_with_friends"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Di(Landroid/view/View;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic Qg(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Sh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Qh()[Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Bi()Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Wh()Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Uh()Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Vh()Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    new-array v1, v1, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 50
    .line 51
    return-object v0
.end method

.method public static synthetic Rg(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ri(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Rh()Lcom/tencent/mobileqq/widget/listitem/w;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/w<",
            "Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "0X800B7EC"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f123ac2

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 19
    .line 20
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 21
    .line 22
    const-string/jumbo v3, "title"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v3, 0x7f083a38

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 35
    .line 36
    const-string/jumbo v5, ""

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x6

    .line 42
    const/4 v9, 0x0

    .line 43
    move-object v4, v0

    .line 44
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/ah;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/ah;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/ai;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/ai;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 64
    .line 65
    .line 66
    return-object v1
.end method

.method public static synthetic Sg(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Oh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Sh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 2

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
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->P:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$a;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$a;->a(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string/jumbo v0, "0X800B850"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic Tg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Hh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Th(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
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
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "em_bas_find_my_way"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Di(Landroid/view/View;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic Ug(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->li(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Uh()Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v1, v1, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Jh()Lcom/tencent/mobileqq/widget/listitem/w;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    aput-object v3, v1, v2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ui()Lcom/tencent/mobileqq/widget/listitem/w;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Nh()Lcom/tencent/mobileqq/widget/listitem/w;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->xi()Lcom/tencent/mobileqq/widget/listitem/w;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v1, v2

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ai()Lcom/tencent/mobileqq/widget/listitem/w;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ei()Lcom/tencent/mobileqq/widget/listitem/w;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v1, v2

    .line 47
    .line 48
    const-string/jumbo v2, "\u597d\u53cb"

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>(Ljava/lang/CharSequence;[Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public static synthetic Vg(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ki(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Vh()Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/widget/listitem/w;

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ji()Lcom/tencent/mobileqq/widget/listitem/w;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Xh()Lcom/tencent/mobileqq/widget/listitem/w;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    aput-object v3, v0, v1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->mi()Lcom/tencent/mobileqq/widget/listitem/w;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object v1, v0, v3

    .line 24
    .line 25
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->j()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->qi()Lcom/tencent/mobileqq/widget/listitem/w;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v0, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 43
    .line 44
    check-cast v0, Ljava/util/Collection;

    .line 45
    .line 46
    new-array v2, v2, [Lcom/tencent/mobileqq/widget/listitem/w;

    .line 47
    .line 48
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/w;

    .line 59
    .line 60
    array-length v2, v0

    .line 61
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 66
    .line 67
    const-string/jumbo v2, "\u597d\u53cb\u6743\u9650"

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>(Ljava/lang/CharSequence;[Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method

.method public static synthetic Wg(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Lh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Wh()Lcom/tencent/mobileqq/widget/listitem/Group;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Rh()Lcom/tencent/mobileqq/widget/listitem/w;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    aput-object v3, v1, v2

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Bh()Lcom/tencent/mobileqq/widget/listitem/w;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Eh()Lcom/tencent/mobileqq/widget/listitem/w;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->xh()Lcom/tencent/mobileqq/widget/listitem/w;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v1, v2

    .line 33
    .line 34
    const-string/jumbo v2, "\u964c\u751f\u4eba"

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>(Ljava/lang/CharSequence;[Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public static synthetic Xg(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->wi(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Xh()Lcom/tencent/mobileqq/widget/listitem/w;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/w<",
            "Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 4
    .line 5
    const v2, 0x7f123ac3

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "qqStr(com.tencent.mobile\u2026privacy_guild_permission)"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v3, 0x7f083563

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 25
    .line 26
    const-string/jumbo v5, ""

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x6

    .line 32
    const/4 v9, 0x0

    .line 33
    move-object v4, v2

    .line 34
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/u;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/u;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/v;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/v;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "viewLifecycleOwner"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->J:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/a;->l(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/DataObserver;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-class v3, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;

    .line 77
    .line 78
    const-string/jumbo v4, ""

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;

    .line 86
    .line 87
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/guildtab/IGuildUserService;->isGuildTabSetting()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/DataObserver;->g(Z)Lcom/tencent/mobileqq/widget/listitem/DataObserver;

    .line 92
    .line 93
    .line 94
    return-object v0
.end method

.method public static synthetic Yg(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->di(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Yh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 2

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
    const-class v0, Lcom/tencent/mobileqq/settings/IQQSettingApi;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/settings/IQQSettingApi;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string/jumbo v1, "qBaseActivity"

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/settings/IQQSettingApi;->launcherGuildPermissionSetting(Landroid/content/Context;Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic Zg(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Zh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Zh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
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
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "em_bas_channel_authority"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Di(Landroid/view/View;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic ah(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->zh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ai()Lcom/tencent/mobileqq/widget/listitem/w;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/w<",
            "Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "0X800B7F2"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 14
    .line 15
    const v2, 0x7f12390c

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "qqStr(R.string.qq_hidden_chat)"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v3, 0x7f083762

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 35
    .line 36
    const-string/jumbo v5, ""

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x6

    .line 42
    const/4 v9, 0x0

    .line 43
    move-object v4, v2

    .line 44
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const-string/jumbo v3, "privacyHelper"

    .line 54
    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v1, v2

    .line 62
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;->j()Landroidx/lifecycle/MutableLiveData;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v5, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$getHiddenChatConfig$config$1$1;

    .line 71
    .line 72
    invoke-direct {v5, v0, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$getHiddenChatConfig$config$1$1;-><init>(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/b;

    .line 76
    .line 77
    invoke-direct {v6, v5}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v4, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/c;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/c;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 89
    .line 90
    .line 91
    new-instance v1, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/d;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/d;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->J:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 100
    .line 101
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->l(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/DataObserver;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v4, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 106
    .line 107
    if-nez v4, :cond_1

    .line 108
    .line 109
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move-object v2, v4

    .line 114
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;->k()Landroidx/lifecycle/MutableLiveData;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/DataObserver;->e(Landroidx/lifecycle/LiveData;)Lcom/tencent/mobileqq/widget/listitem/DataObserver;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/listitem/DataObserver;->d()Lcom/tencent/mobileqq/widget/listitem/a;

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method public static synthetic bh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ci(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final bi(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic ch(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->gi(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final ci(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 3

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "0X800B856"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/app/nthiddenchat/NTHiddenChatFragment;->H:Lcom/tencent/mobileqq/app/nthiddenchat/NTHiddenChatFragment$a;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string/jumbo v1, "qBaseActivity"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v0, p0, v2, v1}, Lcom/tencent/mobileqq/app/nthiddenchat/NTHiddenChatFragment$a;->a(Landroid/content/Context;ILandroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic dh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Mh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final di(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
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
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "em_bas_hidden_session"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Di(Landroid/view/View;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic eh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->yh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ei()Lcom/tencent/mobileqq/widget/listitem/w;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/w<",
            "Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 4
    .line 5
    const v2, 0x7f123b8a

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "qqStr(R.string.qq_setting_intimate_relationship)"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v3, 0x7f08382a

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 25
    .line 26
    const-string/jumbo v5, ""

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x6

    .line 32
    const/4 v9, 0x0

    .line 33
    move-object v4, v2

    .line 34
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const-string/jumbo v3, "privacyHelper"

    .line 44
    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v1, v2

    .line 52
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;->l()Landroidx/lifecycle/MutableLiveData;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v5, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$getIntimateConfig$config$1$1;

    .line 61
    .line 62
    invoke-direct {v5, p0, v0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$getIntimateConfig$config$1$1;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Lcom/tencent/mobileqq/widget/listitem/x;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/x;

    .line 66
    .line 67
    invoke-direct {v6, v5}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/x;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/y;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/y;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/z;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/z;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->J:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 90
    .line 91
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->l(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;)Lcom/tencent/mobileqq/widget/listitem/DataObserver;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v4, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 96
    .line 97
    if-nez v4, :cond_1

    .line 98
    .line 99
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move-object v2, v4

    .line 104
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;->m()Landroidx/lifecycle/MutableLiveData;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/DataObserver;->e(Landroidx/lifecycle/LiveData;)Lcom/tencent/mobileqq/widget/listitem/DataObserver;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/listitem/DataObserver;->d()Lcom/tencent/mobileqq/widget/listitem/a;

    .line 113
    .line 114
    .line 115
    return-object v0
.end method

.method public static synthetic fh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Ch(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final fi(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic gh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Kh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final gi(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 4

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "0X800B853"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/oldlogic/FriendIntimateRelationshipHelper;->m()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "click qq_setting_intimate_relationship url:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "PermissionPrivacyFragment"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    new-instance v1, Landroid/content/Intent;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 66
    .line 67
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "url"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static synthetic hh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Dh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final hi(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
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
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "em_bas_chum"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Di(Landroid/view/View;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic ih(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Fh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic jh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;ZLcom/tencent/mobileqq/app/CardHandler;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Gh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;ZLcom/tencent/mobileqq/app/CardHandler;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ji()Lcom/tencent/mobileqq/widget/listitem/w;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/w<",
            "Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 4
    .line 5
    const v2, 0x7f123ac4

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "qqStr(com.tencent.mobile\u2026privacy_qzone_permission)"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v3, 0x7f083986

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 25
    .line 26
    const-string/jumbo v5, ""

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x6

    .line 32
    const/4 v9, 0x0

    .line 33
    move-object v4, v2

    .line 34
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/q;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/q;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/r;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/r;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public static synthetic kh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Yh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final ki(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "this$0"

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcooperation/qzone/QZoneHelper$UserInfo;->getInstance()Lcooperation/qzone/QZoneHelper$UserInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, v1, Lcooperation/qzone/QZoneHelper$UserInfo;->qzone_uin:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentNickname()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, v1, Lcooperation/qzone/QZoneHelper$UserInfo;->nickname:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/4 v4, -0x1

    .line 47
    invoke-static {v3, v1, v4}, Lcooperation/qzone/QZoneHelper;->forwardToPermissionSetting(Landroid/app/Activity;Lcooperation/qzone/QZoneHelper$UserInfo;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string/jumbo v6, "CliOper"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v8, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, "Setting_tab"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v10, "0X8009C06"

    .line 67
    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const-string/jumbo v13, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v14, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v15, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v16, ""

    .line 81
    .line 82
    .line 83
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "0X800B85F"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static synthetic lh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->fi(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final li(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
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
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "em_bas_spatial_permission"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Di(Landroid/view/View;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic mh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Ph(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final mi()Lcom/tencent/mobileqq/widget/listitem/w;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/w<",
            "Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "0X800B7FF"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f123ac5

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getVisibilityForInputStatus(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 28
    .line 29
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 30
    .line 31
    const-string/jumbo v4, "title"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v4, 0x7f083839

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v0, v4}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 44
    .line 45
    new-instance v4, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/n;

    .line 46
    .line 47
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/n;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v3, v0}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    const-string/jumbo v0, "privacyHelper"

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;->o()Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v3, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$getShowMyInputStatusConfig$2$1;

    .line 76
    .line 77
    invoke-direct {v3, v2, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$getShowMyInputStatusConfig$2$1;-><init>(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/o;

    .line 81
    .line 82
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/p;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/p;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 94
    .line 95
    .line 96
    return-object v2
.end method

.method public static synthetic nh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ni(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final ni(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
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
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "em_bas_my_input_status_is_visible"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Di(Landroid/view/View;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic oh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Ai(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final oi(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic ph(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->oi(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final pi(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/widget/CompoundButton;Z)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move/from16 v14, p2

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2, v1, v14}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const-string/jumbo v5, "privacyHelper"

    .line 34
    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v2, v4

    .line 42
    :cond_0
    const v6, 0x7f122338

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v6, v3}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;->v(II)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v4, v0

    .line 57
    :goto_0
    invoke-virtual {v4}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;->o()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    xor-int/lit8 v2, v14, 0x1

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v14, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->setVisibilityForInputStatus(ZZ)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string/jumbo v3, "dc00898"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "0X800B863"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v7, "0X800B863"

    .line 95
    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    const-string/jumbo v10, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v11, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v12, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v13, ""

    .line 108
    .line 109
    .line 110
    move/from16 v8, p2

    .line 111
    .line 112
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "view"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "em_bas_my_input_status_is_visible"

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Ci(Landroid/view/View;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v1, v14}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public static synthetic qh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->bi(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final qi()Lcom/tencent/mobileqq/widget/listitem/w;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/w<",
            "Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "0X800B7FE"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f123ac6

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getVisibilityForNetWorkStatus(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 28
    .line 29
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 30
    .line 31
    const-string/jumbo v4, "title"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v4, 0x7f083991

    .line 38
    .line 39
    .line 40
    invoke-direct {v3, v0, v4}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 44
    .line 45
    new-instance v4, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/e;

    .line 46
    .line 47
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/e;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v3, v0}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    const-string/jumbo v0, "privacyHelper"

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;->p()Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v3, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$getShowMyNetworkConfig$2$1;

    .line 76
    .line 77
    invoke-direct {v3, v2, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$getShowMyNetworkConfig$2$1;-><init>(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/f;

    .line 81
    .line 82
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/g;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/g;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 94
    .line 95
    .line 96
    return-object v2
.end method

.method public static synthetic rh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->hi(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final ri(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/widget/CompoundButton;Z)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move/from16 v14, p2

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2, v1, v14}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const-string/jumbo v5, "privacyHelper"

    .line 34
    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v2, v4

    .line 42
    :cond_0
    const v6, 0x7f122338

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v6, v3}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;->v(II)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v4, v0

    .line 57
    :goto_0
    invoke-virtual {v4}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;->p()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    xor-int/lit8 v2, v14, 0x1

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v14, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->setVisibilityForNetWorkStatus(ZZ)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string/jumbo v3, "dc00898"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v6, "0X800B862"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v7, "0X800B862"

    .line 95
    .line 96
    .line 97
    const/4 v9, 0x0

    .line 98
    const-string/jumbo v10, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v11, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v12, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v13, ""

    .line 108
    .line 109
    .line 110
    move/from16 v8, p2

    .line 111
    .line 112
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "view"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v2, "em_bas_my_network_status_is_visible"

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Ci(Landroid/view/View;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v1, v14}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public static synthetic sh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Th(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final si(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method public static synthetic th(Lcom/tencent/mobileqq/studymode/urlfilter/api/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Gi(Lcom/tencent/mobileqq/studymode/urlfilter/api/b;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final ti(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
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
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "em_bas_my_network_status_is_visible"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Di(Landroid/view/View;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic uh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->si(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final ui()Lcom/tencent/mobileqq/widget/listitem/w;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/w<",
            "Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 4
    .line 5
    const v2, 0x7f123bd3

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v3, "qqStr(R.string.qq_setting_single_way_friends)"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v3, 0x7f0834a3

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 25
    .line 26
    const-string/jumbo v5, ""

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x6

    .line 32
    const/4 v9, 0x0

    .line 33
    move-object v4, v2

    .line 34
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/k;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/k;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/m;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/m;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public static synthetic vh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ti(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final vi(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 3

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
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "url"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "https://ti.qq.com/friends/unidirection?_wv=2&_wwv=128&tuin="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string/jumbo v0, "0X800B858"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final synthetic wh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->J:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final wi(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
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
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "em_bas_way_friend_management"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Di(Landroid/view/View;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final xh()Lcom/tencent/mobileqq/widget/listitem/w;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/w<",
            "Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "0X800B7FC"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f1222ee

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getLocZanAllowedForPeople()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 27
    .line 28
    new-instance v3, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 29
    .line 30
    const-string/jumbo v4, "title"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v4, 0x7f08383f

    .line 37
    .line 38
    .line 39
    invoke-direct {v3, v0, v4}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x$c$f;

    .line 43
    .line 44
    new-instance v4, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/a;

    .line 45
    .line 46
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/a;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/widget/listitem/x$c$f;-><init>(ZLandroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v3, v0}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 56
    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    const-string/jumbo v0, "privacyHelper"

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;->f()Landroidx/lifecycle/MutableLiveData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v3, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$allowNearPeopleZanConfig$2$1;

    .line 75
    .line 76
    invoke-direct {v3, v2, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$allowNearPeopleZanConfig$2$1;-><init>(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 77
    .line 78
    .line 79
    new-instance v4, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/l;

    .line 80
    .line 81
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/w;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/w;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 93
    .line 94
    .line 95
    return-object v2
.end method

.method private final xi()Lcom/tencent/mobileqq/widget/listitem/w;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/mobileqq/widget/listitem/w<",
            "Lcom/tencent/mobileqq/widget/listitem/QUISingleLineListItem;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "0X800B7EE"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/x;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/widget/listitem/x$b$b;

    .line 14
    .line 15
    const v2, 0x7f123bdc

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "qqStr(R.string.qq_settting_special_care_friends)"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v3, 0x7f0837da

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/x$b$b;-><init>(Ljava/lang/CharSequence;I)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/x$c$g;

    .line 35
    .line 36
    const-string/jumbo v5, ""

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x6

    .line 42
    const/4 v9, 0x0

    .line 43
    move-object v4, v2

    .line 44
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/widget/listitem/x$c$g;-><init>(Ljava/lang/CharSequence;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x;-><init>(Lcom/tencent/mobileqq/widget/listitem/x$b;Lcom/tencent/mobileqq/widget/listitem/x$c;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 51
    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    const-string/jumbo v1, "privacyHelper"

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;->q()Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$getSpecialCareFriendsConfig$1$1;

    .line 70
    .line 71
    invoke-direct {v3, v0, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin$getSpecialCareFriendsConfig$1$1;-><init>(Lcom/tencent/mobileqq/widget/listitem/x;Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 72
    .line 73
    .line 74
    new-instance v4, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/aj;

    .line 75
    .line 76
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/aj;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/ak;

    .line 83
    .line 84
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/ak;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->x(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 88
    .line 89
    .line 90
    new-instance v1, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/al;

    .line 91
    .line 92
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/al;-><init>(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/a;->w(Lcom/tencent/mobileqq/widget/listitem/g;)Lcom/tencent/mobileqq/widget/listitem/a;

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method private static final yh(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/widget/CompoundButton;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v1, v14}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v15, 0x1

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget-object v2, v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const-string/jumbo v4, "privacyHelper"

    .line 35
    .line 36
    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v2, v3

    .line 43
    :cond_0
    const v5, 0x7f122338

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v5, v15}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;->v(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v3, v0

    .line 58
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;->f()Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    xor-int/lit8 v2, v14, 0x1

    .line 63
    .line 64
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v3, "CliOper"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v6, "Setting_tab"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v7, "Nearby_likeme"

    .line 89
    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    const-string/jumbo v11, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v12, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v13, ""

    .line 103
    .line 104
    .line 105
    move/from16 v9, p2

    .line 106
    .line 107
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string/jumbo v3, "dc00898"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v5, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v6, "0X800B860"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v7, "0X800B860"

    .line 127
    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    const-string/jumbo v10, ""

    .line 131
    .line 132
    .line 133
    const-string/jumbo v11, ""

    .line 134
    .line 135
    .line 136
    const-string/jumbo v12, ""

    .line 137
    .line 138
    .line 139
    const-string/jumbo v13, ""

    .line 140
    .line 141
    .line 142
    move/from16 v8, p2

    .line 143
    .line 144
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2, v15, v14}, Lcom/tencent/mobileqq/app/QQAppInterface;->setZanAllowed(ZZ)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "view"

    .line 155
    .line 156
    .line 157
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "em_bas_allow_strangers_to_like_me"

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Ci(Landroid/view/View;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0, v1, v14}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private static final yi(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final zh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final zi(Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;Landroid/view/View;)V
    .locals 3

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
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-class v2, Lcom/tencent/mobileqq/activity/specialcare/SpecailCareListActivity;

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->ii()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string/jumbo v0, "0X800B852"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final Ei(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "<set-?>"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    return-void
.end method

.method public final Fi(Lcom/tencent/mobileqq/studymode/urlfilter/api/b;)V
    .locals 18
    .param p1    # Lcom/tencent/mobileqq/studymode/urlfilter/api/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    move-object/from16 v3, p0

    .line 16
    .line 17
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v3, p0

    .line 22
    .line 23
    const-string/jumbo v1, "callBack"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-class v1, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter$a;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    const-string/jumbo v9, "\u529f\u80fd\u53d7\u9650\u5236\uff0c\u4e0d\u80fd\u6253\u5f00"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v10, "\u7533\u8bf7\u6388\u6743\u4f7f\u7528"

    .line 47
    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x1

    .line 52
    const/4 v14, 0x0

    .line 53
    new-instance v15, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/ae;

    .line 54
    .line 55
    invoke-direct {v15, v0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/ae;-><init>(Lcom/tencent/mobileqq/studymode/urlfilter/api/b;)V

    .line 56
    .line 57
    .line 58
    const/16 v16, 0xcf

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    move-object v4, v2

    .line 63
    invoke-direct/range {v4 .. v17}, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZLcom/tencent/mobileqq/studymode/urlfilter/api/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter;->openYoungModeCheckPage(Lcom/tencent/mobileqq/studymode/urlfilter/api/IStudyModeUrlFilter$a;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final ii()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->M:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const-string/jumbo v0, "mApp"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public final init()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;->Gg()Lcom/tencent/mobileqq/setting/widget/SettingOverScrollRecyclerView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->J:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Qh()[Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    array-length v3, v2

    .line 31
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->v0([Lcom/tencent/mobileqq/widget/listitem/Group;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/setting/widget/SettingOverScrollRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-string/jumbo v0, "privacyHelper"

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;->t()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    if-ne p1, v1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "privacyHelper"

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;->F()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;->onBackEvent()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "qBaseActivity"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/app/nthiddenchat/NTHiddenChatUtil;->d(Landroid/app/Activity;)Z

    .line 38
    .line 39
    .line 40
    return v0
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const-string/jumbo v3, "privacyHelper"

    .line 27
    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v2

    .line 35
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;->n()Lcom/tencent/mobileqq/friends/intimate/d;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v2, v0

    .line 51
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;->x()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "privacyHelper"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;->e()V

    .line 28
    .line 29
    .line 30
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "view"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;->Gg()Lcom/tencent/mobileqq/setting/widget/SettingOverScrollRecyclerView;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 34
    .line 35
    .line 36
    :goto_0
    new-instance p2, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 37
    .line 38
    invoke-direct {p2}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 42
    .line 43
    const p2, 0x7f123bad

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo v0, "qqStr(titleRes)"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/setting/fragment/BaseSettingFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    instance-of p2, p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 86
    .line 87
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->Ei(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->init()V

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    const-string/jumbo v1, "privacyHelper"

    .line 97
    .line 98
    .line 99
    if-nez p2, :cond_3

    .line 100
    .line 101
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object p2, v0

    .line 105
    :cond_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;->w()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/PermissionPrivacyFragmentKotlin;->N:Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;

    .line 113
    .line 114
    if-nez v2, :cond_4

    .line 115
    .line 116
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move-object v0, v2

    .line 121
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/settings/fragment/permissionprivacy/an;->n()Lcom/tencent/mobileqq/friends/intimate/d;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-static {p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p2, "pg_bas_privacy_settings"

    .line 136
    .line 137
    .line 138
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
