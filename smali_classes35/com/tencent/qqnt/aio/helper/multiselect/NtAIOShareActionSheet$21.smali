.class Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/multimsg/save/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->j0(Lcom/tencent/mobileqq/multimsg/save/a;Lcom/tencent/mobileqq/multimsg/save/m;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/multimsg/save/a;

.field final synthetic b:Lcom/tencent/mobileqq/multimsg/save/m;

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;Lcom/tencent/mobileqq/multimsg/save/a;Lcom/tencent/mobileqq/multimsg/save/m;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;->d:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;->a:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;->b:Lcom/tencent/mobileqq/multimsg/save/m;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;->c:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;->a:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;->a:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;->d:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->p(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;->b:Lcom/tencent/mobileqq/multimsg/save/m;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/multimsg/save/m;->s()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;->a:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;->a:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/multimsg/save/a;->V(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21$1;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21$1;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;->a:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21$a;-><init>(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/multimsg/save/a;->U(Lcom/tencent/mobileqq/multimsg/save/a$b;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;->a:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/multimsg/save/a;->show()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;->b:Lcom/tencent/mobileqq/multimsg/save/m;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;->d:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->k(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;->c:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/multimsg/save/m;->C(Landroid/app/Activity;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;->d:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->k(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;->d:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->k(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;->d:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->k(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/multimsg/save/e;->c(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;->d:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->k(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/tencent/mobileqq/multimsg/save/e;->b(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;->d:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->k(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/multimsg/save/e;->a(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;->a:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;->a:Lcom/tencent/mobileqq/multimsg/save/a;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;->d:Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;->p(Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/multiselect/NtAIOShareActionSheet$21;->b:Lcom/tencent/mobileqq/multimsg/save/m;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/multimsg/save/m;->s()V

    .line 82
    .line 83
    .line 84
    :cond_5
    return-void
.end method
