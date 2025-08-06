.class final Lcom/tencent/mobileqq/activity/SoundNewFragment$commonTelSoundSettingMsgConfig$friendConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/SoundNewFragment;->Sg()Lcom/tencent/mobileqq/widget/listitem/a;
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
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/SoundNewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/SoundNewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment$commonTelSoundSettingMsgConfig$friendConfig$1;->this$0:Lcom/tencent/mobileqq/activity/SoundNewFragment;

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


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/SoundNewFragment$commonTelSoundSettingMsgConfig$friendConfig$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment$commonTelSoundSettingMsgConfig$friendConfig$1;->this$0:Lcom/tencent/mobileqq/activity/SoundNewFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/activity/SoundNewFragment;->Qg(Lcom/tencent/mobileqq/activity/SoundNewFragment;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "em_bas_ring_tone"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    .line 3
    invoke-static/range {v1 .. v7}, Lcom/tencent/qqnt/notification/report/h;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)V

    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasWebUrl;

    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasWebUrl;

    const-string/jumbo v1, "call"

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasWebUrl;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->Companion:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$a;->a()Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;->FUN_CALL_SETTING:Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;

    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport;->buildTraceDetailUrl(Ljava/lang/String;Lcom/tencent/mobileqq/vip/api/IVipTraceDetailReport$FROM;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    iget-object v2, p0, Lcom/tencent/mobileqq/activity/SoundNewFragment$commonTelSoundSettingMsgConfig$friendConfig$1;->this$0:Lcom/tencent/mobileqq/activity/SoundNewFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openSchema(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
