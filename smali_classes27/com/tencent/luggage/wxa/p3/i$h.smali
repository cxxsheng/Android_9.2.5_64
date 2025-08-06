.class public final Lcom/tencent/luggage/wxa/p3/i$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p3/i;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/p3/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p3/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p3/i$h;->a:Lcom/tencent/luggage/wxa/p3/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/i$h;->a:Lcom/tencent/luggage/wxa/p3/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/p3/i;->b(Lcom/tencent/luggage/wxa/p3/i;)Lcom/tencent/luggage/wxa/p3/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/p3/b;->destroy()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/i$h;->a:Lcom/tencent/luggage/wxa/p3/i;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/p3/i;->a(Lcom/tencent/luggage/wxa/p3/i;Lcom/tencent/luggage/wxa/p3/b;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/i$h;->a:Lcom/tencent/luggage/wxa/p3/i;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/p3/i;->c(Lcom/tencent/luggage/wxa/p3/i;)Landroid/util/SparseArray;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p3/i$h;->a:Lcom/tencent/luggage/wxa/p3/i;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/p3/i;->c(Lcom/tencent/luggage/wxa/p3/i;)Landroid/util/SparseArray;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/p3/i;->g()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string/jumbo v4, "uninstall mTdiCgiCallbackMap size=[%d]"

    .line 40
    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    new-array v5, v5, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/4 v7, 0x0

    .line 50
    aput-object v6, v5, v7

    .line 51
    .line 52
    invoke-static {v3, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move v3, v7

    .line 56
    :goto_0
    if-ge v3, v2, :cond_2

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/luggage/wxa/p3/i;->c(Lcom/tencent/luggage/wxa/p3/i;)Landroid/util/SparseArray;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v1}, Lcom/tencent/luggage/wxa/p3/i;->c(Lcom/tencent/luggage/wxa/p3/i;)Landroid/util/SparseArray;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lcom/tencent/luggage/wxa/p3/c;

    .line 75
    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    new-array v6, v7, [B

    .line 79
    .line 80
    const/4 v8, -0x2

    .line 81
    invoke-interface {v5, v4, v8, v6}, Lcom/tencent/luggage/wxa/p3/c;->a(II[B)V

    .line 82
    .line 83
    .line 84
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-static {v1}, Lcom/tencent/luggage/wxa/p3/i;->c(Lcom/tencent/luggage/wxa/p3/i;)Landroid/util/SparseArray;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    monitor-exit v0

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception v1

    .line 99
    monitor-exit v0

    .line 100
    throw v1
.end method
