.class Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lht3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$8;->a:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDownloadComplete(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadFail(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadPaused(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadProgress(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$8;->a:Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$8$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$8$1;-><init>(Lcom/tencent/qq/minibox/debug/MiniBoxDebugFragment$8;IJ)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDownloadStart(J)V
    .locals 0

    .line 1
    return-void
.end method
