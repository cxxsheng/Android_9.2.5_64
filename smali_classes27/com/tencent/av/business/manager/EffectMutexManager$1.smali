.class Lcom/tencent/av/business/manager/EffectMutexManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/business/manager/EffectMutexManager;->m(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/av/business/manager/EffectMutexManager;


# direct methods
.method constructor <init>(Lcom/tencent/av/business/manager/EffectMutexManager;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/business/manager/EffectMutexManager$1;->this$0:Lcom/tencent/av/business/manager/EffectMutexManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/business/manager/EffectMutexManager$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/business/manager/EffectMutexManager$1;->e:Ljava/lang/String;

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
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/business/manager/EffectMutexManager$1;->this$0:Lcom/tencent/av/business/manager/EffectMutexManager;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/av/business/manager/EffectMutexManager;->l(Lcom/tencent/av/business/manager/EffectMutexManager;)Landroid/util/SparseArray;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/av/business/manager/EffectMutexManager$1;->this$0:Lcom/tencent/av/business/manager/EffectMutexManager;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/av/business/manager/EffectMutexManager;->l(Lcom/tencent/av/business/manager/EffectMutexManager;)Landroid/util/SparseArray;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/av/business/manager/EffectMutexManager$a;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/av/business/manager/EffectMutexManager$1;->this$0:Lcom/tencent/av/business/manager/EffectMutexManager;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/av/business/manager/EffectMutexManager;->l(Lcom/tencent/av/business/manager/EffectMutexManager;)Landroid/util/SparseArray;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget v3, p0, Lcom/tencent/av/business/manager/EffectMutexManager$1;->d:I

    .line 39
    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/av/business/manager/EffectMutexManager$1;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v1, v3, v2}, Lcom/tencent/av/business/manager/EffectMutexManager$a;->d(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method
