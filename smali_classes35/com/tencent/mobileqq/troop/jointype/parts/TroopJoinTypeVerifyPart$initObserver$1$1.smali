.class final Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$initObserver$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->N9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Integer;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$initObserver$1$1;->this$0:Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$initObserver$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$initObserver$1$1;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$initObserver$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$initObserver$1$1;->this$0:Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->q9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_2

    return-void

    :cond_2
    :goto_0
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_3

    goto :goto_2

    .line 3
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v1, :cond_8

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$initObserver$1$1;->this$0:Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->P8()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v3, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$initObserver$1$1;->this$0:Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;

    invoke-static {v3}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->s9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)Lcom/tencent/mobileqq/widget/listitem/Group;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->p0(Lcom/tencent/mobileqq/widget/listitem/Group;Z)V

    .line 5
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$initObserver$1$1;->this$0:Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->o9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)Lcom/tencent/mobileqq/widget/listitem/x;

    move-result-object v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "needVerifyByMsgConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->x9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Lcom/tencent/mobileqq/widget/listitem/x;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$initObserver$1$1;->this$0:Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;

    invoke-static {p1, v1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->w9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;I)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$initObserver$1$1;->this$0:Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->q9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->u9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;I)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$initObserver$1$1;->this$0:Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->r9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)Lcom/tencent/mobileqq/widget/listitem/x;

    move-result-object v0

    const-string/jumbo v3, "selectedVerifyTypeConfig"

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->v9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Lcom/tencent/mobileqq/widget/listitem/x;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$initObserver$1$1;->this$0:Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->r9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)Lcom/tencent/mobileqq/widget/listitem/x;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    move-object v2, v0

    :goto_1
    invoke-static {p1, v1, v2}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->t9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;ILcom/tencent/mobileqq/widget/listitem/x;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$initObserver$1$1;->this$0:Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;

    invoke-static {p1, v1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->y9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;I)V

    goto/16 :goto_7

    :cond_8
    :goto_2
    if-nez p1, :cond_9

    goto :goto_4

    .line 11
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_c

    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$initObserver$1$1;->this$0:Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->P8()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$initObserver$1$1;->this$0:Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->s9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)Lcom/tencent/mobileqq/widget/listitem/Group;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->p0(Lcom/tencent/mobileqq/widget/listitem/Group;Z)V

    .line 13
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$initObserver$1$1;->this$0:Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->p9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)Lcom/tencent/mobileqq/widget/listitem/x;

    move-result-object v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "needVerifyByQuestionConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object v2, v0

    :goto_3
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->x9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Lcom/tencent/mobileqq/widget/listitem/x;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$initObserver$1$1;->this$0:Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;

    invoke-static {p1, v3}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->y9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;I)V

    goto :goto_7

    :cond_c
    :goto_4
    if-nez p1, :cond_d

    goto :goto_6

    .line 15
    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_10

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$initObserver$1$1;->this$0:Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->P8()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    move-result-object p1

    if-eqz p1, :cond_e

    iget-object v3, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$initObserver$1$1;->this$0:Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;

    invoke-static {v3}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->s9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)Lcom/tencent/mobileqq/widget/listitem/Group;

    move-result-object v3

    invoke-virtual {p1, v3, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->p0(Lcom/tencent/mobileqq/widget/listitem/Group;Z)V

    .line 17
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$initObserver$1$1;->this$0:Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->n9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)Lcom/tencent/mobileqq/widget/listitem/x;

    move-result-object v0

    if-nez v0, :cond_f

    const-string/jumbo v0, "needAnswerQuestionConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    move-object v2, v0

    :goto_5
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->x9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;Lcom/tencent/mobileqq/widget/listitem/x;)V

    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$initObserver$1$1;->this$0:Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;

    invoke-static {p1, v1}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->y9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;I)V

    goto :goto_7

    .line 19
    :cond_10
    :goto_6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$initObserver$1$1;->this$0:Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/jointype/parts/a;->P8()Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart$initObserver$1$1;->this$0:Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;->s9(Lcom/tencent/mobileqq/troop/jointype/parts/TroopJoinTypeVerifyPart;)Lcom/tencent/mobileqq/widget/listitem/Group;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->p0(Lcom/tencent/mobileqq/widget/listitem/Group;Z)V

    :cond_11
    :goto_7
    return-void
.end method
