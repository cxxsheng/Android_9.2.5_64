.class public final Lcom/tencent/mobileqq/troop/troopapps/m;
.super Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;
.source "P"

# interfaces
.implements Lt03/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopapps/m$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 *2\u00020\u00012\u00020\u0002:\u0001+B)\u0012\u0006\u0010\'\u001a\u00020&\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u0010\u001a\u00020\r\u0012\u0006\u0010\u0013\u001a\u00020\u0007\u00a2\u0006\u0004\u0008(\u0010)J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016R\u0016\u0010\u000c\u001a\u0004\u0018\u00010\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0013\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010#\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010%\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\"\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopapps/m;",
        "Landroid/app/Dialog;",
        "Lt03/c;",
        "",
        "initWindow",
        "initView",
        "onConfigurationChanged",
        "",
        "isShow",
        "",
        "C",
        "Ljava/lang/String;",
        "troopUin",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;",
        "D",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;",
        "appDetail",
        "E",
        "Z",
        "isOpenCapsuleSwitch",
        "Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;",
        "F",
        "Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;",
        "qusHalfScreenFloatingView",
        "Landroid/view/View;",
        "G",
        "Landroid/view/View;",
        "mContainer",
        "Landroid/widget/ImageView;",
        "H",
        "Landroid/widget/ImageView;",
        "ivIcon",
        "Landroid/widget/TextView;",
        "I",
        "Landroid/widget/TextView;",
        "tvName",
        "J",
        "tvDes",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Z)V",
        "K",
        "b",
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

.field public static final K:Lcom/tencent/mobileqq/troop/troopapps/m$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Z

