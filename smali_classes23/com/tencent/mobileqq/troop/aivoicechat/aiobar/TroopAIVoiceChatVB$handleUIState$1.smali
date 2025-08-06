.class final Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB$handleUIState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;->F1(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatUIState;)V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB$handleUIState$1;->this$0:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;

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

.method public static synthetic a(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB$handleUIState$1;->b(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "[handleUIState] postDelayed ExitAIVoiceChatState"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "TroopAIVoiceChatVB"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;->p1(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sget-object v1, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/a$b;->d:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/a$b;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;->g1(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;)Llz2/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Llz2/a;->f()Lcom/tencent/mobileqq/widget/AppShortcutBarScrollView;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v2, 0x11

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/widget/HorizontalScrollView;->fullScroll(I)Z

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;->i1(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;)Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    .line 50
    .line 51
    .line 52
    :cond_0
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;->q1(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB$handleUIState$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    const-string/jumbo v0, "[handleUIState] StartAIChatExitAnim animHide"

    const-string/jumbo v1, "TroopAIVoiceChatVB"

    const/4 v2, 0x1

    .line 2
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB$handleUIState$1;->this$0:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;->j1(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;)Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper;->j(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/util/TroopAIVoiceChatImeHelper;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB$handleUIState$1;->this$0:Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;

    new-instance v2, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/g;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/g;-><init>(Lcom/tencent/mobileqq/troop/aivoicechat/aiobar/TroopAIVoiceChatVB;)V

    const-wide/16 v3, 0xf0

    invoke-virtual {v0, v2, v3, v4}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
