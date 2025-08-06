.class final Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailConfirmPart$updateConfirmedInfoUI$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailConfirmPart;->g9(Lcom/tencent/mobileqq/troop/homework/notice/detail/data/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "nickName",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailConfirmPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailConfirmPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailConfirmPart$updateConfirmedInfoUI$1;->this$0:Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailConfirmPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailConfirmPart$updateConfirmedInfoUI$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailConfirmPart$updateConfirmedInfoUI$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailConfirmPart$updateConfirmedInfoUI$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "nickName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-class v0, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    const/16 v2, 0xc

    .line 3
    invoke-interface {v1, p1, v2}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->getSpannableStringFromColorNickText(Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object p1

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailConfirmPart$updateConfirmedInfoUI$1;->this$0:Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailConfirmPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailConfirmPart;->U8(Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailConfirmPart;)Lcom/tencent/mobileqq/qqui/widget/ColorNickTextView;

    move-result-object v1

    const/4 v2, 0x0

    const-string/jumbo v3, "confirmedNickNameTextView"

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;

    .line 6
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v1

    .line 7
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailConfirmPart$updateConfirmedInfoUI$1;->this$0:Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailConfirmPart;

    invoke-static {v4}, Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailConfirmPart;->U8(Lcom/tencent/mobileqq/troop/homework/notice/detail/part/HWDetailConfirmPart;)Lcom/tencent/mobileqq/qqui/widget/ColorNickTextView;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v4

    .line 8
    :goto_0
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/troop/api/IChatSettingForTroopApi;->setColorText(Lmqq/app/AppRuntime;Landroid/widget/TextView;Landroid/text/Spannable;)V

    return-void
.end method
