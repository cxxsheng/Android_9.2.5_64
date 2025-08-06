.class public final Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;
.super Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00182\u00020\u0001:\u0001\u0019B\u0017\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0002H\u0014J\u0008\u0010\u000b\u001a\u00020\u0002H\u0016R\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;",
        "Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;",
        "",
        "y",
        "",
        "rejectType",
        "x",
        "",
        "anchorId",
        "z",
        "q",
        "destroy",
        "Landroid/app/Activity;",
        "R",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "S",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "app",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)V",
        "T",
        "a",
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

.field private static final T:Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final R:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Lcom/tencent/mobileqq/app/QQAppInterface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x71b2

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;->T:Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/app/QQAppInterface;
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
    const-string/jumbo v0, "app"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Landroid/app/Activity;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;->R:Landroid/app/Activity;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic t(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;->w(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;Lcom/tencent/mobileqq/qqlive/api/reminder/QQLiveNoticeInfo;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;->v(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;Lcom/tencent/mobileqq/qqlive/api/reminder/QQLiveNoticeInfo;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final v(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;Lcom/tencent/mobileqq/qqlive/api/reminder/QQLiveNoticeInfo;Landroid/view/View;I)V
    .locals 0

    .line 1
    const-string/jumbo p3, "$unsubscribeOptionsSheet"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    if-eq p4, p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 23
    .line 24
    .line 25
    invoke-super {p1}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->q()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p0, "1"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;->x(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/api/reminder/QQLiveNoticeInfo;->getUid()J

    .line 39
    .line 40
    .line 41
    move-result-wide p2

    .line 42
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;->z(J)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p0, "0"

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;->x(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private static final w(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;Landroid/view/View;)V
    .locals 1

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
    const-string/jumbo v0, "$unsubscribeOptionsSheet"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, "2"

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;->x(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private final x(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-string/jumbo v1, "remind_qqlive_rejectbutton_click"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 7
    .line 8
    iget-object v3, v2, LWallet/AcsMsg;->busi_id:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, v2, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v6, v2, LWallet/AcsMsg;->mn_reserved:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/activateFriend/ai;->a(LWallet/AcsMsg;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    const-string/jumbo v2, "qqlive_mindpush_reject_type"

    .line 24
    .line 25
    .line 26
    invoke-interface {v7, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    move-object v2, v3

    .line 32
    move-object v3, v4

    .line 33
    move-object v4, v5

    .line 34
    move-object v5, v6

    .line 35
    move-object v6, v7

    .line 36
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/activateFriend/y;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final y()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;->S:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const-string/jumbo v1, "remind_qqlive_rejectpage_exp"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 7
    .line 8
    iget-object v3, v2, LWallet/AcsMsg;->busi_id:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, v2, LWallet/AcsMsg;->msg_id:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v6, v2, LWallet/AcsMsg;->mn_reserved:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/activateFriend/ai;->a(LWallet/AcsMsg;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    move-object v2, v3

    .line 20
    move-object v3, v4

    .line 21
    move-object v4, v5

    .line 22
    move-object v5, v6

    .line 23
    move-object v6, v7

    .line 24
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/activateFriend/y;->c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final z(J)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/reminder/IQQLiveReminderApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/reminder/IQQLiveReminderApi;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/qqlive/api/reminder/ReminderInfo;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/reminder/ReminderInfo;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/reminder/IQQLiveReminderApi;->unsubscribeReminder(Lcom/tencent/mobileqq/qqlive/api/reminder/ReminderInfo;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateBasePage;->destroy()V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/reminder/IQQLiveReminderApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/reminder/IQQLiveReminderApi;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/reminder/IQQLiveReminderApi;->destroy()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected q()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/reminder/QQLiveNoticeInfo;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/api/reminder/QQLiveNoticeInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 22
    .line 23
    iget-object v1, v1, LWallet/AcsMsg;->extend_field:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "QQLiveReminderCardItemPage"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "has extend field"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-class v0, Lcom/tencent/mobileqq/qqlive/api/reminder/IQQLiveReminderApi;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/reminder/IQQLiveReminderApi;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->P:LWallet/AcsMsg;

    .line 51
    .line 52
    iget-object v1, v1, LWallet/AcsMsg;->extend_field:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/reminder/IQQLiveReminderApi;->parseQQLiveNoticeInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/reminder/QQLiveNoticeInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/reminder/QQLiveNoticeInfo;->getUid()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    const-wide/16 v6, 0x0

    .line 65
    .line 66
    cmp-long v1, v4, v6

    .line 67
    .line 68
    if-lez v1, :cond_1

    .line 69
    .line 70
    move v1, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v1, v3

    .line 73
    :goto_0
    if-nez v1, :cond_2

    .line 74
    .line 75
    invoke-super {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ReminderCardItemPage;->q()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;->R:Landroid/app/Activity;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-static {v1, v4}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.widget.ActionSheet"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast v1, Lcom/tencent/widget/ActionSheet;

    .line 93
    .line 94
    const v4, 0x7f123b36

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4}, Lcom/tencent/widget/ActionSheet;->setMainTitle(I)V

    .line 98
    .line 99
    .line 100
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;->R:Landroid/app/Activity;

    .line 101
    .line 102
    new-array v2, v2, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/api/reminder/QQLiveNoticeInfo;->getNick()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    aput-object v6, v2, v3

    .line 112
    .line 113
    const v6, 0x7f123b34

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1, v2, v3}, Lcom/tencent/widget/ActionSheet;->addRadioButton(Ljava/lang/CharSequence;Z)V

    .line 121
    .line 122
    .line 123
    const v2, 0x7f123b35

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2, v3}, Lcom/tencent/widget/ActionSheet;->addRadioButton(IZ)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/a;

    .line 130
    .line 131
    invoke-direct {v2, v1, p0, v0}, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/a;-><init>(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;Lcom/tencent/mobileqq/qqlive/api/reminder/QQLiveNoticeInfo;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/b;

    .line 138
    .line 139
    invoke-direct {v0, v1, p0}, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/b;-><init>(Lcom/tencent/widget/ActionSheet;Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ActionSheet;->setOnBottomCancelListener(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    const v0, 0x7f123b33

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->preInitView()V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;->R:Landroid/app/Activity;

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string/jumbo v2, "#000000"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0, v2}, Lcom/tencent/widget/ActionSheet;->setTitleWithColor(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/activateFriend/qqlive/QQLiveReminderCardItemPage;->y()V

    .line 170
    .line 171
    .line 172
    return-void
.end method
