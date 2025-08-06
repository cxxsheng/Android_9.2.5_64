.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$buildWatchAdItem$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lob4/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->eh(Landroid/content/Context;)Lob4/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/SuitParentFragment$buildWatchAdItem$1",
        "Lob4/e;",
        "",
        "menuType",
        "menuId",
        "Landroid/view/View;",
        "view",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$buildWatchAdItem$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(IILandroid/view/View;)V
    .locals 2
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const p2, 0x770b0287

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$buildWatchAdItem$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Wh(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$buildWatchAdItem$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Ah()Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$buildWatchAdItem$1$onItemClick$1;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$buildWatchAdItem$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$buildWatchAdItem$1$onItemClick$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->W2(ILcom/tencent/mobileqq/zootopia/api/e;)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x2

    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string/jumbo v0, "zplan_clck_type"

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$buildWatchAdItem$1;->a:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Pg(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;)Ldi3/a;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string/jumbo v0, "em_zplan_create_coupon_insufficient_module"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3, v0, p1}, Ldi3/a;->t(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lob4/e$a;->a(Lob4/e;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
