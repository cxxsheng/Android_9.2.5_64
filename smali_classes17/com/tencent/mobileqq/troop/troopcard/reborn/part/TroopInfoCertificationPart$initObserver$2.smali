.class final Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;->f9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart$initObserver$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart$initObserver$2;->b(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "memberCertContainer"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/trooptodo/a;->a(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;->source:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "memberAuthInfo.source"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "group_member_official_certification_page"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1, v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;->c9(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lcom/tencent/mobileqq/troop/troopcard/utils/TroopCardDtHelper;->a:Lcom/tencent/mobileqq/troop/troopcard/utils/TroopCardDtHelper;

    .line 39
    .line 40
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;->subject:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;->role:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/utils/TroopCardDtHelper;->I(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart$initObserver$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart$initObserver$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "[initObserver] memberAuthInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TroopInfoCertificationPart"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v0, "it"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;

    const-string/jumbo v0, "memberCertContainer"

    const/4 v1, 0x0

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;->V8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;->V8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;)Landroid/widget/LinearLayout;

    move-result-object v2

    if-nez v2, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;->V8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;)Landroid/widget/LinearLayout;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;

    new-instance v3, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/bo;

    invoke-direct {v3, v0, p1}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/bo;-><init>(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;->X8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "memberCertNameTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;->subject:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;->Y8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_6

    const-string/jumbo v0, "memberCertRoleTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;->role:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    sget-object v0, Lcom/tencent/mobileqq/troop/troopidentity/util/TroopIdentityHonorUtil;->a:Lcom/tencent/mobileqq/troop/troopidentity/util/TroopIdentityHonorUtil;

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart$initObserver$2;->this$0:Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;->W8(Lcom/tencent/mobileqq/troop/troopcard/reborn/part/TroopInfoCertificationPart;)Landroid/widget/ImageView;

    move-result-object v2

    if-nez v2, :cond_7

    const-string/jumbo v2, "memberCertIcon"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v1, v2

    :goto_1
    sget-object v2, Lcom/tencent/mobileqq/troop/troopcard/utils/d;->a:Lcom/tencent/mobileqq/troop/troopcard/utils/d;

    iget v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;->resId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/troop/troopcard/utils/d;->b(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/troopidentity/util/TroopIdentityHonorUtil;->i(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 10
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcard/utils/TroopCardDtHelper;->a:Lcom/tencent/mobileqq/troop/troopcard/utils/TroopCardDtHelper;

    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;->subject:Ljava/lang/String;

    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AuthInfo;->role:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/troopcard/utils/TroopCardDtHelper;->J(Ljava/lang/String;)V

    return-void
.end method
