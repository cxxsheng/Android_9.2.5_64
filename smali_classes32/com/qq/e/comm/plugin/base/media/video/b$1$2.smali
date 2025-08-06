.class Lcom/qq/e/comm/plugin/base/media/video/b$1$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/media/video/b$1;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/media/video/b$1;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/media/video/b$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/media/video/b$1$2;->a:Lcom/qq/e/comm/plugin/base/media/video/b$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$1$2;->a:Lcom/qq/e/comm/plugin/base/media/video/b$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/media/video/b$1;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->a(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/widget/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/video/b$1$2;->a:Lcom/qq/e/comm/plugin/base/media/video/b$1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/qq/e/comm/plugin/base/media/video/b$1;->a:Lcom/qq/e/comm/plugin/base/media/video/b;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/video/b;->a(Lcom/qq/e/comm/plugin/base/media/video/b;)Lcom/qq/e/comm/plugin/base/widget/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
