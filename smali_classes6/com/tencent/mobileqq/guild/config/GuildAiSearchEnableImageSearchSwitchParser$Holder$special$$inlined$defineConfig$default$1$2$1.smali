.class public final Lcom/tencent/mobileqq/guild/config/GuildAiSearchEnableImageSearchSwitchParser$Holder$special$$inlined$defineConfig$default$1$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/config/GuildAiSearchEnableImageSearchSwitchParser$Holder$special$$inlined$defineConfig$default$1$2;->invoke()Landroidx/lifecycle/MutableLiveData;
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
.field final synthetic $fallbackSwitch$inlined:Z

.field final synthetic $groupId$inlined:Ljava/lang/String;

.field final synthetic $this_asyncInit:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/config/GuildAiSearchEnableImageSearchSwitchParser$Holder$special$$inlined$defineConfig$default$1$2$1;->$this_asyncInit:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/config/GuildAiSearchEnableImageSearchSwitchParser$Holder$special$$inlined$defineConfig$default$1$2$1;->$groupId$inlined:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/config/GuildAiSearchEnableImageSearchSwitchParser$Holder$special$$inlined$defineConfig$default$1$2$1;->$fallbackSwitch$inlined:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/config/GuildAiSearchEnableImageSearchSwitchParser$Holder$special$$inlined$defineConfig$default$1$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/config/GuildAiSearchEnableImageSearchSwitchParser$Holder$special$$inlined$defineConfig$default$1$2$1;->$this_asyncInit:Landroidx/lifecycle/MutableLiveData;

    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/config/GuildAiSearchEnableImageSearchSwitchParser$Holder$special$$inlined$defineConfig$default$1$2$1;->$groupId$inlined:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/config/GuildAiSearchEnableImageSearchSwitchParser$Holder$special$$inlined$defineConfig$default$1$2$1;->$fallbackSwitch$inlined:Z

    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
