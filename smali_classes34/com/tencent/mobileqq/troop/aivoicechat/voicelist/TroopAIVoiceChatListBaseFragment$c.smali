.class public final Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment$c;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment;->Qg(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment$c",
        "Landroidx/viewpager2/adapter/FragmentStateAdapter;",
        "",
        "getItemCount",
        "position",
        "Landroidx/fragment/app/Fragment;",
        "createFragment",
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
.field final synthetic m:Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment$c;->m:Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment$c;->m:Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment;->Bg(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment$c;->m:Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string/jumbo v2, "it.arguments ?: Bundle()"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "fragments[position].also\u2026uments)\n                }"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 47
    .line 48
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment$c;->m:Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment;->Bg(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListBaseFragment;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
