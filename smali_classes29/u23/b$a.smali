.class Lu23/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lq13/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu23/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lu23/b;


# direct methods
.method constructor <init>(Lu23/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu23/b$a;->a:Lu23/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lr13/a;)V
    .locals 0
    .param p1    # Lr13/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public b(Lr13/a;)V
    .locals 0
    .param p1    # Lr13/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lu23/b$a;->a:Lu23/b;

    .line 2
    .line 3
    invoke-static {p1}, Lu23/b;->b(Lu23/b;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/tvideo/webview/d;->v(Lcom/tencent/biz/pubaccount/CustomWebView;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu23/b$a;->a:Lu23/b;

    .line 2
    .line 3
    invoke-static {v0}, Lu23/b;->b(Lu23/b;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/tvideo/webview/d;->v(Lcom/tencent/biz/pubaccount/CustomWebView;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public d(Lr13/a;)V
    .locals 0
    .param p1    # Lr13/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lu23/b$a;->a:Lu23/b;

    .line 2
    .line 3
    invoke-static {p1}, Lu23/b;->b(Lu23/b;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/tvideo/webview/d;->v(Lcom/tencent/biz/pubaccount/CustomWebView;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e(Lr13/c;)V
    .locals 0
    .param p1    # Lr13/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
