.class Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->b(Lcom/tencent/guild/nova/render/core/image/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guild/nova/render/core/image/a;

.field final synthetic this$0:Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;


# direct methods
.method constructor <init>(Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;Lcom/tencent/guild/nova/render/core/image/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader$1;->this$0:Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader$1;->d:Lcom/tencent/guild/nova/render/core/image/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    invoke-static {}, Lio/nova/tex/LaTeX;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader$1;->d:Lcom/tencent/guild/nova/render/core/image/a;

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/guild/nova/render/plugins/latex/k;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader$1;->this$0:Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->f(Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;Lcom/tencent/guild/nova/render/plugins/latex/k;)Lcom/tencent/guild/nova/latex/LatexDrawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader$1;->this$0:Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader$1;->d:Lcom/tencent/guild/nova/render/core/image/a;

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;->g(Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader;Lcom/tencent/guild/nova/render/core/image/a;Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    const-string/jumbo v1, "[load LatexDrawable] error lib not init!"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "LatexMathPlugin"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/guild/nova/render/plugins/latex/LatexMathPlugin$LatextAsyncDrawableLoader$1;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "error load drawable: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "LatexMathPlugin"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method
