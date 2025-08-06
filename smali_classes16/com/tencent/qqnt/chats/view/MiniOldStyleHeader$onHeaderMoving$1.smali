.class final Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->Y9(Lk3/d;ZFIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $header:Lk3/d;

.field final synthetic $headerHeight:I

.field final synthetic $offset:I

.field final synthetic this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;ILk3/d;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->$offset:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->$header:Lk3/d;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->$headerHeight:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v3, v0

    .line 28
    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v3, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v3, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v3, p1

    .line 47
    .line 48
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    iget v1, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->$offset:I

    invoke-static {v0, v1}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->U(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;I)Z

    .line 3
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->$header:Lk3/d;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->B()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    iget-object v1, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->$header:Lk3/d;

    iget v2, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->$offset:I

    invoke-static {v0, v1, v2}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->V(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;Lk3/d;I)V

    .line 5
    :cond_1
    iget v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->$offset:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-static {v1}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->O(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;)F

    move-result v1

    iget v2, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->$headerHeight:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    div-float/2addr v0, v1

    const v1, 0x3fb33333    # 1.4f

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->N(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;)Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    move-result-object v0

    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->TwoLevelFinish:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    if-eq v0, v2, :cond_2

    .line 6
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->B()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-virtual {v0}, Lcom/qqnt/widget/smartrefreshlayout/layout/simple/SimpleComponent;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->R(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;Z)V

    .line 9
    :cond_2
    iget v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->$offset:I

    int-to-float v0, v0

    iget-object v2, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-static {v2}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->O(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;)F

    move-result v2

    iget v3, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->$headerHeight:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    div-float/2addr v0, v2

    const v2, 0x3fe66666    # 1.8f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    .line 10
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->M(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;)Lk3/a;

    move-result-object v0

    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 11
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->N(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;)Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    move-result-object v0

    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->TwoLevelFinish:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    if-eq v0, v2, :cond_4

    .line 12
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->M(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;)Lk3/a;

    move-result-object v0

    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->K(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->L(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 14
    iget v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->$offset:I

    int-to-float v0, v0

    iget-object v2, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-static {v2}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->P(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    iget-object v2, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->B()Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    .line 15
    iget-object v2, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->B()Landroid/widget/RelativeLayout;

    move-result-object v2

    cmpl-float v3, v0, v1

    if-lez v3, :cond_5

    goto :goto_1

    :cond_5
    move v1, v0

    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_3

    .line 16
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->J(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->I(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;)I

    move-result v0

    if-nez v0, :cond_7

    .line 18
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    iget v2, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->$offset:I

    invoke-static {v0, v2}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->Q(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;I)V

    .line 19
    :cond_7
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->H(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;)I

    move-result v0

    neg-int v0, v0

    iget v2, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->$offset:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-static {v2}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;->I(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;)I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    .line 20
    iget-object v2, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeader;

    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->B()Landroid/widget/RelativeLayout;

    move-result-object v2

    cmpl-float v3, v0, v1

    if-lez v3, :cond_8

    goto :goto_2

    :cond_8
    move v1, v0

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_9
    :goto_3
    return-void
.end method
