.class Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;


# direct methods
.method constructor <init>(Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity$2;->this$0:Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity$2;->this$0:Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->c0:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->getWebView(Landroid/view/ViewGroup;)Lcom/tencent/biz/ui/TouchWebView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity$2;->this$0:Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/biz/lebasearch/LebaSearchMoreInfoActivity;->d0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
