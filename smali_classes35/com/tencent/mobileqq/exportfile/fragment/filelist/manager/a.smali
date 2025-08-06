.class public final synthetic Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/a;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/a;->b:Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/a;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/a;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/a;->b:Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager$doDownloadFile$1;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/mobileqq/exportfile/fragment/filelist/manager/ListViewManager;Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
