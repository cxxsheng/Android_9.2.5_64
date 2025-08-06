.class final Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup$removeAvatarAreaView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;->A(Lcom/tencent/mobileqq/aio/widget/AIOMsgAvatarAreaGroup;)V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup$removeAvatarAreaView$1;->this$0:Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup$removeAvatarAreaView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup$removeAvatarAreaView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup$removeAvatarAreaView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup$removeAvatarAreaView$1;->this$0:Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;->e(Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;->removeView(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup$removeAvatarAreaView$1;->this$0:Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;->k(Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;Landroid/view/View;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup$removeAvatarAreaView$1;->this$0:Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;->x()Lcom/tencent/aio/api/list/IListUIOperationApi;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/tencent/aio/api/list/IBounceScrollApi;->setNestedBottomPadding(I)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup$removeAvatarAreaView$1;->this$0:Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;->m(Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;I)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup$removeAvatarAreaView$1;->this$0:Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    invoke-static {v0}, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;->g(Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;)Lcom/tencent/mobileqq/aio/widget/EdgeTransparentView;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v2, 0x4

    new-array v3, v2, [Ljava/lang/Float;

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_2

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/aio/widget/EdgeTransparentView;->setPositionAndDrawSize(I[Ljava/lang/Float;)V

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup$removeAvatarAreaView$1;->this$0:Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;->l(Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;I)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup$removeAvatarAreaView$1;->this$0:Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;

    const-string/jumbo v1, "removeAvatarAreaView"

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;->h(Lcom/tencent/mobileqq/aio/widget/AIOMsgListGroup;Ljava/lang/String;)V

    return-void
.end method
