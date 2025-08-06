.class public Lcom/tencent/luggage/wxa/mo/k$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mo/k$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/mo/k$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mo/k$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mo/k$c$a;->a:Lcom/tencent/luggage/wxa/mo/k$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mo/k$c$a;->a:Lcom/tencent/luggage/wxa/mo/k$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/mo/k$c;->b:Lcom/tencent/luggage/wxa/mo/k;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mo/k$c$a;->a:Lcom/tencent/luggage/wxa/mo/k$c;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/luggage/wxa/mo/k$c;->b:Lcom/tencent/luggage/wxa/mo/k;

    .line 9
    .line 10
    new-instance v2, Landroid/view/WindowInsets;

    .line 11
    .line 12
    invoke-direct {v2, p2}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/mo/k;->a(Lcom/tencent/luggage/wxa/mo/k;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 16
    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mo/k$c$a;->a:Lcom/tencent/luggage/wxa/mo/k$c;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/luggage/wxa/mo/k$c;->b:Lcom/tencent/luggage/wxa/mo/k;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mo/k;->a(Lcom/tencent/luggage/wxa/mo/k;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    monitor-enter v1

    .line 28
    :try_start_1
    new-instance v0, Ljava/util/LinkedList;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/luggage/wxa/mo/k$c$a;->a:Lcom/tencent/luggage/wxa/mo/k$c;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/luggage/wxa/mo/k$c;->b:Lcom/tencent/luggage/wxa/mo/k;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/luggage/wxa/mo/k;->a(Lcom/tencent/luggage/wxa/mo/k;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v0, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/view/View$OnApplyWindowInsetsListener;

    .line 57
    .line 58
    invoke-interface {v1, p1, p2}, Landroid/view/View$OnApplyWindowInsetsListener;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    throw p1

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    throw p1
.end method
