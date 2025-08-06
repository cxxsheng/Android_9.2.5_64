.class final Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;->Y9(Lk3/d;ZFIII)V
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

.field final synthetic $offset:I

.field final synthetic this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;


# direct methods
.method constructor <init>(ILcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;Lk3/d;)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->$offset:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->$header:Lk3/d;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v3, v0

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v2

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v3, p1

    .line 38
    .line 39
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->$offset:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->A()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader$b;

    .line 5
    invoke-interface {v2, v0}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader$b;->b(F)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;

    iget v2, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->$offset:I

    invoke-static {v1, v2}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;->O(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;I)Z

    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->$header:Lk3/d;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;

    invoke-virtual {v1}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->B()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;

    iget-object v2, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->$header:Lk3/d;

    iget v3, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->$offset:I

    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;->P(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;Lk3/d;IF)V

    :cond_2
    const v1, 0x3df5c28f    # 0.12f

    cmpl-float v2, v0, v1

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-lez v2, :cond_4

    .line 9
    iget-object v2, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;

    invoke-virtual {v2}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->B()Landroid/widget/RelativeLayout;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    const/high16 v2, 0x3e800000    # 0.25f

    cmpl-float v2, v0, v2

    if-lez v2, :cond_3

    .line 10
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;->I(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;)Lk3/a;

    move-result-object v0

    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 11
    :cond_3
    iget-object v2, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;

    invoke-static {v2}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;->I(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;)Lk3/a;

    move-result-object v2

    invoke-interface {v2}, Lk3/a;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v2, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;

    invoke-static {v2}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;->I(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;)Lk3/a;

    move-result-object v2

    invoke-interface {v2}, Lk3/a;->getView()Landroid/view/View;

    move-result-object v2

    sub-float/2addr v0, v1

    const v1, 0x3e051eb8    # 0.13f

    div-float/2addr v0, v1

    sub-float/2addr v3, v0

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 13
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;->I(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;)Lk3/a;

    move-result-object v0

    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_1

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;->I(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;)Lk3/a;

    move-result-object v0

    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 15
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;

    invoke-virtual {v0}, Lcom/tencent/qqnt/chats/view/QQChatListTwoLevelHeader;->B()Landroid/widget/RelativeLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;->I(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;)Lk3/a;

    move-result-object v0

    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;->I(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;)Lk3/a;

    move-result-object v0

    invoke-interface {v0}, Lk3/a;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 18
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;->I(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;)Lk3/a;

    move-result-object v0

    instance-of v0, v0, Lcom/tencent/qqnt/chats/view/AnimRefreshHeaderView;

    if-eqz v0, :cond_8

    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;

    invoke-static {v0}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;->I(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;)Lk3/a;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.qqnt.chats.view.AnimRefreshHeaderView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/qqnt/chats/view/AnimRefreshHeaderView;

    .line 20
    iget-object v1, p0, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew$onHeaderMoving$1;->this$0:Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;

    invoke-static {v1}, Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;->J(Lcom/tencent/qqnt/chats/view/MiniOldStyleHeaderNew;)Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    move-result-object v1

    sget-object v2, Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;->TwoLevelFinish:Lcom/qqnt/widget/smartrefreshlayout/layout/constant/RefreshState;

    if-eq v1, v2, :cond_7

    const/4 v4, 0x1

    .line 21
    :cond_7
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/chats/view/AnimRefreshHeaderView;->setProgressViewVisible(Z)V

    :cond_8
    return-void
.end method
