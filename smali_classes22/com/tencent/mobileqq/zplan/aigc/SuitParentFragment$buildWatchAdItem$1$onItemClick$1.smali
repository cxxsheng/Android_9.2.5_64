.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$buildWatchAdItem$1$onItemClick$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/api/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$buildWatchAdItem$1;->a(IILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/zootopia/api/e<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001a\u0010\t\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/SuitParentFragment$buildWatchAdItem$1$onItemClick$1",
        "Lcom/tencent/mobileqq/zootopia/api/e;",
        "",
        "result",
        "",
        "e",
        "error",
        "",
        "message",
        "onResultFailure",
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
.field final synthetic d:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$buildWatchAdItem$1$onItemClick$1;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$buildWatchAdItem$1$onItemClick$1;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$buildWatchAdItem$1$onItemClick$1;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$buildWatchAdItem$1$onItemClick$1;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x770b0287

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x770b0171

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final g()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x770b0287

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public e(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestWatchAdQualification onResultSuccess: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "SuitParentFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eq p1, v2, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eq p1, v0, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$buildWatchAdItem$1$onItemClick$1;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Wh(Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/bk;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/aigc/bk;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$buildWatchAdItem$1$onItemClick$1;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Wh(Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/bj;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/aigc/bj;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$buildWatchAdItem$1$onItemClick$1$onResultSuccess$1;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$buildWatchAdItem$1$onItemClick$1;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 71
    .line 72
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$buildWatchAdItem$1$onItemClick$1$onResultSuccess$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/CommonExKt;->j(Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public onResultFailure(ILjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "requestWatchAdQualification onResultFailure"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "SuitParentFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$buildWatchAdItem$1$onItemClick$1;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment;->Wh(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lcom/tencent/mobileqq/zplan/aigc/bi;

    .line 22
    .line 23
    invoke-direct {p2}, Lcom/tencent/mobileqq/zplan/aigc/bi;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitParentFragment$buildWatchAdItem$1$onItemClick$1;->e(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
