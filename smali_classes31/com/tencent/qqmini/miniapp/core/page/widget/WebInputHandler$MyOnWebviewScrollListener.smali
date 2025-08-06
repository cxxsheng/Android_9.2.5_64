.class Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyOnWebviewScrollListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/core/page/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MyOnWebviewScrollListener"
.end annotation


# instance fields
.field private final pageWebview:Lcom/tencent/qqmini/miniapp/core/page/d;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/miniapp/core/page/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyOnWebviewScrollListener;->pageWebview:Lcom/tencent/qqmini/miniapp/core/page/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onVerticalScroll(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/widget/WebInputHandler$MyOnWebviewScrollListener;->pageWebview:Lcom/tencent/qqmini/miniapp/core/page/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/miniapp/core/page/d;->saveScrollY(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
