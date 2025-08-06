.class final Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart;->onInitView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;",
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
        "data",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart$onInitView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart$onInitView$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;)V
    .locals 7

    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart$onInitView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart;->W8(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string/jumbo v0, "appliedText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart;

    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    iget v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->joinedCnt:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v1, v5

    .line 4
    iget v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->joinLimit:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v1, v6

    const v4, 0x7f1277c0

    .line 5
    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-boolean v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->hasCreatedGroup:Z

    const-string/jumbo v1, "actionBtn"

    if-eqz v0, :cond_4

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart;->V8(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart;)Landroid/widget/Button;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f1277da

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart;->V8(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart;)Landroid/widget/Button;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, p1

    :goto_0
    invoke-virtual {v2, v6}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2

    .line 9
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart;->V8(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart;)Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart;

    invoke-virtual {v3}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f1277c8

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart;->V8(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailOwnerPart;)Landroid/widget/Button;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v2, v0

    :goto_1
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->joinedCnt:I

    if-lez v0, :cond_7

    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->newGroupId:J

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-nez p1, :cond_7

    move v5, v6

    :cond_7
    invoke-virtual {v2, v5}, Landroid/view/View;->setEnabled(Z)V

    :goto_2
    return-void
.end method
