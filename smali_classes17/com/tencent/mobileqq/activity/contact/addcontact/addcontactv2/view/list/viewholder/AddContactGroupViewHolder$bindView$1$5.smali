.class final Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/AddContactGroupViewHolder$bindView$1$5;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/AddContactGroupViewHolder;->m(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/model/b;ILcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/viewmodel/a;Lcom/tencent/mobileqq/app/MayknowRecommendManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "id",
        "",
        "type",
        "Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;",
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
.field final synthetic $itemView:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/AddContactGroupViewHolder;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/AddContactGroupViewHolder;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/AddContactGroupViewHolder$bindView$1$5;->$itemView:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/AddContactGroupViewHolder$bindView$1$5;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/AddContactGroupViewHolder;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/AddContactGroupViewHolder$bindView$1$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/AddContactGroupViewHolder$bindView$1$5;->invoke(Ljava/lang/String;Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/troop/addcontact/model/AddContactDataType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/AddContactGroupViewHolder$bindView$1$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/AddContactGroupViewHolder$bindView$1$5;->$itemView:Landroid/view/View;

    instance-of v1, v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/swipe/AddContactSwipeMenuLayout;->k()V

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/AddContactGroupViewHolder$bindView$1$5;->this$0:Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/AddContactGroupViewHolder;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/AddContactGroupViewHolder;->l(Lcom/tencent/mobileqq/activity/contact/addcontact/addcontactv2/view/list/viewholder/AddContactGroupViewHolder;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
