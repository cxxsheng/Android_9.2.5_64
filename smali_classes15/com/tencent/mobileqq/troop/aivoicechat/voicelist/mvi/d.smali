.class public final synthetic Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IListAllVoiceCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/d;->a:Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ListAllVoiceRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/d;->a:Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;->y1(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/ListAllVoiceRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
