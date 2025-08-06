.class final Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$startForward$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler;->startForward(Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$SendInfo;Lgr3/d;)V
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
.field final synthetic $attr:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $bundle:Landroid/os/Bundle;

.field final synthetic $helper:Lgr3/d;

.field final synthetic $intent:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lgr3/d;Ljava/util/HashMap;Landroid/os/Bundle;Landroid/content/Intent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgr3/d;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            "Landroid/content/Intent;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$startForward$2;->$helper:Lgr3/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$startForward$2;->$attr:Ljava/util/HashMap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$startForward$2;->$bundle:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$startForward$2;->$intent:Landroid/content/Intent;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$startForward$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$startForward$2;->$helper:Lgr3/d;

    invoke-interface {v1}, Lgr3/d;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$startForward$2;->$attr:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$startForward$2;->$bundle:Landroid/os/Bundle;

    iget-object v4, p0, Lcom/tencent/mobileqq/mini/forward/ShareWxMiniProgramHandler$startForward$2;->$intent:Landroid/content/Intent;

    .line 4
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->forwardShareWithTryCatch(Landroid/content/Context;Ljava/util/HashMap;Landroid/os/Bundle;Landroid/content/Intent;)V

    return-void
.end method
