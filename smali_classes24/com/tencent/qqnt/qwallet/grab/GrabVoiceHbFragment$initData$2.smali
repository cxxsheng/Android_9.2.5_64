.class final Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->initData()V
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


# instance fields
.field final synthetic this$0:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initData$2;->this$0:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initData$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initData$2;->this$0:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;

    invoke-static {v0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Hg(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->V1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    .line 3
    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initData$2;->this$0:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;

    .line 4
    invoke-static {v1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;->Hg(Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;)Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbViewModel;->V1()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "json"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "callbackSn"

    const-string/jumbo v2, "0"

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "pay_requestcode"

    const/4 v2, 0x5

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    iget-object v1, p0, Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment$initData$2;->this$0:Lcom/tencent/qqnt/qwallet/grab/GrabVoiceHbFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "/base/payBridge"

    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method
