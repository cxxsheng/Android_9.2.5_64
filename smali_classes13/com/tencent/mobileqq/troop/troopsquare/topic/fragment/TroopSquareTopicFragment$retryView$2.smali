.class final Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment$retryView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment$retryView$2;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment$retryView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment$retryView$2;->d(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment$retryView$2;->c(Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;Landroid/view/View;)V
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
    const-string/jumbo v0, "retryView"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/trooptodo/a;->a(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;->Gg(Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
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

.method private static final d(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment$retryView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment$retryView$2;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x5

    .line 3
    invoke-virtual {v0, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setImageType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setBackgroundColorType(I)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    move-result-object v0

    const-string/jumbo v1, "\u7f51\u7edc\u9519\u8bef\uff0c\u8bf7\u68c0\u67e5\u540e\u91cd\u8bd5"

    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment$retryView$2;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;

    new-instance v2, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/b;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/b;-><init>(Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment;)V

    const-string/jumbo v1, "\u91cd\u8bd5"

    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->setButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState$Builder;->build()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/c;

    invoke-direct {v1}, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/c;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopsquare/topic/fragment/TroopSquareTopicFragment$retryView$2;->invoke()Lcom/tencent/biz/qui/quiemptystate/QUIEmptyState;

    move-result-object v0

    return-object v0
.end method
