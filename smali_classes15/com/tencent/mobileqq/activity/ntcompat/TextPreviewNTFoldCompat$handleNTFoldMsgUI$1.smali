.class final Lcom/tencent/mobileqq/activity/ntcompat/TextPreviewNTFoldCompat$handleNTFoldMsgUI$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/ntcompat/TextPreviewNTFoldCompat;->e(Landroid/app/Activity;Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "foldMsgItem",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $containerView:Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ntcompat/TextPreviewNTFoldCompat$handleNTFoldMsgUI$1;->$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/ntcompat/TextPreviewNTFoldCompat$handleNTFoldMsgUI$1;->$containerView:Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/activity/ntcompat/TextPreviewNTFoldCompat$handleNTFoldMsgUI$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;Ljava/lang/CharSequence;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/ntcompat/TextPreviewNTFoldCompat$handleNTFoldMsgUI$1;->c(Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;Ljava/lang/CharSequence;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/activity/ntcompat/TextPreviewNTFoldCompat$handleNTFoldMsgUI$1;->d(Landroid/app/Activity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;Ljava/lang/CharSequence;Landroid/app/Activity;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$containerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$activity"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;->h()Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/text/QQText;

    .line 18
    .line 19
    const/16 v2, 0xad

    .line 20
    .line 21
    const/16 v3, 0x1e

    .line 22
    .line 23
    invoke-direct {v1, p1, v2, v3}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;->setDispatchTouchToTv(Z)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/activity/ntcompat/c;

    .line 34
    .line 35
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/activity/ntcompat/c;-><init>(Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static final d(Landroid/app/Activity;Landroid/view/View;)V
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
    const-string/jumbo v0, "$activity"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/ntcompat/TextPreviewNTFoldCompat$handleNTFoldMsgUI$1;->invoke(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/activity/ntcompat/TextPreviewNTFoldCompat$handleNTFoldMsgUI$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "foldMsgItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lmqq/util/WeakReference;

    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ntcompat/TextPreviewNTFoldCompat$handleNTFoldMsgUI$1;->$activity:Landroid/app/Activity;

    invoke-direct {v0, v2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    const-class v0, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;

    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ntcompat/TextPreviewNTFoldCompat$handleNTFoldMsgUI$1;->$activity:Landroid/app/Activity;

    invoke-interface {v0, v2, p1}, Lcom/tencent/qqnt/aio/msg/api/IAIOMsgItemApi;->getPreviewText(Landroid/content/Context;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "msg ssb "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "TextPreviewNTCompat"

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ntcompat/TextPreviewNTFoldCompat$handleNTFoldMsgUI$1;->$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ntcompat/TextPreviewNTFoldCompat$handleNTFoldMsgUI$1;->$containerView:Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;

    new-instance v2, Lcom/tencent/mobileqq/activity/ntcompat/b;

    invoke-direct {v2, v1, p1, v0}, Lcom/tencent/mobileqq/activity/ntcompat/b;-><init>(Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;Ljava/lang/CharSequence;Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
