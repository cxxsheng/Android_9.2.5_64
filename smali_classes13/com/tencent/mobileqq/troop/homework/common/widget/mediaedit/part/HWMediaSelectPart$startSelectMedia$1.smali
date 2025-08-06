.class final Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart$startSelectMedia$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart;->c9(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $filter:I

.field final synthetic $maxNum:I

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart;II)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart$startSelectMedia$1;->this$0:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart$startSelectMedia$1;->$maxNum:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart$startSelectMedia$1;->$filter:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart$startSelectMedia$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v3, v0

    .line 26
    .line 27
    aput-object p1, v3, v2

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v3, p1

    .line 42
    .line 43
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart$startSelectMedia$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart$startSelectMedia$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart$startSelectMedia$1;->this$0:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/app/Activity;)V

    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;

    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;

    .line 4
    iget v1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart$startSelectMedia$1;->$maxNum:I

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart$startSelectMedia$1;->this$0:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart;

    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/bg;->e()Lcom/tencent/common/app/AppInterface;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;->getSelectMediaIntent(ILandroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "req_select_media"

    const/16 v2, 0x64

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v1, "PhotoConst.ALWAYS_SHOW_NUMBER_WHEN_ONLY_ONE_IMAGE"

    const/4 v3, 0x1

    .line 6
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v1, "PhotoConst.PHOTOLIST_KEY_SHOW_MEDIA"

    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart$startSelectMedia$1;->$filter:I

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart$startSelectMedia$1;->this$0:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
