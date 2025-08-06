.class public final Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper$showSuitListDialog$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljc4/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper$showSuitListDialog$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper$showSuitListDialog$1$a",
        "Ljc4/h;",
        "Ljc4/g;",
        "panelDialog",
        "",
        "b",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper$showSuitListDialog$1$a;->a:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljc4/g;)V
    .locals 2
    .param p1    # Ljc4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "panelDialog"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Ljc4/h$a;->a(Ljc4/h;Ljc4/g;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "SuitListDialog panel onShow"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "ZPlanUgcDyingSuitListDialogHelper"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper$showSuitListDialog$1$a;->a:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;->i(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public b(Ljc4/g;)V
    .locals 2
    .param p1    # Ljc4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "panelDialog"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "SuitListDialog panel onDismiss"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ZPlanUgcDyingSuitListDialogHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper$showSuitListDialog$1$a;->a:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingSuitListDialogHelper;->i(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
