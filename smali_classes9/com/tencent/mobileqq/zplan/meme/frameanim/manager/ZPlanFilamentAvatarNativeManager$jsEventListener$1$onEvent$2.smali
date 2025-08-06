.class final Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1$onEvent$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1;->onEvent(Ljava/lang/String;Ljava/lang/String;)V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1$onEvent$2;->this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1$onEvent$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1$onEvent$2;->this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;->g0(Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;)Lcom/tencent/filament/zplan/business/impl/AbsBusinessScene;

    move-result-object v1

    instance-of v2, v1, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/tencent/sqshow/sharedengine/ZPlanShareEngineScene;->get501HandPostion()Landroid/graphics/Point;

    move-result-object v3

    :cond_1
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;->S(Landroid/graphics/Point;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1$onEvent$2;->this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;->z()Landroid/graphics/Point;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "first render. filamentTextureView.alpha = 1, hand position="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "FilamentAvatar_NativeV2"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1$onEvent$2;->this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;->a0()V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1$onEvent$2;->this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;->w()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager$jsEventListener$1$onEvent$2;->this$0:Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/ZPlanFilamentAvatarNativeManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;->Y(Z)V

    return-void
.end method
