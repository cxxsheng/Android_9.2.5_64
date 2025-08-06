.class final Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$uploadAndSetDefaultAvatar$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;->mh()V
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
.field final synthetic $bm:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$uploadAndSetDefaultAvatar$1$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$uploadAndSetDefaultAvatar$1$1$1;->$bm:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$uploadAndSetDefaultAvatar$1$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$uploadAndSetDefaultAvatar$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$uploadAndSetDefaultAvatar$1$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$uploadAndSetDefaultAvatar$1$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;->Hg(Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;)Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$uploadAndSetDefaultAvatar$1$1$1;->$bm:Landroid/graphics/Bitmap;

    const-string/jumbo v2, "bm"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$uploadAndSetDefaultAvatar$1$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;->Kg(Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/base/h;->d(Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$uploadAndSetDefaultAvatar$1$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;->Jg(Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;)Lcom/tencent/mobileqq/widget/inputview/QUISingleLineInputView;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "titleView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/inputview/QUIBaseInputView;->e()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$uploadAndSetDefaultAvatar$1$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;->Lg(Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;)Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/viewmodel/TroopModifyBaseInfoViewModel;->L1(Ljava/lang/String;)V

    goto :goto_1

    .line 6
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$uploadAndSetDefaultAvatar$1$1$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;

    const v1, 0x7f127760

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;->Ng(Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;I)V

    :goto_1
    return-void
.end method
