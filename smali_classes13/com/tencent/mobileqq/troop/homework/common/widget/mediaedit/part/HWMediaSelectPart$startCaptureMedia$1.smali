.class final Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart$startCaptureMedia$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart;->a9()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart$startCaptureMedia$1;->this$0:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart$startCaptureMedia$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart$startCaptureMedia$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart$startCaptureMedia$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart$startCaptureMedia$1;->this$0:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart;

    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;

    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart$startCaptureMedia$1;->this$0:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart;

    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object v2

    const/16 v3, 0x65

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/troop/api/ITroopCardApi;->profileCardUtils_enterSnapshot(Landroid/app/Activity;I)Landroid/net/Uri;

    move-result-object v1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart;->R8(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart;Landroid/net/Uri;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart$startCaptureMedia$1;->this$0:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart;->P8(Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startCaptureMedia, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "HW.MediaEdit.HWImageSelectPart"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart$startCaptureMedia$1;->this$0:Lcom/tencent/mobileqq/troop/homework/common/widget/mediaedit/part/HWMediaSelectPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/app/Activity;)V

    return-void
.end method
