.class public final Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/event/TroopAIVoiceChatListRefreshSelectVoice;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 ;2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001<B\u0007\u00a2\u0006\u0004\u00089\u0010:J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0012\u0010\r\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J&\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u001a\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00122\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0016J\u0014\u0010\u001b\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u001a0\u0019H\u0016J\u0008\u0010\u001c\u001a\u00020\u0004H\u0016R\u001b\u0010\"\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u001b\u0010\'\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010\u001f\u001a\u0004\u0008%\u0010&R\u0016\u0010+\u001a\u00020(8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010/\u001a\u00020,8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0018\u00103\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R,\u00108\u001a\u001a\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u0003040\u0019j\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u000304`58\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107\u00a8\u0006="
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/event/TroopAIVoiceChatListRefreshSelectVoice;",
        "",
        "Eg",
        "Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/config/TroopAIVoiceChatListConfig;",
        "config",
        "",
        "isSelected",
        "Hg",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "view",
        "onViewCreated",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "onDestroy",
        "",
        "C",
        "Lkotlin/Lazy;",
        "Cg",
        "()Ljava/lang/String;",
        "tabName",
        "Ljava/io/Serializable;",
        "D",
        "Dg",
        "()Ljava/io/Serializable;",
        "voiceList",
        "Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;",
        "E",
        "Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;",
        "recyclerView",
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
        "F",
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
        "adapter",
        "Lcom/tencent/qqnt/kernel/nativeinterface/VoiceItem;",
        "G",
        "Lcom/tencent/qqnt/kernel/nativeinterface/VoiceItem;",
        "selectedVoice",
        "Lcom/tencent/mobileqq/widget/listitem/a;",
        "Lkotlin/collections/ArrayList;",
        "H",
        "Ljava/util/ArrayList;",
        "configList",
        "<init>",
        "()V",
        "I",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final I:Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;

.field private F:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

