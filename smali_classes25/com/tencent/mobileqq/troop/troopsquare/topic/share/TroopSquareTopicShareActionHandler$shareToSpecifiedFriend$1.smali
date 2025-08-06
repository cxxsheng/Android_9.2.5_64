.class final Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareActionHandler$shareToSpecifiedFriend$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareActionHandler;->f(Lcom/tencent/mobileqq/troop/troopsquare/utils/ShareAction;)V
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
        "it",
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
.field final synthetic $action:Lcom/tencent/mobileqq/troop/troopsquare/utils/ShareAction;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareActionHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareActionHandler;Lcom/tencent/mobileqq/troop/troopsquare/utils/ShareAction;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareActionHandler$shareToSpecifiedFriend$1;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareActionHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareActionHandler$shareToSpecifiedFriend$1;->$action:Lcom/tencent/mobileqq/troop/troopsquare/utils/ShareAction;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareActionHandler$shareToSpecifiedFriend$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v0, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareActionHandler$shareToSpecifiedFriend$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareActionHandler$shareToSpecifiedFriend$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareActionHandler$shareToSpecifiedFriend$1;->this$0:Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareActionHandler;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareActionHandler;->l(Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareActionHandler;)Landroid/app/Activity;

    move-result-object v1

    const/4 v3, 0x0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareActionHandler$shareToSpecifiedFriend$1;->$action:Lcom/tencent/mobileqq/troop/troopsquare/utils/ShareAction;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsquare/utils/ShareAction;->b()Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    move-result-object v0

    iget-object v4, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uin:Ljava/lang/String;

    const-string/jumbo v0, "action.item.uin"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopsquare/topic/share/TroopSquareTopicShareActionHandler$shareToSpecifiedFriend$1;->$action:Lcom/tencent/mobileqq/troop/troopsquare/utils/ShareAction;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopsquare/utils/ShareAction;->b()Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    move-result-object v0

    iget v5, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->uinType:I

    const/4 v6, 0x0

    move-object v2, p1

    .line 5
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/troopsquare/utils/a;->i(Landroid/app/Activity;Ljava/lang/String;ZLjava/lang/String;II)V

    return-void
.end method
