.class final Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB$createItemViewClkListener$1$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;->t1(Lcom/tencent/qqnt/kernel/nativeinterface/VoiceItem;)Landroid/view/View$OnClickListener;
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
.field final synthetic $voiceItemView:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/view/TroopAIVoiceChatItemView;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/view/TroopAIVoiceChatItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB$createItemViewClkListener$1$3;->this$0:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB$createItemViewClkListener$1$3;->$voiceItemView:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/view/TroopAIVoiceChatItemView;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB$createItemViewClkListener$1$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB$createItemViewClkListener$1$3;->this$0:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;->n1(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/FastDynamicDrawable;->stop()V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB$createItemViewClkListener$1$3;->$voiceItemView:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/view/TroopAIVoiceChatItemView;

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB$createItemViewClkListener$1$3;->this$0:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/view/TroopAIVoiceChatItemView;->c()Lcom/tencent/qqnt/kernel/nativeinterface/VoiceItem;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;->o1(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;Lcom/tencent/qqnt/kernel/nativeinterface/VoiceItem;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/view/TroopAIVoiceChatItemView;->f(Z)V

    return-void
.end method
