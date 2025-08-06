.class Lcom/tencent/mobileqq/activity/richmedia/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/richmedia/b$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/richmedia/b;->v(Lcom/tencent/mobileqq/activity/richmedia/b$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/richmedia/b$d;

.field final synthetic b:Lcom/tencent/mobileqq/activity/richmedia/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/richmedia/b;Lcom/tencent/mobileqq/activity/richmedia/b$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/b$c;->b:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/b$c;->a:Lcom/tencent/mobileqq/activity/richmedia/b$d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$c;->b:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/b$c;->b:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/richmedia/b;->a(Lcom/tencent/mobileqq/activity/richmedia/b;)Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/richmedia/b$c;->b:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 12
    .line 13
    invoke-static {v3}, Lcom/tencent/mobileqq/activity/richmedia/b;->a(Lcom/tencent/mobileqq/activity/richmedia/b;)Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const v4, 0x7f071510

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/b;->i(Lcom/tencent/mobileqq/activity/richmedia/b;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$c;->b:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->f(Lcom/tencent/mobileqq/activity/richmedia/b;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x7f126b97

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$c;->b:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->f(Lcom/tencent/mobileqq/activity/richmedia/b;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$c;->b:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->f(Lcom/tencent/mobileqq/activity/richmedia/b;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$c;->a:Lcom/tencent/mobileqq/activity/richmedia/b$d;

    .line 66
    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/richmedia/b$d;->a()V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$c;->b:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->f(Lcom/tencent/mobileqq/activity/richmedia/b;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$c;->b:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->f(Lcom/tencent/mobileqq/activity/richmedia/b;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$c;->b:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/b;->x(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$c;->b:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/b;->m(Lcom/tencent/mobileqq/activity/richmedia/b;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$c;->a:Lcom/tencent/mobileqq/activity/richmedia/b$d;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/activity/richmedia/b$d;->b(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$c;->b:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->f(Lcom/tencent/mobileqq/activity/richmedia/b;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$c;->b:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/richmedia/b;->f(Lcom/tencent/mobileqq/activity/richmedia/b;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$c;->b:Lcom/tencent/mobileqq/activity/richmedia/b;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/b;->m(Lcom/tencent/mobileqq/activity/richmedia/b;Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/b$c;->a:Lcom/tencent/mobileqq/activity/richmedia/b$d;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/richmedia/b$d;->c()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
