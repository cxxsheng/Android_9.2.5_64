.class final Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart$showSelectedContactListDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart;->y9()V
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

.field final synthetic $selectedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart$showSelectedContactListDialog$1$1;->$it:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart$showSelectedContactListDialog$1$1;->this$0:Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart$showSelectedContactListDialog$1$1;->$selectedList:Ljava/util/List;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart$showSelectedContactListDialog$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart$showSelectedContactListDialog$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    const-string/jumbo v0, "SharePanelAnimationPart"

    sget-object v1, Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart$showSelectedContactListDialog$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    iget-object v3, p0, Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart$showSelectedContactListDialog$1$1;->this$0:Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart;

    iget-object v4, p0, Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart$showSelectedContactListDialog$1$1;->$selectedList:Ljava/util/List;

    .line 3
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 4
    invoke-static {v3}, Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart;->d9(Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart;)I

    move-result v6

    div-int/2addr v6, v2

    const-string/jumbo v2, "panel_height"

    invoke-virtual {v5, v2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string/jumbo v4, "selected_contact_list"

    .line 7
    invoke-virtual {v5, v4, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string/jumbo v2, "title"

    const-string/jumbo v4, "\u5206\u4eab\u81f3"

    .line 8
    invoke-virtual {v5, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v1, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 10
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart$showSelectedContactListDialog$1$1$fragment$1$2;

    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart$showSelectedContactListDialog$1$1$fragment$1$2;-><init>(Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart;)V

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;->Ug(Lkotlin/jvm/functions/Function0;)V

    .line 11
    invoke-static {v3}, Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart;->f9(Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart;)Lcom/tencent/mobileqq/sharepanel/report/SelectedContactReportListener;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment;->Vg(Lcom/tencent/mobileqq/sharepanel/multiSelect/dialog/SelectedContactFragment$b;)V

    .line 12
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart$showSelectedContactListDialog$1$1;->$it:Landroid/app/Activity;

    const-string/jumbo v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    .line 14
    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart$showSelectedContactListDialog$1$1;->this$0:Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart;

    new-instance v3, Lmqq/util/WeakReference;

    invoke-direct {v3, v1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart;->h9(Lcom/tencent/mobileqq/sharepanel/part/SharePanelAnimationPart;Lmqq/util/WeakReference;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x1

    const-string/jumbo v3, "showInternal error: "

    .line 17
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
