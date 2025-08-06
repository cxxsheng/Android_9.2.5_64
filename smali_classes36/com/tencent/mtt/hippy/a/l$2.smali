.class Lcom/tencent/mtt/hippy/a/l$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/a/l;->a(Ljava/lang/String;Lcom/tencent/mtt/hippy/a/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/a/h;

.field final synthetic b:Lcom/tencent/mtt/hippy/a/l;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/a/l;Lcom/tencent/mtt/hippy/a/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/l$2;->b:Lcom/tencent/mtt/hippy/a/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/a/l$2;->a:Lcom/tencent/mtt/hippy/a/h;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/l$2;->b:Lcom/tencent/mtt/hippy/a/l;

    iget-object v0, v0, Lcom/tencent/mtt/hippy/a/l;->c:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/l$2;->a:Lcom/tencent/mtt/hippy/a/h;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/a/h;->onDevBundleLoadReady(Ljava/io/InputStream;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/l$2;->a:Lcom/tencent/mtt/hippy/a/h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/a/h;->onInitDevError(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/l$2;->b:Lcom/tencent/mtt/hippy/a/l;

    invoke-static {v0}, Lcom/tencent/mtt/hippy/a/l;->a(Lcom/tencent/mtt/hippy/a/l;)Ljava/util/Stack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/l$2;->b:Lcom/tencent/mtt/hippy/a/l;

    iget-object v0, v0, Lcom/tencent/mtt/hippy/a/l;->b:Lcom/tencent/mtt/hippy/a/h;

    invoke-interface {v0, p1}, Lcom/tencent/mtt/hippy/a/h;->onInitDevError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/l$2;->b:Lcom/tencent/mtt/hippy/a/l;

    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/a/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
