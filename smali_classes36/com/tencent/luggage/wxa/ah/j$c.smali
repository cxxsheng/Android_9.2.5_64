.class public Lcom/tencent/luggage/wxa/ah/j$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yg/i$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ah/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ah/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ah/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ah/j$c;->a:Lcom/tencent/luggage/wxa/ah/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/ah/j;Lcom/tencent/luggage/wxa/ah/j$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ah/j$c;-><init>(Lcom/tencent/luggage/wxa/ah/j;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ah/j$c;->a:Lcom/tencent/luggage/wxa/ah/j;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ah/j$c;->a:Lcom/tencent/luggage/wxa/ah/j;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ah/j;->g(Lcom/tencent/luggage/wxa/ah/j;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ah/j$c;->a:Lcom/tencent/luggage/wxa/ah/j;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ah/j;->f(Lcom/tencent/luggage/wxa/ah/j;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ah/j$c;->a:Lcom/tencent/luggage/wxa/ah/j;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/luggage/wxa/ah/j;->o:Lcom/tencent/luggage/wxa/m/e;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/m/q;->c()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eq v1, v2, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x4

    .line 40
    if-eq v1, v2, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ah/j$c;->a:Lcom/tencent/luggage/wxa/ah/j;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ah/j;->h(Lcom/tencent/luggage/wxa/ah/j;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ah/j$c;->a:Lcom/tencent/luggage/wxa/ah/j;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/luggage/wxa/ah/j;->a(Lcom/tencent/luggage/wxa/ah/j;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eq v1, v2, :cond_3

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ah/j$c;->a:Lcom/tencent/luggage/wxa/ah/j;

    .line 58
    .line 59
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/ah/j;->b(Lcom/tencent/luggage/wxa/ah/j;I)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ah/j$c;->a:Lcom/tencent/luggage/wxa/ah/j;

    .line 63
    .line 64
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/ah/j;->a(Lcom/tencent/luggage/wxa/ah/j;I)I

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ah/j$c;->a:Lcom/tencent/luggage/wxa/ah/j;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/ah/j;->a(Lcom/tencent/luggage/wxa/ah/j;Z)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    monitor-exit v0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v1

    .line 77
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw v1
.end method
