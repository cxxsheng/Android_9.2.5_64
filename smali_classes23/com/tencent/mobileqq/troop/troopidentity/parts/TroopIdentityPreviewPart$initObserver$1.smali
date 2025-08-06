.class final Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;->g9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetIdentityListRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GetIdentityListRsp;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart$initObserver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetIdentityListRsp;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart$initObserver$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/GetIdentityListRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/GetIdentityListRsp;)V
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart$initObserver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityIconBasePart;->S8()Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityIconVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopidentity/TroopIdentityIconVM;->Q1()Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "honorImageView"

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;

    .line 3
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;->b9(Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;)Landroid/widget/ImageView;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_1
    const/4 v5, 0x0

    .line 4
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 5
    sget-object v4, Lcom/tencent/mobileqq/troop/troopidentity/util/TroopIdentityHonorUtil;->a:Lcom/tencent/mobileqq/troop/troopidentity/util/TroopIdentityHonorUtil;

    invoke-static {v3}, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;->b9(Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;)Landroid/widget/ImageView;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;->interactionTagId:Ljava/lang/String;

    const-string/jumbo v2, "it.interactionTagId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/troop/troopidentity/util/TroopIdentityHonorUtil;->e(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/tencent/mobileqq/troop/troopidentity/util/TroopIdentityHonorUtil;->i(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_2

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;->b9(Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    const/16 v0, 0x8

    .line 7
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GetIdentityListRsp;->appTag:Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityAppTag;

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;->d9(Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityAppTag;)V

    return-void
.end method
