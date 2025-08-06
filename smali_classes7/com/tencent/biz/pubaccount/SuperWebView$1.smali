.class Lcom/tencent/biz/pubaccount/SuperWebView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/SuperWebView;->readyForLoadJs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/SuperWebView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/SuperWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/SuperWebView$1;->this$0:Lcom/tencent/biz/pubaccount/SuperWebView;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/SuperWebView$1;->this$0:Lcom/tencent/biz/pubaccount/SuperWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/SuperWebView;->n(Lcom/tencent/biz/pubaccount/SuperWebView;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/SuperWebView$1;->this$0:Lcom/tencent/biz/pubaccount/SuperWebView;

    .line 24
    .line 25
    const/16 v3, 0xb

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v2, v1, v3}, Lcom/tencent/biz/pubaccount/SuperWebView;->access$001(Lcom/tencent/biz/pubaccount/SuperWebView;Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/SuperWebView$1;->this$0:Lcom/tencent/biz/pubaccount/SuperWebView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/SuperWebView;->n(Lcom/tencent/biz/pubaccount/SuperWebView;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    return-void
.end method
