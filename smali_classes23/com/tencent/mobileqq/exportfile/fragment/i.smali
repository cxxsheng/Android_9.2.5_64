.class public final synthetic Lcom/tencent/mobileqq/exportfile/fragment/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelQueryUncompleteDownloadRecordsCallback;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/i;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/exportfile/fragment/i;->b:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(IZ[B)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/i;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/exportfile/fragment/i;->b:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/exportfile/fragment/DialogHelperKt$checkUnCompletedTask$1;->a(Lkotlinx/coroutines/CoroutineScope;Landroidx/fragment/app/Fragment;IZ[B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
