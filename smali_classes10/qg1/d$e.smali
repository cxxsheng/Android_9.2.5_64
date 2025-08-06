.class Lqg1/d$e;
.super Lcom/tencent/mobileqq/colornote/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqg1/d;->j(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lqg1/d;


# direct methods
.method constructor <init>(Lqg1/d;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqg1/d$e;->b:Lqg1/d;

    .line 2
    .line 3
    iput-object p2, p0, Lqg1/d$e;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/g;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAddColorNote(Landroid/os/Bundle;Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/colornote/g;->onAddColorNote(Landroid/os/Bundle;Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lqg1/d$e;->a:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const v1, 0x7f1278e6

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p2, p0, Lqg1/d$e;->a:Landroid/content/Context;

    .line 22
    .line 23
    const v0, 0x7f1278e5

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1, v0, p1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
