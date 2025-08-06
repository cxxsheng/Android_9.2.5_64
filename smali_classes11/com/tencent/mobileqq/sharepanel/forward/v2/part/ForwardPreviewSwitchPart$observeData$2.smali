.class final Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$observeData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;->q9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "rightFrame",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$observeData$2;->this$0:Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$observeData$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$observeData$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$observeData$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$observeData$2;->this$0:Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;->k9(Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$observeData$2;->this$0:Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;->n9(Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$observeData$2;->this$0:Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;->h9(Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$observeData$2;->this$0:Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;->c9(Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$observeData$2;->this$0:Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;

    .line 6
    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;->j9(Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;)Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$viewDelegate$2$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$viewDelegate$2$a;->a()I

    move-result v2

    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;->g9(Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;)I

    move-result v3

    .line 9
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;->l9(Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;Landroid/view/View;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$observeData$2;->this$0:Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;->i9(Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;)Lcom/tencent/mobileqq/sharepanel/multiSelect/widget/AnimateHorizontalSwitchView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$observeData$2;->this$0:Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;->j9(Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;)Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$viewDelegate$2$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$viewDelegate$2$a;->d()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$observeData$2;->this$0:Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;->h9(Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$observeData$2;->this$0:Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;->c9(Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-void

    .line 16
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart$observeData$2;->this$0:Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;->k9(Lcom/tencent/mobileqq/sharepanel/forward/v2/part/ForwardPreviewSwitchPart;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "on preAddRightFrameEvent, but isInRightView="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", rightFrame="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "ForwardPreviewSwitchPart"

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
