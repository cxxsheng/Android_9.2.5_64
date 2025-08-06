.class Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/LibraryLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment$a;->a:Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadFail(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment$a;->a:Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;->Cg()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment$a;->a:Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "\u52a0\u8f7d\u6846\u67b6\u6210\u529f"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 21
    .line 22
    .line 23
    return-void
.end method
