.class Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/navbar/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->initTitle(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$6;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemLonClick(Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onItemSelect(Landroid/view/View;I)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$6;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->Eg(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$6;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->Hg(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$6;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
