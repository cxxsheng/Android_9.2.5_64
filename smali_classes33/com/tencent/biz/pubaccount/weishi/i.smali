.class public Lcom/tencent/biz/pubaccount/weishi/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/pubaccount/weishi/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V::",
        "Lcom/tencent/biz/pubaccount/weishi/a;",
        "P::",
        "Lcom/tencent/biz/pubaccount/weishi/d<",
        "TV;>;>",
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/pubaccount/weishi/c;"
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/biz/pubaccount/weishi/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/pubaccount/weishi/b<",
            "TV;TP;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/biz/pubaccount/weishi/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/b<",
            "TV;TP;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/i;->a:Lcom/tencent/biz/pubaccount/weishi/b;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 10
    .line 11
    const-string/jumbo v0, "IWSDelegateCallback is null!"

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method private b()Lcom/tencent/biz/pubaccount/weishi/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/i;->a:Lcom/tencent/biz/pubaccount/weishi/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/b;->e8()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    const-string/jumbo v1, "View returned from getMvpView() is null"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method private c()Lcom/tencent/biz/pubaccount/weishi/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TP;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/i;->a:Lcom/tencent/biz/pubaccount/weishi/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/b;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 11
    .line 12
    const-string/jumbo v1, "Presenter returned from getPresenter() is null"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/i;->c()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/i;->b()Lcom/tencent/biz/pubaccount/weishi/a;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p1, p2}, Lcom/tencent/biz/pubaccount/weishi/d;->attachView(Lcom/tencent/biz/pubaccount/weishi/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/i;->a:Lcom/tencent/biz/pubaccount/weishi/b;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/b;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/i;->a:Lcom/tencent/biz/pubaccount/weishi/b;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/biz/pubaccount/weishi/b;->U()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/i;->a:Lcom/tencent/biz/pubaccount/weishi/b;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/b;->Q3(Lcom/tencent/biz/pubaccount/weishi/d;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/i;->c()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/d;->destroy()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/pubaccount/weishi/i;->c()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/pubaccount/weishi/d;->detachView()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
