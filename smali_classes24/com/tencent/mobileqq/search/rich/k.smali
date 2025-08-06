.class public Lcom/tencent/mobileqq/search/rich/k;
.super Lcom/tencent/mobileqq/search/rich/j;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/rich/j;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/search/rich/m;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/rich/m;->b()Lcom/tencent/mobileqq/search/rich/h;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/mobileqq/search/rich/h;->update()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected i(Landroid/content/Context;)Lcom/tencent/mobileqq/search/rich/h;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/view/p;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/search/view/p;-><init>(Lcom/tencent/mobileqq/search/rich/f;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public pause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/search/rich/m;->pause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public resume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/search/rich/m;->resume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
