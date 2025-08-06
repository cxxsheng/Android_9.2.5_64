.class Lcom/tencent/biz/pubaccount/weishi/view/tab/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/view/tab/a;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/view/tab/a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/view/tab/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a$a;->d:Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a$a;->d:Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->b(Lcom/tencent/biz/pubaccount/weishi/view/tab/a;)Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a$a;->d:Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->a(Lcom/tencent/biz/pubaccount/weishi/view/tab/a;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a$a;->d:Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->b(Lcom/tencent/biz/pubaccount/weishi/view/tab/a;)Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a$a;->d:Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$e;->b(Lcom/tencent/biz/pubaccount/weishi/view/tab/a;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a$a;->d:Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/view/tab/a;->b(Lcom/tencent/biz/pubaccount/weishi/view/tab/a;)Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/view/tab/a$a;->d:Lcom/tencent/biz/pubaccount/weishi/view/tab/a;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lcom/tencent/biz/pubaccount/weishi/view/tab/WSTabLayout$e;->a(Lcom/tencent/biz/pubaccount/weishi/view/tab/a;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method
