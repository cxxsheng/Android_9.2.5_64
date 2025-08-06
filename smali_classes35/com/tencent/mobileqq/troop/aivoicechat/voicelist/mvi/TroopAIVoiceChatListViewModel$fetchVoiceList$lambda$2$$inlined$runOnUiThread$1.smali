.class public final Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel$fetchVoiceList$lambda$2$$inlined$runOnUiThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;->D1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/setting/processor/SettingProcessorKt$runOnUiThread$1"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel$fetchVoiceList$lambda$2$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel$fetchVoiceList$lambda$2$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;->A1(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/a$a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel$fetchVoiceList$lambda$2$$inlined$runOnUiThread$1;->this$0:Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;

    .line 10
    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;->z1(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/TroopAIVoiceChatListViewModel;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/mvi/a$a;-><init>(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
