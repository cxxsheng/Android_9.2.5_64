.class final Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$dismissLoadingDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;->dismissLoadingDialog()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$dismissLoadingDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$dismissLoadingDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl$dismissLoadingDialog$1;->this$0:Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;->access$getLoadingDialog$p(Lcom/tencent/mobileqq/zplan/mod/impl/ModEnterIPCImpl;)Lmqq/util/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/zootopia/view/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zootopia/view/ZootopiaLoadingFragment;->C:Lcom/tencent/mobileqq/zootopia/view/ZootopiaLoadingFragment$Companion;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/view/ZootopiaLoadingFragment$Companion;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
