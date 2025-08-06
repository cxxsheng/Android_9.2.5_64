.class final Lcom/tencent/state/square/detail/components/DetailFlowerComponent$onFragmentViewCreated$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick",
        "com/tencent/state/square/detail/components/DetailFlowerComponent$onFragmentViewCreated$2$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $entry:Lcom/tencent/state/view/SquareImageView;

.field final synthetic $item$inlined:Lcom/tencent/state/square/data/SquareAvatarItem;

.field final synthetic this$0:Lcom/tencent/state/square/detail/components/DetailFlowerComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/SquareImageView;Lcom/tencent/state/square/detail/components/DetailFlowerComponent;Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$onFragmentViewCreated$$inlined$let$lambda$1;->$entry:Lcom/tencent/state/view/SquareImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$onFragmentViewCreated$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/components/DetailFlowerComponent;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$onFragmentViewCreated$$inlined$let$lambda$1;->$item$inlined:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$onFragmentViewCreated$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/components/DetailFlowerComponent;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->access$getFragment$p(Lcom/tencent/state/square/detail/components/DetailFlowerComponent;)Lcom/tencent/state/VasBaseFragment;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/state/square/flower/FlowerDisplayFragment;->Companion:Lcom/tencent/state/square/flower/FlowerDisplayFragment$Companion;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$onFragmentViewCreated$$inlined$let$lambda$1;->$item$inlined:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getFlowerCount()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$onFragmentViewCreated$$inlined$let$lambda$1;->$item$inlined:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/state/map/MapPlayableItem;->getPlayableSource()Lcom/tencent/state/square/media/MapPlayableSource;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/state/square/flower/FlowerDisplayFragment$Companion;->newInstance(ILcom/tencent/state/square/media/MapPlayableSource;I)Lcom/tencent/state/square/flower/FlowerDisplayFragment;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p1, v0}, Lcom/tencent/state/IFragmentManager;->pushFragment(Landroidx/fragment/app/Fragment;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$onFragmentViewCreated$$inlined$let$lambda$1;->$entry:Lcom/tencent/state/view/SquareImageView;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$onFragmentViewCreated$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/components/DetailFlowerComponent;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/state/square/detail/components/DetailFlowerComponent$onFragmentViewCreated$$inlined$let$lambda$1;->$item$inlined:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/tencent/state/square/detail/components/DetailFlowerComponent;->access$getReportParams(Lcom/tencent/state/square/detail/components/DetailFlowerComponent;Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "clck"

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