.field private G:Lcom/tencent/qqnt/kernel/nativeinterface/VoiceItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/widget/listitem/a<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->I:Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment$tabName$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment$tabName$2;-><init>(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->C:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment$voiceList$2;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment$voiceList$2;-><init>(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->D:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->H:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/config/TroopAIVoiceChatListConfig;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->Ig(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/config/TroopAIVoiceChatListConfig;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/config/TroopAIVoiceChatListConfig;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->Fg(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/config/TroopAIVoiceChatListConfig;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Cg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Dg()Ljava/io/Serializable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/io/Serializable;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Eg()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->Dg()Ljava/io/Serializable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "null cannot be cast to non-null type java.util.ArrayList<*>{ kotlin.collections.TypeAliasesKt.ArrayList<*> }"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "TroopAIVoiceChatListFragment"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "no voiceInfo"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->Dg()Ljava/io/Serializable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/config/TroopAIVoiceChatListConfig;

    .line 54
    .line 55
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.qqnt.kernel.nativeinterface.VoiceItem"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/VoiceItem;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->G:Lcom/tencent/qqnt/kernel/nativeinterface/VoiceItem;

    .line 64
    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/VoiceItem;->voiceId:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const-string/jumbo v4, ""

    .line 74
    .line 75
    .line 76
    :goto_1
    const-string/jumbo v5, "if (selectedVoice != nul\u2026edVoice!!.voiceId else \"\""

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v3, v1, v4}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/config/TroopAIVoiceChatListConfig;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/VoiceItem;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 90
    .line 91
    new-instance v4, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/d;

    .line 92
    .line 93
    invoke-direct {v4, p0, v3}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/d;-><init>(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/config/TroopAIVoiceChatListConfig;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;->e(Lcom/tencent/mobileqq/widget/listitem/h;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->H:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->F:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    const-string/jumbo v0, "adapter"

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    :cond_3
    new-array v1, v2, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 117
    .line 118
    new-instance v2, Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->H:Ljava/util/ArrayList;

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    new-array v5, v4, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 124
    .line 125
    invoke-interface {v3, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string/jumbo v5, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    check-cast v3, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 136
    .line 137
    array-length v5, v3

    .line 138
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, [Lcom/tencent/mobileqq/widget/listitem/a;

    .line 143
    .line 144
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/widget/listitem/Group;-><init>([Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 145
    .line 146
    .line 147
    aput-object v2, v1, v4

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->v0([Lcom/tencent/mobileqq/widget/listitem/Group;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private static final Fg(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/config/TroopAIVoiceChatListConfig;Landroid/view/View;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$config"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "view"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->Hg(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/config/TroopAIVoiceChatListConfig;Z)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->G:Lcom/tencent/qqnt/kernel/nativeinterface/VoiceItem;

    .line 28
    .line 29
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p3, p3, Lcom/tencent/qqnt/kernel/nativeinterface/VoiceItem;->voiceId:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "selectedVoice!!.voiceId"

    .line 35
    .line 36
    .line 37
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "timbre_id"

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->Cg()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    const-string/jumbo v0, ""

    .line 51
    .line 52
    .line 53
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_0

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->Cg()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string/jumbo p3, "tabName"

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p3, "tab_name"

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, p3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_0
    const-string/jumbo p0, "em_group_voice_unit"

    .line 76
    .line 77
    .line 78
    invoke-static {p2, p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p2, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p0, "clck"

    .line 85
    .line 86
    .line 87
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private static final Gg(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Landroid/view/View;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "<anonymous parameter 0>"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/event/TroopAIVoiceChatListRefreshSelectVoice;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/event/TroopAIVoiceChatListRefreshSelectVoice;->getOldConfig()Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/config/TroopAIVoiceChatListConfig;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->Hg(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/config/TroopAIVoiceChatListConfig;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final Hg(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/config/TroopAIVoiceChatListConfig;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/config/TroopAIVoiceChatListConfig;->b0(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/config/TroopAIVoiceChatListConfig;->Z()Lcom/tencent/qqnt/kernel/nativeinterface/VoiceItem;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->G:Lcom/tencent/qqnt/kernel/nativeinterface/VoiceItem;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/event/TroopAIVoiceChatListSelectVoice;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->Cg()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "tabName"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/config/TroopAIVoiceChatListConfig;->Z()Lcom/tencent/qqnt/kernel/nativeinterface/VoiceItem;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, v1, v2, p1}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/event/TroopAIVoiceChatListSelectVoice;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/VoiceItem;Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/config/TroopAIVoiceChatListConfig;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/config/TroopAIVoiceChatListConfig;->b0(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;->e(Lcom/tencent/mobileqq/widget/listitem/h;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;->f(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/e;

    .line 77
    .line 78
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/e;-><init>(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/config/TroopAIVoiceChatListConfig;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;->e(Lcom/tencent/mobileqq/widget/listitem/h;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->F:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 85
    .line 86
    if-nez p2, :cond_1

    .line 87
    .line 88
    const-string/jumbo p2, "adapter"

    .line 89
    .line 90
    .line 91
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    move-object v0, p2

    .line 96
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    return-void
.end method

.method private static final Ig(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/config/TroopAIVoiceChatListConfig;Landroid/view/View;Z)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$config"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "<anonymous parameter 0>"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->Hg(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/config/TroopAIVoiceChatListConfig;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->Gg(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/event/TroopAIVoiceChatListRefreshSelectVoice;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/event/TroopAIVoiceChatListRefreshSelectVoice;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p3, 0x63030002

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const p2, 0x63020009

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    move-object p3, p2

    .line 23
    check-cast p3, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;

    .line 24
    .line 25
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-virtual {p3, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView$DividerStyle;->Hidden:Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView$DividerStyle;

    .line 46
    .line 47
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;->setDividerStyle(Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView$DividerStyle;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;->setHasTopSpace(Z)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "view.findViewById<QUISet\u2026TopSpace(false)\n        }"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->E:Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;

    .line 60
    .line 61
    new-instance p2, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 62
    .line 63
    sget-object v3, Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;->FullWidth:Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x6

    .line 68
    const/4 v7, 0x0

    .line 69
    move-object v2, p2

    .line 70
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;-><init>(Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->F:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->E:Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;

    .line 76
    .line 77
    if-nez p2, :cond_0

    .line 78
    .line 79
    const-string/jumbo p2, "recyclerView"

    .line 80
    .line 81
    .line 82
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object p2, v1

    .line 86
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->F:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 87
    .line 88
    if-nez p3, :cond_1

    .line 89
    .line 90
    const-string/jumbo p3, "adapter"

    .line 91
    .line 92
    .line 93
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object v1, p3

    .line 98
    :goto_0
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->H:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 104
    .line 105
    .line 106
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/event/TroopAIVoiceChatListRefreshSelectVoice;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/event/TroopAIVoiceChatListRefreshSelectVoice;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/event/TroopAIVoiceChatListRefreshSelectVoice;->getOldConfig()Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/config/TroopAIVoiceChatListConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/listitem/x;->O()Lcom/tencent/mobileqq/widget/listitem/x$c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/mobileqq/widget/listitem/x$c$i;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/c;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/c;-><init>(Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/listitem/x$c$i;->e(Lcom/tencent/mobileqq/widget/listitem/h;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->F:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "adapter"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/event/TroopAIVoiceChatListRefreshSelectVoice;->getOldConfig()Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/config/TroopAIVoiceChatListConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->n0(Lcom/tencent/mobileqq/widget/listitem/a;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/aivoicechat/voicelist/TroopAIVoiceChatListFragment;->Eg()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
