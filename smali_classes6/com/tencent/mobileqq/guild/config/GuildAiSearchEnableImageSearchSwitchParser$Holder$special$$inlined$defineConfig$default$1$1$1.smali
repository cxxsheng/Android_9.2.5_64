.class public final Lcom/tencent/mobileqq/guild/config/GuildAiSearchEnableImageSearchSwitchParser$Holder$special$$inlined$defineConfig$default$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/config/GuildAiSearchEnableImageSearchSwitchParser$Holder$special$$inlined$defineConfig$default$1$1;->invoke()Landroidx/lifecycle/MutableLiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001\"\u0006\u0008\u0000\u0010\u0000\u0018\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "T",
        "",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $this_asyncInit:Landroidx/lifecycle/MutableLiveData;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/config/GuildAiSearchEnableImageSearchSwitchParser$Holder$special$$inlined$defineConfig$default$1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Lcom/tencent/mobileqq/guild/config/GuildAiSearchEnableImageSearchSwitchParser$Holder$special$$inlined$defineConfig$default$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/config/GuildAiSearchEnableImageSearchSwitchParser$Holder$special$$inlined$defineConfig$default$1$1$1;->$this_asyncInit:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/config/GuildAiSearchEnableImageSearchSwitchParser$Holder$special$$inlined$defineConfig$default$1$1$1;->this$0:Lcom/tencent/mobileqq/guild/config/GuildAiSearchEnableImageSearchSwitchParser$Holder$special$$inlined$defineConfig$default$1;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/config/GuildAiSearchEnableImageSearchSwitchParser$Holder$special$$inlined$defineConfig$default$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/config/GuildAiSearchEnableImageSearchSwitchParser$Holder$special$$inlined$defineConfig$default$1$1$1;->$this_asyncInit:Landroidx/lifecycle/MutableLiveData;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/config/GuildAiSearchEnableImageSearchSwitchParser$Holder$special$$inlined$defineConfig$default$1$1$1;->this$0:Lcom/tencent/mobileqq/guild/config/GuildAiSearchEnableImageSearchSwitchParser$Holder$special$$inlined$defineConfig$default$1;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/config/GuildAiSearchEnableImageSearchSwitchParser$Holder$special$$inlined$defineConfig$default$1;->getConfig()Lcom/tencent/freesia/IConfigData;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
