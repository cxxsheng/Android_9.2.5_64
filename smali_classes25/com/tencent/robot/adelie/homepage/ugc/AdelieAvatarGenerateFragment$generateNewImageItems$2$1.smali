.class final Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2;->invoke(ZLy34/g;)V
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
.field final synthetic $generateImageItem:Ly34/g;

.field final synthetic $preprocessResult:Z

.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;


# direct methods
.method constructor <init>(Ly34/g;Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2$1;->$generateImageItem:Ly34/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2$1;->$preprocessResult:Z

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
    invoke-virtual {p0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2$1;->$generateImageItem:Ly34/g;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    .line 3
    invoke-static {v2}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Og(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/robot/adelie/homepage/ugc/view/m;

    move-result-object v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/tencent/robot/adelie/homepage/ugc/view/m;->p0(Ljava/util/List;)V

    .line 4
    invoke-static {v2}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Og(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/robot/adelie/homepage/ugc/view/m;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/robot/adelie/homepage/ugc/view/m;->getItemCount()I

    move-result v3

    if-ne v3, v1, :cond_0

    .line 5
    invoke-static {v2}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Ng(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 6
    :cond_0
    invoke-static {v2}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Pg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/robot/adelie/homepage/ugc/view/m;

    move-result-object v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/tencent/robot/adelie/homepage/ugc/view/m;->p0(Ljava/util/List;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Rg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;->M1()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Og(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/robot/adelie/homepage/ugc/view/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/ugc/view/m;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-lez v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Rg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;->Z1()I

    move-result v0

    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v2}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Og(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/robot/adelie/homepage/ugc/view/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/robot/adelie/homepage/ugc/view/m;->getItemCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v0, v2, :cond_2

    .line 10
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Ng(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v2}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Og(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/robot/adelie/homepage/ugc/view/m;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/robot/adelie/homepage/ugc/view/m;->getItemCount()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Og(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/robot/adelie/homepage/ugc/view/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/ugc/view/m;->o0()V

    .line 12
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Pg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/robot/adelie/homepage/ugc/view/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/ugc/view/m;->o0()V

    .line 13
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2$1;->$preprocessResult:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Rg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;->O1(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Og(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/robot/adelie/homepage/ugc/view/m;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tencent/robot/adelie/homepage/ugc/view/m;->l0(I)V

    .line 15
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Pg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/robot/adelie/homepage/ugc/view/m;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/tencent/robot/adelie/homepage/ugc/view/m;->l0(I)V

    .line 16
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2$1;->$preprocessResult:Z

    if-nez v0, :cond_6

    .line 17
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Rg(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$generateNewImageItems$2$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;->l2(Landroid/content/Context;)V

    :cond_6
    return-void
.end method
