.class final Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart$viewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lob2/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lob2/a;",
        "invoke",
        "()Lob2/a;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart$viewModel$2;->this$0:Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart$viewModel$2;->invoke()Lob2/a;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lob2/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    sget-object v0, Lrp1/c;->a:Lrp1/c$a;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart$viewModel$2;->this$0:Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string/jumbo v1, "hostFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 4
    new-instance v2, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart$viewModel$2$a;

    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/guild/util/gallery/parts/BottomLayoutPart$viewModel$2$a;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 5
    invoke-direct {v1, v0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lob2/a;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    const-string/jumbo v1, "ViewModelProvider(this, \u2026k(this) })[T::class.java]"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lob2/a;

    return-object v0
.end method
