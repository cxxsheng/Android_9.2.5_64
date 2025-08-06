.class final Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$a;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J$\u0010\r\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016R\u0017\u0010\u0013\u001a\u00020\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$a;",
        "Landroid/widget/BaseAdapter;",
        "",
        "getCount",
        "position",
        "",
        "getItem",
        "",
        "getItemId",
        "Landroid/view/View;",
        "convertView",
        "Landroid/view/ViewGroup;",
        "parent",
        "getView",
        "Landroid/widget/ListAdapter;",
        "d",
        "Landroid/widget/ListAdapter;",
        "getAdapter",
        "()Landroid/widget/ListAdapter;",
        "adapter",
        "<init>",
        "(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Landroid/widget/ListAdapter;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Landroid/widget/ListAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic e:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;Landroid/widget/ListAdapter;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ListAdapter;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "adapter"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$a;->e:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$a;->d:Landroid/widget/ListAdapter;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$a;->d:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$a;->d:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "adapter.getItem(position)"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$a;->d:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/widget/Adapter;->getItemId(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$a;->d:Landroid/widget/ListAdapter;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity$a;->e:Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->g3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)Lcom/tencent/mobileqq/zplan/share/report/c;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "this@apply"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;->j3(Lcom/tencent/mobileqq/zplan/share/ZPlanShareTranslucentActivity;)Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p3, p2, p1, v0}, Lcom/tencent/mobileqq/zplan/share/report/c;->c(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/mobileqq/zplan/share/ZPlanShareLaunchParam;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const-string/jumbo p2, "adapter.getView(position\u2026          )\n            }"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method
