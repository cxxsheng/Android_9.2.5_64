.class final Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager$initGuardManager$1$onApplicationBackground$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager$initGuardManager$1;->onApplicationBackground()V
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
.field final synthetic $pauseOnBackground:Z

.field final synthetic $reference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager$initGuardManager$1$onApplicationBackground$1;->$reference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager$initGuardManager$1$onApplicationBackground$1;->$pauseOnBackground:Z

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager$initGuardManager$1$onApplicationBackground$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager$initGuardManager$1$onApplicationBackground$1;->$reference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager$initGuardManager$1$onApplicationBackground$1;->$pauseOnBackground:Z

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "GuardManager onApplicationBackground, pauseOnBackground:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "FilamentAvatar"

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager$initGuardManager$1$onApplicationBackground$1;->$pauseOnBackground:Z

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;->pause()V

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/manager/AbsZPlanFilamentAvatarManager;->N()V

    return-void
.end method
