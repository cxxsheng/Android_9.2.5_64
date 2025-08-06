.class public final synthetic Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;

.field public final synthetic e:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/view/TroopAIVoiceChatItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/view/TroopAIVoiceChatItemView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/f;->d:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/f;->e:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/view/TroopAIVoiceChatItemView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/f;->d:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/f;->e:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/view/TroopAIVoiceChatItemView;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;->f1(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/view/TroopAIVoiceChatItemView;Landroid/media/MediaPlayer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
