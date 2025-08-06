.class final Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$detailPagePageViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$detailPagePageViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;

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
.method public final invoke()Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$detailPagePageViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object v0

    .line 3
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$detailPagePageViewModel$2;->invoke()Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;

    move-result-object v0

    return-object v0
.end method
