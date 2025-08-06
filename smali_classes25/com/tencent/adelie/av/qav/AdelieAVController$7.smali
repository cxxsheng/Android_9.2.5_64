.class Lcom/tencent/adelie/av/qav/AdelieAVController$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/adelie/av/qav/AdelieAVController;->K(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/adelie/av/qav/AdelieAVController;


# direct methods
.method constructor <init>(Lcom/tencent/adelie/av/qav/AdelieAVController;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$7;->this$0:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$7;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$7;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$7;->this$0:Lcom/tencent/adelie/av/qav/AdelieAVController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/adelie/av/qav/AdelieAVController;->i(Lcom/tencent/adelie/av/qav/AdelieAVController;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lmqq/util/WeakReference;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lnp/a;

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$7;->d:I

    .line 38
    .line 39
    iget v3, p0, Lcom/tencent/adelie/av/qav/AdelieAVController$7;->e:I

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Lnp/a;->c(II)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method
