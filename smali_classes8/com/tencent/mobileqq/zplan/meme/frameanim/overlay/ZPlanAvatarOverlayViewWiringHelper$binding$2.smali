.class final Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper$binding$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper;-><init>(Landroid/view/LayoutInflater;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Class;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljm3/bt;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u0005\"\u000c\u0008\u0000\u0010\u0002*\u00020\u0000*\u00020\u0001\"\u0008\u0008\u0001\u0010\u0004*\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "T",
        "Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewModel;",
        "K",
        "Ljm3/bt;",
        "invoke",
        "()Ljm3/bt;",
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
.field final synthetic $inflater:Landroid/view/LayoutInflater;


# direct methods
.method constructor <init>(Landroid/view/LayoutInflater;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper$binding$2;->$inflater:Landroid/view/LayoutInflater;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper$binding$2;->invoke()Ljm3/bt;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljm3/bt;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/meme/frameanim/overlay/ZPlanAvatarOverlayViewWiringHelper$binding$2;->$inflater:Landroid/view/LayoutInflater;

    invoke-static {v0}, Ljm3/bt;->g(Landroid/view/LayoutInflater;)Ljm3/bt;

    move-result-object v0

    .line 3
    sget-object v1, Lrm3/a;->a:Lrm3/a;

    invoke-virtual {v1}, Lrm3/a;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 4
    iget-object v2, v0, Ljm3/bt;->b:Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/Guideline;->setGuidelineBegin(I)V

    :cond_0
    return-object v0
.end method
