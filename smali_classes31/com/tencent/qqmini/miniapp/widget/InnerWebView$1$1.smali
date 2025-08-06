.class Lcom/tencent/qqmini/miniapp/widget/InnerWebView$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/InnerWebView$1;->onLongClick(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$1;

.field final synthetic val$actionSheet:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

.field final synthetic val$pic:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/InnerWebView$1;Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$1$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$1$1;->val$actionSheet:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$1$1;->val$pic:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$1$1;->val$actionSheet:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$1$1;->val$actionSheet:Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->getContent(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo p2, "\u53d1\u9001\u7ed9\u670b\u53cb"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$1$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$1;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$1$1;->val$pic:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$200(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo p2, "\u4fdd\u5b58\u5230\u624b\u673a"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$1$1;->this$1:Lcom/tencent/qqmini/miniapp/widget/InnerWebView$1;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$1$1;->val$pic:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$300(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method
