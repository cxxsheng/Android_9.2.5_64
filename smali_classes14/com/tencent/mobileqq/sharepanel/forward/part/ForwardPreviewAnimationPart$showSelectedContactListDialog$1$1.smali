.class final Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewAnimationPart$showSelectedContactListDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewAnimationPart;->n9()V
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
.field final synthetic $it:Landroid/app/Activity;

.field final synthetic this$0:Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewAnimationPart;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewAnimationPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewAnimationPart$showSelectedContactListDialog$1$1;->$it:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewAnimationPart$showSelectedContactListDialog$1$1;->this$0:Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewAnimationPart;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewAnimationPart$showSelectedContactListDialog$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewAnimationPart$showSelectedContactListDialog$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    const-string/jumbo v0, "ForwardPreviewAnimationPart"

    sget-object v1, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewAnimationPart$showSelectedContactListDialog$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;

    invoke-direct {v1}, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;-><init>()V

    iget-object v3, p0, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewAnimationPart$showSelectedContactListDialog$1$1;->$it:Landroid/app/Activity;

    iget-object v4, p0, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewAnimationPart$showSelectedContactListDialog$1$1;->this$0:Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewAnimationPart;

    .line 3
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 4
    invoke-static {v3}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->getScreenHeight(Landroid/app/Activity;)I

    move-result v3

    div-int/2addr v3, v2

    const-string/jumbo v2, "panel_height"

    invoke-virtual {v5, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 5
    invoke-virtual {v4}, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewBasePart;->U8()Lcom/tencent/mobileqq/sharepanel/forward/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/sharepanel/forward/e;->c()Ljava/util/ArrayList;

    move-result-object v2

    const-string/jumbo v3, "selected_contact_list"

    invoke-virtual {v5, v3, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 6
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 7
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewAnimationPart$showSelectedContactListDialog$1$1$fragment$1$2;

    invoke-direct {v2, v4}, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewAnimationPart$showSelectedContactListDialog$1$1$fragment$1$2;-><init>(Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewAnimationPart;)V

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;->Ug(Lkotlin/jvm/functions/Function0;)V

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/forward/part/ForwardPreviewAnimationPart$showSelectedContactListDialog$1$1;->$it:Landroid/app/Activity;

    const-string/jumbo v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 9
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    .line 10
    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x1

    const-string/jumbo v3, "showInternal error: "

    .line 12
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
