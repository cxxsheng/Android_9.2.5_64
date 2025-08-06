.class public final Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment$initViewPager$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;->initViewPager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J \u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment$initViewPager$1$1",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "onPageScrollStateChanged",
        "",
        "p0",
        "",
        "onPageScrolled",
        "p1",
        "",
        "p2",
        "onPageSelected",
        "position",
        "qqmini_impl_release"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment$initViewPager$1$1;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment$initViewPager$1$1;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;->access$getBinding$p(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;)Lcom/tencent/mobileqq/mini/databinding/MiniGameDownloadManagerBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment$initViewPager$1$1;->this$0:Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;

    .line 10
    .line 11
    const-string/jumbo v2, "it.downloaded"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "it.downloading"

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    iget-object p1, v0, Lcom/tencent/mobileqq/mini/databinding/MiniGameDownloadManagerBinding;->downloading:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;->access$onSelected(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;Landroid/widget/TextView;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lcom/tencent/mobileqq/mini/databinding/MiniGameDownloadManagerBinding;->downloaded:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;->access$onUnSelected(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;Landroid/widget/TextView;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;->access$getTopGestureLayout$p(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;)Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptTouchFlag(Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;->access$getTopGestureLayout$p(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;)Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/activity/fling/TopGestureLayout;->setInterceptTouchFlag(Z)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p1, v0, Lcom/tencent/mobileqq/mini/databinding/MiniGameDownloadManagerBinding;->downloaded:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;->access$onSelected(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;Landroid/widget/TextView;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Lcom/tencent/mobileqq/mini/databinding/MiniGameDownloadManagerBinding;->downloading:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;->access$onUnSelected(Lcom/tencent/mobileqq/minigame/va/downloadui/MiniGameDownloadManagerFragment;Landroid/widget/TextView;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method
