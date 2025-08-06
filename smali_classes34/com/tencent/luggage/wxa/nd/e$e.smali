.class public Lcom/tencent/luggage/wxa/nd/e$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/nd/e$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/nd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/nd/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nd/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nd/e$e;->a:Lcom/tencent/luggage/wxa/nd/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/pd/d;)Z
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/nd/e$f;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p1, Lcom/tencent/luggage/wxa/pd/f;->a:Lcom/tencent/luggage/wxa/pd/b;

    .line 5
    .line 6
    const-string/jumbo v2, "SID"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/pd/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p1, Lcom/tencent/luggage/wxa/pd/d;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const v4, -0x77990505

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-eq v3, v4, :cond_1

    .line 24
    .line 25
    const v4, -0x66d79757

    .line 26
    .line 27
    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string/jumbo v3, "rdcEvent"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    move v2, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string/jumbo v3, "avtEvent"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    const/4 v2, -0x1

    .line 54
    :goto_1
    if-eqz v2, :cond_4

    .line 55
    .line 56
    if-eq v2, v5, :cond_3

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/nd/e$e;->a:Lcom/tencent/luggage/wxa/nd/e;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/luggage/wxa/nd/e;->b(Lcom/tencent/luggage/wxa/nd/e;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/tencent/luggage/wxa/pd/c;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/nd/e$e;->a:Lcom/tencent/luggage/wxa/nd/e;

    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/luggage/wxa/nd/e;->a(Lcom/tencent/luggage/wxa/nd/e;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/tencent/luggage/wxa/pd/c;

    .line 84
    .line 85
    :goto_2
    if-eqz v1, :cond_5

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/luggage/wxa/pd/c;->c:Lcom/tencent/luggage/wxa/od/b;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/od/b;->a(Lcom/tencent/luggage/wxa/pd/d;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    monitor-exit v0

    .line 96
    return p1

    .line 97
    :cond_5
    monitor-exit v0

    .line 98
    return v5

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    throw p1
.end method
