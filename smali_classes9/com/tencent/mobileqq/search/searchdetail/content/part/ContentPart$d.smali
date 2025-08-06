.class public final Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->N9(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/mobileqq/search/searchdetail/content/part/ContentPart$d",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "",
        "onPreDraw",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

.field final synthetic e:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$d;->d:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$d;->e:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$d;->d:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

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
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$d;->d:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->n9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$d;->d:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->f9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/mobileqq/search/report/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v2, "qsearch_detail_native"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/search/report/b;->b(ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$d;->d:Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;->k9(Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;)Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->i()Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;->a()J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    iget-wide v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart$d;->e:J

    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/searchbox/f;->a:Lcom/tencent/mobileqq/search/searchdetail/searchbox/f;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    sub-long/2addr v6, v4

    .line 76
    invoke-virtual {v0, v6, v7, v2, v3}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/f;->h(JJ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/f;->d(ZJ)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return v1
.end method
