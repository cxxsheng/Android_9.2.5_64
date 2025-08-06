.class Lcom/tencent/mtt/hippy/a/l$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/a/l;->a(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Throwable;

.field final synthetic b:Lcom/tencent/mtt/hippy/a/l;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/a/l;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/a/l$3;->b:Lcom/tencent/mtt/hippy/a/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/a/l$3;->a:Ljava/lang/Throwable;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/l$3;->b:Lcom/tencent/mtt/hippy/a/l;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mtt/hippy/a/l;->a(Lcom/tencent/mtt/hippy/a/l;)Ljava/util/Stack;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/l$3;->b:Lcom/tencent/mtt/hippy/a/l;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mtt/hippy/a/c;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mtt/hippy/a/l$3;->b:Lcom/tencent/mtt/hippy/a/l;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mtt/hippy/a/l;->a(Lcom/tencent/mtt/hippy/a/l;)Ljava/util/Stack;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/mtt/hippy/a/e;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v2}, Lcom/tencent/mtt/hippy/a/c;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/mtt/hippy/a/l;->d:Lcom/tencent/mtt/hippy/a/c;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/l$3;->b:Lcom/tencent/mtt/hippy/a/l;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/mtt/hippy/a/l;->d:Lcom/tencent/mtt/hippy/a/c;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mtt/hippy/a/l$3;->a:Ljava/lang/Throwable;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/a/c;->a(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/l$3;->b:Lcom/tencent/mtt/hippy/a/l;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/mtt/hippy/a/l;->d:Lcom/tencent/mtt/hippy/a/c;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/tencent/mtt/hippy/a/c;->a(Lcom/tencent/mtt/hippy/a/c$a;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mtt/hippy/a/l$3;->b:Lcom/tencent/mtt/hippy/a/l;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mtt/hippy/a/l;->d:Lcom/tencent/mtt/hippy/a/c;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method
