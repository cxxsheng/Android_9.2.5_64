.class final Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$observeGroupSelected$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;->F9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "selectedGroupId",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Integer;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$observeGroupSelected$1$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$observeGroupSelected$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$observeGroupSelected$1$1;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$observeGroupSelected$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$observeGroupSelected$1$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/x;->R8()Lcom/tencent/common/app/AppInterface;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$observeGroupSelected$1$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;->w9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;)Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/a;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const-string/jumbo v1, "mAddFriendGroupViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const-string/jumbo v3, "selectedGroupId"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/viewmodel/a;->z1(I)V

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$observeGroupSelected$1$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;->A9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;)Landroid/widget/TextView;

    move-result-object v1

    const-class v3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v4, v0, v5}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->getGroupName(Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$observeGroupSelected$1$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;->y9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;)Lcom/tencent/mobileqq/widget/FormItemRelativeLayout;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f123f69

    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v3, v0, v5}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->getGroupName(Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 10
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Add Friend verify select group id:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", text:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart$observeGroupSelected$1$1;->this$0:Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;->A9(Lcom/tencent/mobileqq/addfriend/ui/fornt/verify/part/AddFriendGroupAndRemarkPart;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "AddFriendGroupAndRemarkPart"

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
