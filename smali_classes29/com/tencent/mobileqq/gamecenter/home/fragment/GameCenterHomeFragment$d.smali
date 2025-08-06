.class public final Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment$d;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;->dh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment$d",
        "Landroidx/viewpager2/adapter/FragmentStateAdapter;",
        "",
        "getItemCount",
        "position",
        "Landroidx/fragment/app/Fragment;",
        "createFragment",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment$d;->m:Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment$d;->m:Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;->Bg(Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;I)Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment$d;->m:Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;->Gg(Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v2, Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lcom/tencent/qqnt/avatar/meta/refresh/c;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment$d;->m:Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;->Ig(Lcom/tencent/mobileqq/gamecenter/home/fragment/GameCenterHomeFragment;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
