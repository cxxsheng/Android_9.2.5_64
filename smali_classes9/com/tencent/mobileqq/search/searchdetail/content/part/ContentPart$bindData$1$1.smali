.class public final Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1;->invoke(Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;)V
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
        "com/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "qqsearch-impl_release"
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
.field final synthetic d:Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1$1;->d:Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1$1;->b(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->c9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "recyclerView"

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->c9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "recyclerView"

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
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    .line 18
    .line 19
    new-instance v4, Lcom/tencent/mobileqq/search/searchdetail/content/part/k;

    .line 20
    .line 21
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/search/searchdetail/content/part/k;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v5, 0xc8

    .line 25
    .line 26
    invoke-virtual {v0, v4, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1$1;->d:Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/b;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->v9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->i9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/mobileqq/search/searchdetail/content/part/u;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const-string/jumbo v0, "videoPlayController"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v0, v2

    .line 57
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->c9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v3, v2

    .line 69
    :cond_3
    invoke-virtual {v0, v3, v5, v6}, Lcom/tencent/mobileqq/search/searchdetail/content/part/u;->g(Landroidx/recyclerview/widget/RecyclerView;J)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$1$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->c9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move-object v2, v0

    .line 85
    :goto_0
    invoke-static {v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
