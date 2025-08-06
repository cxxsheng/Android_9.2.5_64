.class public Lcom/tencent/luggage/wxa/of/h$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/of/h$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/of/h$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/of/h$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/of/h$a$a;->a:Lcom/tencent/luggage/wxa/of/h$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/h$a$a;->a:Lcom/tencent/luggage/wxa/of/h$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/of/h$a;->d:Lcom/tencent/luggage/wxa/of/h;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/of/h;->a(Lcom/tencent/luggage/wxa/of/h;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/of/h$a$a;->a:Lcom/tencent/luggage/wxa/of/h$a;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/luggage/wxa/of/h$a;->d:Lcom/tencent/luggage/wxa/of/h;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/luggage/wxa/of/h;->a(Lcom/tencent/luggage/wxa/of/h;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/tencent/luggage/wxa/of/h$a$a;->a:Lcom/tencent/luggage/wxa/of/h$a;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/tencent/luggage/wxa/of/h$a;->d:Lcom/tencent/luggage/wxa/of/h;

    .line 21
    .line 22
    iget-object v4, v2, Lcom/tencent/luggage/wxa/of/h$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/luggage/wxa/of/h$a;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3, v4, v2}, Lcom/tencent/luggage/wxa/of/h;->a(Lcom/tencent/luggage/wxa/of/h;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const-string/jumbo v1, "MicroMsg.JsApiOperateLocalServicesScan"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "scan task not exist, cancel auto stop"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/zi/a0;->b:Lcom/tencent/luggage/wxa/zi/a0;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/luggage/wxa/of/h$a$a;->a:Lcom/tencent/luggage/wxa/of/h$a;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/tencent/luggage/wxa/of/h$a;->c:Lcom/tencent/luggage/wxa/of/h$b;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/zi/a0;->a(Lcom/tencent/luggage/wxa/zi/a0$d;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/luggage/wxa/of/h$a$a;->a:Lcom/tencent/luggage/wxa/of/h$a;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/tencent/luggage/wxa/of/h$a;->d:Lcom/tencent/luggage/wxa/of/h;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/luggage/wxa/of/h;->a(Lcom/tencent/luggage/wxa/of/h;)Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lcom/tencent/luggage/wxa/of/h$a$a;->a:Lcom/tencent/luggage/wxa/of/h$a;

    .line 65
    .line 66
    iget-object v3, v2, Lcom/tencent/luggage/wxa/of/h$a;->d:Lcom/tencent/luggage/wxa/of/h;

    .line 67
    .line 68
    iget-object v4, v2, Lcom/tencent/luggage/wxa/of/h$a;->a:Lcom/tencent/luggage/wxa/yd/d;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/tencent/luggage/wxa/of/h$a;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v3, v4, v2}, Lcom/tencent/luggage/wxa/of/h;->a(Lcom/tencent/luggage/wxa/of/h;Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    iget-object v0, p0, Lcom/tencent/luggage/wxa/of/h$a$a;->a:Lcom/tencent/luggage/wxa/of/h$a;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/luggage/wxa/of/h$a;->d:Lcom/tencent/luggage/wxa/of/h;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/luggage/wxa/of/h;->b(Lcom/tencent/luggage/wxa/of/h;)Landroid/net/wifi/WifiManager$MulticastLock;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/of/h;->a(Lcom/tencent/luggage/wxa/of/h;Landroid/net/wifi/WifiManager$MulticastLock;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v1

    .line 93
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    throw v1
.end method
