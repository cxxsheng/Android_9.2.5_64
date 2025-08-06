.class Lcom/tencent/mtt/hippy/a/b$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/a/b;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/b$1;->a:Lcom/tencent/mtt/hippy/a/b;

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
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/b$1;->a:Lcom/tencent/mtt/hippy/a/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/hippy/a/b;->a:Lcom/tencent/mtt/hippy/d/d;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/d/d;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/b$1;->a:Lcom/tencent/mtt/hippy/a/b;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mtt/hippy/a/b;->a:Lcom/tencent/mtt/hippy/d/d;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/d/d;->a()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method
