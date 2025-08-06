.class public final Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$showDyeingConfirmDialog$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aigc/share/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$showDyeingConfirmDialog$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$showDyeingConfirmDialog$1$2",
        "Lcom/tencent/mobileqq/zplan/aigc/share/d;",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "onSuccess",
        "",
        "error",
        "onFailure",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/DyeingColorConfirmDialogView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/view/dialog/DyeingColorConfirmDialogView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$showDyeingConfirmDialog$1$2;->a:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/DyeingColorConfirmDialogView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "error"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "download head picture failed"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "ZPlanUgcDyingConfirmDialogHelper"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onSuccess(Landroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "bitmap"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lw94/l;->a:Lw94/l;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$showDyeingConfirmDialog$1$2$onSuccess$1;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$showDyeingConfirmDialog$1$2;->a:Lcom/tencent/mobileqq/zplan/aigc/view/dialog/DyeingColorConfirmDialogView;

    .line 12
    .line 13
    invoke-direct {v1, v2, p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$showDyeingConfirmDialog$1$2$onSuccess$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/view/dialog/DyeingColorConfirmDialogView;Landroid/graphics/Bitmap;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lw94/l;->h(Lkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