.field private final F:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private G:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xe3e6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/troopapps/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/troop/troopapps/m$b;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopapps/m$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troop/troopapps/m;->K:Lcom/tencent/mobileqq/troop/troopapps/m$b;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;Z)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "appDetail"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f130202

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqlive/module/videoreport/inject/dialog/ReportDialog;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object p0, v2, v3

    .line 35
    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    aput-object p3, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x4

    .line 45
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopapps/m;->C:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopapps/m;->D:Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 58
    .line 59
    iput-boolean p4, p0, Lcom/tencent/mobileqq/troop/troopapps/m;->E:Z

    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/m;->initWindow()V

    .line 62
    .line 63
    .line 64
    const p2, 0x7f0d0305

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setContentView(I)V

    .line 68
    .line 69
    .line 70
    const p2, 0x7f0a562a

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string/jumbo p3, "findViewById(com.tencent\u2026qus_floating_half_screen)"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast p2, Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 84
    .line 85
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopapps/m;->F:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 86
    .line 87
    new-instance p3, Lcom/tencent/mobileqq/troop/troopapps/m$a;

    .line 88
    .line 89
    invoke-direct {p3, p0, p1}, Lcom/tencent/mobileqq/troop/troopapps/m$a;-><init>(Lcom/tencent/mobileqq/troop/troopapps/m;Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setQUSDragFloatController(Lcom/tencent/mobileqq/widget/qus/d;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lcom/tencent/mobileqq/troop/troopapps/k;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/troopapps/k;-><init>(Lcom/tencent/mobileqq/troop/troopapps/m;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->setOnDismissListener(Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView$l;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static synthetic S(Lcom/tencent/mobileqq/troop/troopapps/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopapps/m;->Z(Lcom/tencent/mobileqq/troop/troopapps/m;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T(Lcom/tencent/mobileqq/troop/troopapps/m;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopapps/m;->U(Lcom/tencent/mobileqq/troop/troopapps/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final U(Lcom/tencent/mobileqq/troop/troopapps/m;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic V(Lcom/tencent/mobileqq/troop/troopapps/m;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopapps/m;->G:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic W(Lcom/tencent/mobileqq/troop/troopapps/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopapps/m;->initView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Y(Lcom/tencent/mobileqq/troop/troopapps/m;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopapps/m;->G:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method private static final Z(Lcom/tencent/mobileqq/troop/troopapps/m;Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "this$0"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopapps/m;->C:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v3, "AIChatVoiceUseHintDialog"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const-string/jumbo v2, "[initView] troopUin is null"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x0

    .line 40
    const-string/jumbo v7, "\u7fa4\u53f7\u4e3a\u7a7a"

    .line 41
    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/16 v10, 0x1a

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    invoke-static/range {v5 .. v11}, Lcom/tencent/qqnt/e;->k(Landroid/content/Context;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopapps/m;->D:Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->appId:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v5, "102438828"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    const-string/jumbo v7, ""

    .line 67
    .line 68
    .line 69
    const-class v8, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 70
    .line 71
    const-string/jumbo v9, "context"

    .line 72
    .line 73
    .line 74
    const-class v10, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    if-eqz v2, :cond_8

    .line 78
    .line 79
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopapps/m;->D:Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->action:Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonAction;

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonAction;->jump:Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonJump;

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/AppCommonJump;->url:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string/jumbo v12, "voice_type"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move-object v2, v11

    .line 106
    :goto_0
    iget-object v12, v0, Lcom/tencent/mobileqq/troop/troopapps/m;->C:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v13, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v14, "onItemViewClick: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v12, " type "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v12, " "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-static {v3, v4, v12}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    if-eqz v2, :cond_3

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_2

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    const/4 v4, 0x0

    .line 154
    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    .line 155
    .line 156
    const-string/jumbo v2, "1"

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    move-object v12, v3

    .line 164
    check-cast v12, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 165
    .line 166
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 v14, 0x2

    .line 174
    iget-object v15, v0, Lcom/tencent/mobileqq/troop/troopapps/m;->C:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 181
    .line 182
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/troopapps/m;->C:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {v3, v4}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-eqz v3, :cond_5

    .line 189
    .line 190
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    :cond_5
    if-nez v11, :cond_6

    .line 195
    .line 196
    move-object/from16 v16, v7

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    move-object/from16 v16, v11

    .line 200
    .line 201
    :goto_2
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/troopapps/m;->C:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_7

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    :cond_7
    move-wide/from16 v17, v5

    .line 214
    .line 215
    new-instance v0, Landroid/os/Bundle;

    .line 216
    .line 217
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v3, "key_open_ai_chat_type"

    .line 221
    .line 222
    .line 223
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 231
    .line 232
    move-object/from16 v19, v0

    .line 233
    .line 234
    invoke-interface/range {v12 .. v19}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;->navigateToAIO(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_8
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    move-object v12, v2

    .line 243
    check-cast v12, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 244
    .line 245
    invoke-virtual/range {p0 .. p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const/4 v14, 0x2

    .line 253
    iget-object v15, v0, Lcom/tencent/mobileqq/troop/troopapps/m;->C:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 260
    .line 261
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/troopapps/m;->C:Ljava/lang/String;

    .line 262
    .line 263
    invoke-interface {v2, v3}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    if-eqz v2, :cond_9

    .line 268
    .line 269
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopDisplayName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    :cond_9
    if-nez v11, :cond_a

    .line 274
    .line 275
    move-object/from16 v16, v7

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_a
    move-object/from16 v16, v11

    .line 279
    .line 280
    :goto_3
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/troopapps/m;->C:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-eqz v2, :cond_b

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 289
    .line 290
    .line 291
    move-result-wide v5

    .line 292
    :cond_b
    move-wide/from16 v17, v5

    .line 293
    .line 294
    new-instance v2, Landroid/os/Bundle;

    .line 295
    .line 296
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v3, "key_troop_apps_capsule"

    .line 300
    .line 301
    .line 302
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/troopapps/m;->D:Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 303
    .line 304
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v3, "key_troop_apps_open_capsule_switch"

    .line 308
    .line 309
    .line 310
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/troopapps/m;->E:Z

    .line 311
    .line 312
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    move-object/from16 v19, v2

    .line 318
    .line 319
    invoke-interface/range {v12 .. v19}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;->navigateToAIO(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 320
    .line 321
    .line 322
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 327
    .line 328
    .line 329
    return-void
.end method

.method private final initView()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/m;->G:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    const v1, 0x7f0a02ad

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/m;->H:Landroid/widget/ImageView;

    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v3, Lcom/tencent/mobileqq/troop/utils/ay;->a:Lcom/tencent/mobileqq/troop/utils/ay;

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopapps/m;->D:Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 24
    .line 25
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->icon:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    move-object v4, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v5, "appDetail.icon ?: \"\""

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v3, v4, v1}, Lcom/tencent/mobileqq/troop/utils/ay;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const v1, 0x7f0a02ae

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/m;->I:Landroid/widget/TextView;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopapps/m;->D:Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->name:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-object v3, v2

    .line 62
    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    const v1, 0x7f0a02ac

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/troopapps/m;->J:Landroid/widget/TextView;

    .line 75
    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopapps/m;->D:Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;

    .line 80
    .line 81
    iget-object v3, v3, Lcom/tencent/qqnt/kernel/nativeinterface/AppDetail;->desc:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    move-object v2, v3

    .line 86
    :cond_5
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    :goto_3
    const v1, 0x7f0a0ae2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    new-instance v1, Lcom/tencent/mobileqq/troop/troopapps/l;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/troopapps/l;-><init>(Lcom/tencent/mobileqq/troop/troopapps/m;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    return-void
.end method

.method private final initWindow()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "clearCoverForStatus fail:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "AIChatVoiceUseHintDialog"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method


# virtual methods
.method public isShow()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public onConfigurationChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopapps/m;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopapps/m;->F:Lcom/tencent/mobileqq/widget/qus/QUSHalfScreenFloatingView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/qus/QUSBaseHalfScreenFloatingView;->K()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
