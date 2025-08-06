.class final Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH$setMemberCard$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH;->q(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "nickInfo",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;",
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
.field final synthetic $memberUin:Ljava/lang/String;

.field final synthetic $viewModel:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH;Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH$setMemberCard$1;->$memberUin:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH$setMemberCard$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH$setMemberCard$1;->$viewModel:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH$setMemberCard$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    move-object v3, p0

    .line 23
    move-object v4, p1

    .line 24
    move-object v5, p2

    .line 25
    move-object v6, p3

    .line 26
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH$setMemberCard$1;->invoke(Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH$setMemberCard$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH$setMemberCard$1;->$memberUin:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH$setMemberCard$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH;

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH;->l(Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0, v0}, Lcom/tencent/mobileqq/data/troop/TroopMemberNickInfo;->getShowName(ZZ)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH$setMemberCard$1;->$memberUin:Ljava/lang/String;

    .line 4
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH$setMemberCard$1;->$memberUin:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH$setMemberCard$1;->$viewModel:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->l2()Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH$setMemberCard$1;->$memberUin:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 6
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH$setMemberCard$1;->$memberUin:Ljava/lang/String;

    .line 8
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH$setMemberCard$1;->this$0:Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH;

    if-nez p1, :cond_6

    const-string/jumbo p1, ""

    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH$setMemberCard$1;->$memberUin:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH$setMemberCard$1;->$viewModel:Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopsetting/vm/TroopSettingViewModel;->w2()Z

    move-result v2

    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH;->m(Lcom/tencent/mobileqq/troop/troopsetting/modules/memberpreview/TroopMemberPreviewVH;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
