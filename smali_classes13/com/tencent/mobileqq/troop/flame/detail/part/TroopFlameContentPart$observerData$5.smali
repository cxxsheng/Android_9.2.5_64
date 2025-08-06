.class final Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$5;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;->t9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;",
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
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$5;->this$0:Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$5;->invoke(Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-class v0, Lcom/tencent/mobileqq/troop/flame/api/ITroopFlameApi;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/flame/api/ITroopFlameApi;

    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/flame/api/ITroopFlameApi;->getFlameViewDataFromPB(Lcom/tencent/qqnt/kernel/nativeinterface/GroupExtFlameData;)Lcom/tencent/mobileqq/troop/flame/api/ITroopFlameApi$a;

    move-result-object p1

    .line 3
    iget-boolean v0, p1, Lcom/tencent/mobileqq/troop/flame/api/ITroopFlameApi$a;->d:Z

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart$observerData$5;->this$0:Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;->Y8(Lcom/tencent/mobileqq/troop/flame/detail/part/TroopFlameContentPart;)Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "flameView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget v1, p1, Lcom/tencent/mobileqq/troop/flame/api/ITroopFlameApi$a;->a:I

    iget v2, p1, Lcom/tencent/mobileqq/troop/flame/api/ITroopFlameApi$a;->b:I

    iget-boolean p1, p1, Lcom/tencent/mobileqq/troop/flame/api/ITroopFlameApi$a;->c:Z

    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/troop/flame/detail/view/TroopFlameView;->c(IIZ)V

    :cond_2
    return-void
.end method
