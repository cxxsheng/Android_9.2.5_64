.class Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountViewPagerIndicator$OnPageSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->initHead(Landroid/view/View;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$2;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$2;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->pagerAdapter:Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->initArk(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$2;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;->Ig(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;IZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
