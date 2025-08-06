.class final Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart$initObserver$2;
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
        "Lcom/tencent/mobileqq/troop/troopidentity/view/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopidentity/view/c;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/troop/troopidentity/view/c;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart$initObserver$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/troop/troopidentity/view/c;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart$initObserver$2;->invoke(Lcom/tencent/mobileqq/troop/troopidentity/view/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/troopidentity/view/c;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart$initObserver$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/troopidentity/view/c$c;

    if-eqz v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;->f9(Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;)V

    goto/16 :goto_3

    .line 4
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/troopidentity/view/c$d;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;->c9(Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;)Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "levelView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/troop/troopidentity/view/c$d;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopidentity/view/c$d;->a()Lcom/tencent/mobileqq/troop/troopmemberlevel/a;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/troop/widget/troopmemberlevel/TroopMemberNewLevelView;->setTroopMemberNewLevel(Lcom/tencent/mobileqq/troop/troopmemberlevel/a;)V

    goto :goto_3

    .line 6
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/troopidentity/view/c$b;

    if-eqz v0, :cond_8

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/troop/troopidentity/view/c$b;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopidentity/view/c$b;->a()Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;

    move-result-object v0

    const-string/jumbo v2, "honorImageView"

    if-eqz v0, :cond_6

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;->b9(Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/util/TroopIdentityHonorUtil;->a:Lcom/tencent/mobileqq/troop/troopidentity/util/TroopIdentityHonorUtil;

    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;

    invoke-static {v3}, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;->b9(Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;)Landroid/widget/ImageView;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v1, v3

    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopidentity/view/c$b;->a()Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityInteractionTag;->interactionTagId:Ljava/lang/String;

    const-string/jumbo v2, "it.selectedHonorIcon.interactionTagId"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/troopidentity/util/TroopIdentityHonorUtil;->e(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/troop/troopidentity/util/TroopIdentityHonorUtil;->i(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_3

    .line 10
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;->b9(Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v1, p1

    :goto_2
    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 11
    :cond_8
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/troopidentity/view/c$a;

    if-eqz v0, :cond_9

    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;

    check-cast p1, Lcom/tencent/mobileqq/troop/troopidentity/view/c$a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopidentity/view/c$a;->a()Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityAppTag;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;->d9(Lcom/tencent/mobileqq/troop/troopidentity/parts/TroopIdentityPreviewPart;Lcom/tencent/qqnt/kernel/nativeinterface/GroupIdentityAppTag;)V

    :cond_9
    :goto_3
    return-void
.end method
