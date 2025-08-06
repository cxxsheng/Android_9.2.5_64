.class public final Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeViewHelper$applyPreloadStrategy$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeViewHelper;->c(Lcom/tencent/mobileqq/gamecenter/home/model/PreloadStrategy;Landroidx/viewpager2/widget/ViewPager2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeViewHelper$applyPreloadStrategy$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Landroidx/viewpager2/widget/ViewPager2;

.field final synthetic e:Lcom/tencent/mobileqq/gamecenter/home/model/PreloadStrategy;


# direct methods
.method constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lcom/tencent/mobileqq/gamecenter/home/model/PreloadStrategy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeViewHelper$applyPreloadStrategy$1;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeViewHelper$applyPreloadStrategy$1;->e:Lcom/tencent/mobileqq/gamecenter/home/model/PreloadStrategy;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeViewHelper$applyPreloadStrategy$1;->d:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/home/utils/GameCenterHomeViewHelper$applyPreloadStrategy$1;->e:Lcom/tencent/mobileqq/gamecenter/home/model/PreloadStrategy;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/home/model/PreloadStrategy;->getPagePreloadSize()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
