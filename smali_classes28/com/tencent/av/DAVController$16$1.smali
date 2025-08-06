.class Lcom/tencent/av/DAVController$16$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/DAVController$16;->onRequestFinish(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/av/DAVController$16;


# direct methods
.method constructor <init>(Lcom/tencent/av/DAVController$16;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/DAVController$16$1;->e:Lcom/tencent/av/DAVController$16;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/av/DAVController$16$1;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/DAVController$16$1;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f122a2f

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/DAVController$16$1;->e:Lcom/tencent/av/DAVController$16;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/av/DAVController$16;->c:Lcom/tencent/av/DAVController;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/tencent/av/DAVController$16;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/av/DAVController$16;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/av/DAVController;->q(Lcom/tencent/av/DAVController;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method
