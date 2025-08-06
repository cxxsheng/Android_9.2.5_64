.class public Lcom/tencent/luggage/wxa/gg/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vk/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/gg/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/gg/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/gg/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/gg/i$b;->a:Lcom/tencent/luggage/wxa/gg/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gg/i$b;->a:Lcom/tencent/luggage/wxa/gg/i;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/gg/i;->a(Lcom/tencent/luggage/wxa/gg/i;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/gg/i$b;->a:Lcom/tencent/luggage/wxa/gg/i;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/gg/i;->a(Lcom/tencent/luggage/wxa/gg/i;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    monitor-exit p1

    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/gg/i$b;->a:Lcom/tencent/luggage/wxa/gg/i;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/luggage/wxa/gg/i;->b(Lcom/tencent/luggage/wxa/gg/i;)Ljava/lang/Runnable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method
