.class final Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$refreshAvatarImage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;->fh(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Bitmap;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/graphics/Bitmap;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$refreshAvatarImage$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$refreshAvatarImage$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$refreshAvatarImage$1;->invoke(Landroid/graphics/Bitmap;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$refreshAvatarImage$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$refreshAvatarImage$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;->Ig(Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;)Lcom/tencent/mobileqq/widget/RoundImageView;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "avatarView"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    const-class p1, Lcom/tencent/mobileqq/activity/qqsettingme/api/IThemeUtilApi;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/activity/qqsettingme/api/IThemeUtilApi;

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$refreshAvatarImage$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;->Gg(Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;)Lcom/tencent/common/app/AppInterface;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/activity/qqsettingme/api/IThemeUtilApi;->isInNightMode(Lmqq/app/AppRuntime;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment$refreshAvatarImage$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;->Ig(Lcom/tencent/mobileqq/troop/troopsetting/modules/modifyinfo/ui/TroopModifyBaseInfoFragment;)Lcom/tencent/mobileqq/widget/RoundImageView;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    const/high16 p1, 0x77000000

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, p1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_3
    return-void
.end method
