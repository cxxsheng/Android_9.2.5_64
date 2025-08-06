.class public final Lcom/tencent/mobileqq/search/searchdetail/content/view/h$b;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/view/h;->b0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/search/searchdetail/content/view/h$b",
        "Lcom/tencent/mobileqq/widget/qus/e;",
        "Landroid/view/View;",
        "createContentView",
        "",
        "showMode",
        "defaultHeight",
        "maxHeight",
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
.field final synthetic d:Lcom/tencent/mobileqq/search/searchdetail/content/view/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/view/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/h$b;->d:Lcom/tencent/mobileqq/search/searchdetail/content/view/h;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public createContentView()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/h$b;->d:Lcom/tencent/mobileqq/search/searchdetail/content/view/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/view/h;->a0()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lww2/k;->g(Landroid/view/LayoutInflater;)Lww2/k;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "inflate(LayoutInflater.from(mActivity))"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/h$b;->d:Lcom/tencent/mobileqq/search/searchdetail/content/view/h;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/view/h;->W(Lcom/tencent/mobileqq/search/searchdetail/content/view/h;Lww2/k;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/h$b;->d:Lcom/tencent/mobileqq/search/searchdetail/content/view/h;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/view/h;->U(Lcom/tencent/mobileqq/search/searchdetail/content/view/h;)Lcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/view/h$b;->d:Lcom/tencent/mobileqq/search/searchdetail/content/view/h;

    .line 35
    .line 36
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/view/h;->T(Lcom/tencent/mobileqq/search/searchdetail/content/view/h;Lcom/tencent/qqnt/kernel/nativeinterface/SearchEmptyPageExtraInfo;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0}, Lww2/k;->f()Landroid/widget/LinearLayout;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public defaultHeight()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public maxHeight()I
    .locals 1

    .line 1
    const/high16 v0, 0x43c80000    # 400.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
