.class final Lcom/tencent/mtt/hippy/dom/f$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/dom/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/dom/f;

.field private b:Z

.field private c:J

.field private d:I

.field private final e:Landroid/os/Handler;


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/f$c;->e:Landroid/os/Handler;

    .line 2
    .line 3
    const-wide/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/f$c;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/f$c;->a:Lcom/tencent/mtt/hippy/dom/f;

    .line 5
    .line 6
    iget-wide v1, p0, Lcom/tencent/mtt/hippy/dom/f$c;->c:J

    .line 7
    .line 8
    iget v3, p0, Lcom/tencent/mtt/hippy/dom/f$c;->d:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mtt/hippy/dom/f;->a(JI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
