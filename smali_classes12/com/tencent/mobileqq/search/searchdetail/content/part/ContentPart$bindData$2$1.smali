.class public final Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$2;->invoke(Lcom/tencent/mobileqq/search/searchdetail/content/repo/a;)V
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
        "com/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$2$1",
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
.field final synthetic d:Lcom/tencent/mobileqq/search/searchdetail/content/repo/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;Lcom/tencent/mobileqq/search/searchdetail/content/repo/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$2$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$2$1;->d:Lcom/tencent/mobileqq/search/searchdetail/content/repo/a;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$2$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->c9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "recyclerView"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$2$1;->d:Lcom/tencent/mobileqq/search/searchdetail/content/repo/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/repo/a;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$bindData$2$1;->this$0:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->v9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
