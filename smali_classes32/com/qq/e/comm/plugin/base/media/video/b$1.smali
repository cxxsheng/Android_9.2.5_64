.class Lcom/qq/e/comm/plugin/base/media/video/b$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/base/media/video/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/media/video/b;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/media/video/b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/media/video/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/b$1;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$1;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->a(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/widget/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$1;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->a(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/widget/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/qq/e/comm/plugin/base/media/video/b$1$1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/base/media/video/b$1$1;-><init>(Lcom/qq/e/comm/plugin/base/media/video/b$1;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$1;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->a(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/widget/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$1;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->a(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/widget/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/qq/e/comm/plugin/base/media/video/b$1$2;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/base/media/video/b$1$2;-><init>(Lcom/qq/e/comm/plugin/base/media/video/b$1;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
