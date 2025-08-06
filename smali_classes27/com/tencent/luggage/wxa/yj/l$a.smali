.class public Lcom/tencent/luggage/wxa/yj/l$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yj/l;->a()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/tencent/luggage/wxa/mo/k;

.field public final synthetic d:Lcom/tencent/luggage/wxa/yj/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yj/l;ILandroid/view/View;Lcom/tencent/luggage/wxa/mo/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/l$a;->d:Lcom/tencent/luggage/wxa/yj/l;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/yj/l$a;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/yj/l$a;->b:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/yj/l$a;->c:Lcom/tencent/luggage/wxa/mo/k;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yj/l$a;->d:Lcom/tencent/luggage/wxa/yj/l;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yj/l;->a(Lcom/tencent/luggage/wxa/yj/l;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/l$a;->d:Lcom/tencent/luggage/wxa/yj/l;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/l;->b(Lcom/tencent/luggage/wxa/yj/l;)[Landroid/view/WindowInsets;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lcom/tencent/luggage/wxa/yj/l$a;->a:I

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yj/l$a;->b:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/l$a;->d:Lcom/tencent/luggage/wxa/yj/l;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/tencent/luggage/wxa/yj/l;->a(Landroid/view/WindowInsets;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/yj/l;->a(Lcom/tencent/luggage/wxa/yj/l;Z)Z

    .line 31
    .line 32
    .line 33
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yj/l$a;->c:Lcom/tencent/luggage/wxa/mo/k;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/mo/k;->b(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 37
    .line 38
    .line 39
    return-object p2

    .line 40
    :catchall_0
    move-exception p2

    .line 41
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p2
.end method
