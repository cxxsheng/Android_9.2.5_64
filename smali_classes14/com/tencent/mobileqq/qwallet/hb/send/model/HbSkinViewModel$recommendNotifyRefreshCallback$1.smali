.class final Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel$recommendNotifyRefreshCallback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;)V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "skinId",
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


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel$recommendNotifyRefreshCallback$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel$recommendNotifyRefreshCallback$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel$recommendNotifyRefreshCallback$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;

    const-string/jumbo v1, ""

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;->H1(ILjava/lang/String;I)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel$recommendNotifyRefreshCallback$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/send/model/HbSkinViewModel;->G1()V

    .line 4
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "com.tencent.mobileqq.qwallet.hb.skin.refresh"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method
