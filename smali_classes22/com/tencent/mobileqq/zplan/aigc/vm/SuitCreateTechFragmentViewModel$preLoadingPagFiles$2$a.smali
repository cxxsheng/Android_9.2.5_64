.class public final Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$preLoadingPagFiles$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzo3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$preLoadingPagFiles$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$preLoadingPagFiles$2$a",
        "Lzo3/a;",
        "",
        "url",
        "path",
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
.field final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

.field final synthetic c:I


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$preLoadingPagFiles$2$a;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$preLoadingPagFiles$2$a;->b:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$preLoadingPagFiles$2$a;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "path"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$preLoadingPagFiles$2$a;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$preLoadingPagFiles$2$a;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object p1, Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;->a:Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Lcom/tencent/sqshow/widget/pag/ZPlanPAGLoader;->k(Lzo3/a;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    const-string/jumbo p2, "preLoadingPagFiles all download success"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "SuitCreateTechFragmentViewModel"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$preLoadingPagFiles$2$a;->b:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->W1()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget p2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$preLoadingPagFiles$2$a;->c:I

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-interface {p1, p2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$preLoadingPagFiles$2$a;->b:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->X1()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget p2, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$preLoadingPagFiles$2$a;->c:I

    .line 67
    .line 68
    invoke-interface {p1, p2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel$preLoadingPagFiles$2$a;->b:Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitCreateTechFragmentViewModel;->O1()V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method
