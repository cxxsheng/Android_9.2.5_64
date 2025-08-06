.class final Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->onInitView(Landroid/view/View;)V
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
        "result",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$1;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->Z8(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 3
    :cond_1
    iget-wide v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->endTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->V8(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;)Landroid/view/ViewGroup;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string/jumbo v0, "endTimeContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->X8(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "endTimeText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart$onInitView$1;->this$0:Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;

    iget-wide v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/TeamUpTeamDetail;->endTime:J

    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;->W8(Lcom/tencent/mobileqq/troop/teamup/detail/part/TroopTeamUpDetailContentPart;J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method
