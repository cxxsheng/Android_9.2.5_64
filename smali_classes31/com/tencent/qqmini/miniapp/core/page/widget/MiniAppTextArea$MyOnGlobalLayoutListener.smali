.class Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnGlobalLayoutListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyOnGlobalLayoutListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnGlobalLayoutListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnGlobalLayoutListener;-><init>(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea$MyOnGlobalLayoutListener;->this$0:Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;->access$2000(Lcom/tencent/qqmini/miniapp/core/page/widget/MiniAppTextArea;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
