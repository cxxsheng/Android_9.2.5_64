.class Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel$5$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/activity/aio/doodle/f;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel$5$1;->e:Lcom/tencent/mobileqq/activity/aio/doodle/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/f;->a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel;->d()V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel$5$1;->d:I

    .line 9
    .line 10
    sget v1, Lcom/tencent/mobileqq/scribble/e;->d:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel$5$1;->e:Lcom/tencent/mobileqq/activity/aio/doodle/f;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/f;->a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel;->h()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel$5$1;->e:Lcom/tencent/mobileqq/activity/aio/doodle/f;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/doodle/f;->a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f1202ea

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel$5$1;->e:Lcom/tencent/mobileqq/activity/aio/doodle/f;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/doodle/f;->a:Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel;->c(Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel;)Luf1/b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Luf1/b;->e()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method
