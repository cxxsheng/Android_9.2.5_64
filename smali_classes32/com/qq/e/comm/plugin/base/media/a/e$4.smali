.class Lcom/qq/e/comm/plugin/base/media/a/e$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/media/a/e;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/media/a/e;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/media/a/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/media/a/e$4;->a:Lcom/qq/e/comm/plugin/base/media/a/e;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e$4;->a:Lcom/qq/e/comm/plugin/base/media/a/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/a/e;->c(Lcom/qq/e/comm/plugin/base/media/a/e;)Lcom/qq/e/comm/plugin/base/media/a/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/media/a/e$4;->a:Lcom/qq/e/comm/plugin/base/media/a/e;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/media/a/e;->c(Lcom/qq/e/comm/plugin/base/media/a/e;)Lcom/qq/e/comm/plugin/base/media/a/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/media/a/e$4;->a:Lcom/qq/e/comm/plugin/base/media/a/e;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/qq/e/comm/plugin/base/media/a/e;->a(Lcom/qq/e/comm/plugin/base/media/a/e;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/media/a/e$4;->a:Lcom/qq/e/comm/plugin/base/media/a/e;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/qq/e/comm/plugin/base/media/a/e;->e(Lcom/qq/e/comm/plugin/base/media/a/e;)Landroid/widget/ImageView;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/16 v3, 0x196

    .line 28
    .line 29
    invoke-interface {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/base/media/a/d;->a(Ljava/lang/String;Landroid/view/View;I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
