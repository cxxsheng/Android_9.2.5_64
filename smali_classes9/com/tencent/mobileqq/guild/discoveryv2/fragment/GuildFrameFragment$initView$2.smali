.class final Lcom/tencent/mobileqq/guild/discoveryv2/fragment/GuildFrameFragment$initView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/fragment/GuildFrameFragment;->initView()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/GuildFrameFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/discoveryv2/fragment/GuildFrameFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/GuildFrameFragment$initView$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/GuildFrameFragment;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/GuildFrameFragment$initView$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discoveryv2/fragment/GuildFrameFragment$initView$2;->this$0:Lcom/tencent/mobileqq/guild/discoveryv2/fragment/GuildFrameFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "GUILD"

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/util/cw;->a(Ljava/lang/String;)V

    .line 4
    sget-object v1, Lhs1/a;->a:Lhs1/a;

    const-string/jumbo v2, "GuildFrame onPreDraw"

    invoke-virtual {v1, v2}, Lhs1/a;->d(Ljava/lang/String;)V

    .line 5
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    check-cast v0, Lmqq/app/AppActivity;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lmqq/app/MobileQQ;->onActivityFocusChanged(Lmqq/app/AppActivity;Z)V

    :cond_0
    const-string/jumbo v0, "GuildDiscoveryMainFragment"

    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/performance/report/x;->d(Ljava/lang/String;)V

    .line 7
    sget-object v0, Lhs1/a;->a:Lhs1/a;

    invoke-virtual {v0}, Lhs1/a;->c()V

    return-void
.end method
