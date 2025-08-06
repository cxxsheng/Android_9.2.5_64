.class final Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $actionArray:[Lcom/tencent/filament/zplan/animation/ZPlanAction;

.field final synthetic $gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;


# direct methods
.method constructor <init>(Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;[Lcom/tencent/filament/zplan/animation/ZPlanAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$1;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$1;->this$0:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$1;->$actionArray:[Lcom/tencent/filament/zplan/animation/ZPlanAction;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$1;->$gender:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    sget-object v1, Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;->GENDER_FEMALE:Lcom/tencent/filament/zplan/avatar/model/EnumUserGender;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$1;->this$0:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->getAnimHelper()Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;

    move-result-object v1

    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$1;->this$0:Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    invoke-virtual {v3}, Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;->getViewerV2()Lcom/tencent/filament/zplan/engine/FilamentViewerV2;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene$loadCompleteAction$2$1;->$actionArray:[Lcom/tencent/filament/zplan/animation/ZPlanAction;

    aget-object v4, v4, v2

    invoke-virtual {v1, v3, v4, v2, v0}, Lcom/tencent/sqshow/zootopia/avatar/filament/anim/PortalAnimHelper;->s0(Lcom/tencent/filament/zplan/engine/FilamentViewerV2;Lcom/tencent/filament/zplan/animation/ZPlanAction;ZZ)V

    return-void
.end method
