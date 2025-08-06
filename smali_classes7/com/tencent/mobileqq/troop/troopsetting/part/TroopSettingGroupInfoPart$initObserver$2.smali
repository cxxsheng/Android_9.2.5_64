.class final Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;->t9()V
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
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtMedalData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "troopUin",
        "",
        "medalData",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtMedalData;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart$initObserver$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtMedalData;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart$initObserver$2;->invoke(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtMedalData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtMedalData;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtMedalData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart$initObserver$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "troopUin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/part/h;->U8()Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->J2()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getTroopUin()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-nez p2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;->i9(Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "troopNameView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/troop/troopmedal/a;->a:Lcom/tencent/mobileqq/troop/troopmedal/a;

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/part/TroopSettingGroupInfoPart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/troop/troopmedal/a;->a(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtMedalData;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    :goto_0
    return-void
.end method
