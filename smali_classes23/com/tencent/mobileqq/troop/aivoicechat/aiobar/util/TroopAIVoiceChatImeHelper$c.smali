.class public final Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper$c",
        "Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;",
        "",
        "hasFocus",
        "",
        "onWindowFocusChanged",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper$c;->d:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper$c;->d:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper;->c(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper;)Landroid/widget/EditText;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper$c;->d:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper;->d(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper;)Ljava/lang/Runnable;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper$c;->d:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper;->f(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper;Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method
