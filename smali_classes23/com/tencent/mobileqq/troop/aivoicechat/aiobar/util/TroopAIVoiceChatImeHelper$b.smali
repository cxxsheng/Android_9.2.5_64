.class public final Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper;-><init>(Landroid/widget/EditText;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper$b",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "onGlobalLayout",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper$b;->d:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper$b;->d:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper;->c(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper;)Landroid/widget/EditText;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper$b;->d:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper;->e(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper;)Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper$b;->d:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper;->g(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper;Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
