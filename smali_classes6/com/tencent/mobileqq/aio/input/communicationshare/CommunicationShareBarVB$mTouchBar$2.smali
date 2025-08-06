.class final Lcom/tencent/mobileqq/aio/input/communicationshare/CommunicationShareBarVB$mTouchBar$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/input/communicationshare/CommunicationShareBarVB;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/qqnt/aio/widget/SelectTouchBarView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/qqnt/aio/widget/SelectTouchBarView;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/input/communicationshare/CommunicationShareBarVB;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/input/communicationshare/CommunicationShareBarVB;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/communicationshare/CommunicationShareBarVB$mTouchBar$2;->this$0:Lcom/tencent/mobileqq/aio/input/communicationshare/CommunicationShareBarVB;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/aio/input/communicationshare/CommunicationShareBarVB$mTouchBar$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/aio/input/communicationshare/CommunicationShareBarVB;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/input/communicationshare/CommunicationShareBarVB$mTouchBar$2;->b(Lcom/tencent/mobileqq/aio/input/communicationshare/CommunicationShareBarVB;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/aio/input/communicationshare/CommunicationShareBarVB;Landroid/view/View;)V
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
    new-instance v0, Lcom/tencent/mobileqq/aio/input/communicationshare/a$b;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/communicationshare/CommunicationShareBarVB;->O()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/input/communicationshare/a$b;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/qqnt/aio/widget/SelectTouchBarView;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/aio/input/communicationshare/CommunicationShareBarVB$mTouchBar$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/aio/widget/SelectTouchBarView;

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/widget/SelectTouchBarView;

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/communicationshare/CommunicationShareBarVB$mTouchBar$2;->this$0:Lcom/tencent/mobileqq/aio/input/communicationshare/CommunicationShareBarVB;

    invoke-virtual {v1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/widget/SelectTouchBarView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/communicationshare/CommunicationShareBarVB$mTouchBar$2;->this$0:Lcom/tencent/mobileqq/aio/input/communicationshare/CommunicationShareBarVB;

    .line 3
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v2, 0x42700000    # 60.0f

    .line 4
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/aio/widget/SelectTouchBarView;->e(I)Lcom/tencent/qqnt/aio/widget/SelectTouchBarView;

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/widget/SelectTouchBarView;->c()Lcom/tencent/qqnt/aio/widget/SelectTouchBarView;

    .line 6
    new-instance v2, Lcom/tencent/mobileqq/aio/input/communicationshare/c;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/aio/input/communicationshare/c;-><init>(Lcom/tencent/mobileqq/aio/input/communicationshare/CommunicationShareBarVB;)V

    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/aio/widget/SelectTouchBarView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/input/communicationshare/CommunicationShareBarVB$mTouchBar$2;->invoke()Lcom/tencent/qqnt/aio/widget/SelectTouchBarView;

    move-result-object v0

    return-object v0
.end method
