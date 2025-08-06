.class final Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment$doInitPagAnimation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;->Lg(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "isInitPagSo",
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
.field final synthetic $animationViewHeight:D

.field final synthetic $animationViewWidth:F

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;FD)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment$doInitPagAnimation$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment$doInitPagAnimation$1;->$animationViewWidth:F

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment$doInitPagAnimation$1;->$animationViewHeight:D

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment$doInitPagAnimation$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v0

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment$doInitPagAnimation$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment$doInitPagAnimation$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment$doInitPagAnimation$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment$doInitPagAnimation$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;

    new-instance v0, Lorg/libpag/PAGView;

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment$doInitPagAnimation$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/libpag/PAGView;-><init>(Landroid/content/Context;)V

    const-string/jumbo v1, "assets://pag/troop_member_distinct_animation.pag"

    .line 4
    invoke-virtual {v0, v1}, Lorg/libpag/PAGView;->setPath(Ljava/lang/String;)Z

    const/4 v1, -0x1

    .line 5
    invoke-virtual {v0, v1}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 6
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;->Hg(Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;Landroid/view/View;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment$doInitPagAnimation$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;->Eg(Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;)Landroid/widget/RelativeLayout;

    move-result-object p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "loadAnimationContent"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment$doInitPagAnimation$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;->Dg(Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;)Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment$doInitPagAnimation$1;->$animationViewWidth:F

    float-to-int v1, v1

    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment$doInitPagAnimation$1;->$animationViewHeight:D

    double-to-int v2, v2

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment$doInitPagAnimation$1;->this$0:Lcom/tencent/mobileqq/troop/troopmanager/modules/memberdistinct/TroopMemberDistinctFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "[doInitPagAnimation] isInitPagSo = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " context = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "QPublicBaseFragment"

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
