.class public final Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedModuleFilterPart$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedModuleFilterPart;->k9(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedModuleFilterPart$a",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "onGlobalLayout",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedModuleFilterPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedModuleFilterPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedModuleFilterPart$a;->d:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedModuleFilterPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedModuleFilterPart$a;->d:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedModuleFilterPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedModuleFilterPart;->d9(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedModuleFilterPart;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "modulePanel"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v2

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-gtz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedModuleFilterPart$a;->d:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedModuleFilterPart;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedModuleFilterPart;->d9(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedModuleFilterPart;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v2

    .line 36
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedModuleFilterPart$a;->d:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedModuleFilterPart;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/util/x;->e(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/richmedia/i;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/i;->a()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-double v3, v0

    .line 58
    const-wide v5, 0x3fceb851eb851eb8L    # 0.24

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    mul-double/2addr v3, v5

    .line 64
    double-to-int v0, v3

    .line 65
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedModuleFilterPart$a;->d:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedModuleFilterPart;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedModuleFilterPart;->d9(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedModuleFilterPart;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-nez v3, :cond_3

    .line 72
    .line 73
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v3, v2

    .line 77
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    sub-int/2addr v1, v0

    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedModuleFilterPart$a;->d:Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedModuleFilterPart;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedModuleFilterPart;->b9(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedModuleFilterPart;)Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/MaxHeightFrameLayout;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    const-string/jumbo v0, "moduleFrame"

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    move-object v2, v0

    .line 98
    :goto_0
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/MaxHeightFrameLayout;->setMaxHeight(I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
