.class Lcom/qzone/reborn/feedx/widget/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/publish/business/publishqueue/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/reborn/feedx/widget/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/reborn/feedx/widget/g;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/widget/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/g$a;->d:Lcom/qzone/reborn/feedx/widget/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/qzone/reborn/feedx/widget/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/widget/g$a;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g$a;->d:Lcom/qzone/reborn/feedx/widget/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/g;->c(Lcom/qzone/reborn/feedx/widget/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public H(Lcom/qzone/publish/business/task/IQueueTask;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onQueueChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g$a;->d:Lcom/qzone/reborn/feedx/widget/g;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/g;->a(Lcom/qzone/reborn/feedx/widget/g;)Lcom/qzone/reborn/feedx/widget/g$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g$a;->d:Lcom/qzone/reborn/feedx/widget/g;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/g;->a(Lcom/qzone/reborn/feedx/widget/g;)Lcom/qzone/reborn/feedx/widget/g$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/qzone/reborn/feedx/widget/g$c;->getHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/g$a;->d:Lcom/qzone/reborn/feedx/widget/g;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/reborn/feedx/widget/g;->a(Lcom/qzone/reborn/feedx/widget/g;)Lcom/qzone/reborn/feedx/widget/g$c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/qzone/reborn/feedx/widget/g$c;->getHandler()Landroid/os/Handler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/qzone/reborn/feedx/widget/f;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/widget/f;-><init>(Lcom/qzone/reborn/feedx/widget/g$a;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method
