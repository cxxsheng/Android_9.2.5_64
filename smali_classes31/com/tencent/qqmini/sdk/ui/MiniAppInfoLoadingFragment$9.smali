.class Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;->doStartMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$9;->this$0:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment$9;->this$0:Lcom/tencent/qqmini/sdk/ui/MiniAppInfoLoadingFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "\u542f\u52a8\u5931\u8d25\uff0c\u5c0f\u7a0b\u5e8f\u5305\u914d\u7f6e\u9519\u8bef"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    return-void
.end method
