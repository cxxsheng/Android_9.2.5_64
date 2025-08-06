.class public final Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->M(I)Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$b",
        "Lcom/tencent/mobileqq/zplan/aigc/view/dialog/UGCPickColorDialogView$b;",
        "",
        "b",
        "",
        "position",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$b;->a:Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$b;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$b;->a:Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->x(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$b;->a:Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->g(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$b;->a:Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$b$a;

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$b;->b:I

    .line 14
    .line 15
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$b$a;-><init>(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->u(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;Lcom/tencent/mobileqq/zootopia/api/e;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$b;->a:Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper$b;->b:I

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;->v(Lcom/tencent/mobileqq/zplan/aigc/helper/ZplanUgcDyeingDialogHelper;I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method
