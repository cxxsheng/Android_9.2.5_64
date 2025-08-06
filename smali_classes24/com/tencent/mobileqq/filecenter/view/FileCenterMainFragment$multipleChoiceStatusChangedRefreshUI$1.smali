.class final Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$multipleChoiceStatusChangedRefreshUI$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->multipleChoiceStatusChangedRefreshUI(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$MultipleChoiceStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;",
        "Ljava/lang/Boolean;",
        "Landroid/widget/CheckBox;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "itemInfo",
        "Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;",
        "isChecked",
        "",
        "checkBox",
        "Landroid/widget/CheckBox;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$multipleChoiceStatusChangedRefreshUI$1;->this$0:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$multipleChoiceStatusChangedRefreshUI$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Landroid/widget/CheckBox;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$multipleChoiceStatusChangedRefreshUI$1;->invoke(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;ZLandroid/widget/CheckBox;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;ZLandroid/widget/CheckBox;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/CheckBox;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$multipleChoiceStatusChangedRefreshUI$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "itemInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$multipleChoiceStatusChangedRefreshUI$1;->this$0:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;

    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->access$onCheckBoxClick(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;Lcom/tencent/mobileqq/richmedialist/model/filecenter/FileCenterListItemFileInfo;ZLandroid/widget/CheckBox;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$multipleChoiceStatusChangedRefreshUI$1;->this$0:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->access$retrieveSelectedInfos(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$multipleChoiceStatusChangedRefreshUI$1;->this$0:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;

    invoke-static {p2}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->access$getActionBottomBarViewModel$p(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;)Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;

    move-result-object p2

    if-nez p2, :cond_2

    const-string/jumbo p2, "actionBottomBarViewModel"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_2
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/filecenter/view/bottomBar/FileCenterMainBottomBarViewModel;->O1(Ljava/util/List;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment$multipleChoiceStatusChangedRefreshUI$1;->this$0:Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;->access$multipleChoiceStatusChangedRefreshUI$removeAllSelectFileAssistant(Lcom/tencent/mobileqq/filecenter/view/FileCenterMainFragment;)V

    return-void
.end method
