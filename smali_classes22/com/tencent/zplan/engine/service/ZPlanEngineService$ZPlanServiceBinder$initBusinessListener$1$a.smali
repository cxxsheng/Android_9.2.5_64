.class final Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initBusinessListener$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/epicgames/ue4/GameActivityThunk$OpenLightAIPhotoSelectorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initBusinessListener$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "onOpenLightAIPhotoSelector"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initBusinessListener$1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initBusinessListener$1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initBusinessListener$1$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initBusinessListener$1$a;->a:Lcom/tencent/zplan/engine/service/ZPlanEngineService$ZPlanServiceBinder$initBusinessListener$1$a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onOpenLightAIPhotoSelector()V
    .locals 2

    .line 1
    sget-object v0, Lry4/a;->a:Lry4/a;

    .line 2
    .line 3
    const-class v1, Lez4/b;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lez4/b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lez4/b;->openFaceCamera()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
