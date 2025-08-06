.class Lcom/tencent/mtt/hippy/a/p$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/a/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/a/p;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/a/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/p$1;->a:Lcom/tencent/mtt/hippy/a/p;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/p$1;->a:Lcom/tencent/mtt/hippy/a/p;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mtt/hippy/a/p;->a(Lcom/tencent/mtt/hippy/a/p;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/p$1;->a:Lcom/tencent/mtt/hippy/a/p;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mtt/hippy/a/p;->b(Lcom/tencent/mtt/hippy/a/p;)Lcom/tencent/mtt/hippy/d/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/p$1;->a:Lcom/tencent/mtt/hippy/a/p;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mtt/hippy/a/p;->b(Lcom/tencent/mtt/hippy/a/p;)Lcom/tencent/mtt/hippy/d/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/d/d;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/p$1;->a:Lcom/tencent/mtt/hippy/a/p;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mtt/hippy/a/p;->c(Lcom/tencent/mtt/hippy/a/p;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
