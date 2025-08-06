.class final Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper$talkbackView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/view/View;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper$talkbackView$2;->this$0:Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper$talkbackView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper$talkbackView$2;->b(Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;Landroid/view/View;)V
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
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;->e(Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;)Landroid/view/View$OnClickListener;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_0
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


# virtual methods
.method public final invoke()Landroid/view/View;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper$talkbackView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Landroid/view/View;

    iget-object v2, p0, Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper$talkbackView$2;->this$0:Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;

    invoke-static {v2}, Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;->d(Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper$talkbackView$2;->this$0:Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;

    .line 3
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 4
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;->d(Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x5

    invoke-virtual {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 5
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;->d(Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x6

    invoke-virtual {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 6
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;->d(Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    const/16 v5, 0x8

    invoke-virtual {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;->d(Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x7

    invoke-virtual {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 8
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;->d(Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    .line 10
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/aio/title/e;

    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/aio/title/e;-><init>(Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;->d(Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;->d(Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f12076f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-class v2, Landroid/widget/Button;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/title/AIOMsgShotTitleLeftBtnTalkbackHelper$talkbackView$2;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
