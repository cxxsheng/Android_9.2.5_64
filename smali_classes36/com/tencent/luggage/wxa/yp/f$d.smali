.class public Lcom/tencent/luggage/wxa/yp/f$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yp/f;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxa/yp/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yp/f;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yp/f$d;->b:Lcom/tencent/luggage/wxa/yp/f;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/yp/f$d;->a:I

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/f$d;->b:Lcom/tencent/luggage/wxa/yp/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yp/f;->a(Lcom/tencent/luggage/wxa/yp/f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/yp/f;->a()Landroid/util/SparseArray;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, p0, Lcom/tencent/luggage/wxa/yp/f$d;->a:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/luggage/wxa/yp/d;

    .line 19
    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    instance-of v0, v1, Lcom/tencent/luggage/wxa/yp/a;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast v1, Lcom/tencent/luggage/wxa/yp/a;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yp/a;->isCancelled()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yp/a;->a()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v1
.end method
