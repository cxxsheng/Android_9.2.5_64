.class final Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$showDyeingConfirmDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;->h(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$showDyeingConfirmDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$showDyeingConfirmDialog$1;->$context:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$showDyeingConfirmDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$showDyeingConfirmDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;->b(Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;)Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;->g(Lcom/tencent/sqshow/zootopia/nativeui/data/j;)V

    .line 3
    new-instance v0, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/DyeingColorConfirmDialogView;

    .line 4
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$showDyeingConfirmDialog$1;->$context:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$showDyeingConfirmDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;->e()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$showDyeingConfirmDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;->d()Ldi3/a;

    move-result-object v7

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v2, v0

    .line 7
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/zplan/aigc/view/dialog/DyeingColorConfirmDialogView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/sqshow/zootopia/nativeui/data/j;Ldi3/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$showDyeingConfirmDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;

    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$showDyeingConfirmDialog$1$a;

    invoke-direct {v2}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$showDyeingConfirmDialog$1$a;-><init>()V

    invoke-static {v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;->c(Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;Ljc4/h;)V

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$showDyeingConfirmDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;->e()Lcom/tencent/sqshow/zootopia/nativeui/data/j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/sqshow/zootopia/nativeui/data/j;->p()Ljc4/f;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lmqq/util/WeakReference;

    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$showDyeingConfirmDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;

    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;->a(Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper;)Ljc4/h;

    move-result-object v3

    invoke-direct {v2, v3}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljc4/f;->c(Lmqq/util/WeakReference;)V

    .line 10
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/share/b;->a:Lcom/tencent/mobileqq/zplan/aigc/share/b;

    .line 11
    new-instance v2, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$showDyeingConfirmDialog$1$2;

    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/zplan/aigc/helper/ZPlanUgcDyingConfirmDialogHelper$showDyeingConfirmDialog$1$2;-><init>(Lcom/tencent/mobileqq/zplan/aigc/view/dialog/DyeingColorConfirmDialogView;)V

    const-string/jumbo v0, "https://downv6.qq.com/shadow_qqcamera/zshow/ZTPDye/ztp_dyeing_modal_image@3x.png"

    const-string/jumbo v3, "custom_color_head_pic.png"

    const-string/jumbo v4, "zplan_aigc_protocol"

    .line 12
    invoke-virtual {v1, v0, v3, v4, v2}, Lcom/tencent/mobileqq/zplan/aigc/share/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/share/d;)V

    return-void
.end method
