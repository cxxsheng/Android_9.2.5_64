.class public Lcom/qq/e/comm/plugin/e/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/qq/e/comm/plugin/e/d;


# instance fields
.field private final b:Ljava/lang/Object;

.field private volatile c:Z

.field private d:Lorg/json/JSONObject;

.field private e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/e/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qq/e/comm/plugin/e/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qq/e/comm/plugin/e/d;->a:Lcom/qq/e/comm/plugin/e/d;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/comm/plugin/e/d;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/e/d;->c:Z

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    return-void
.end method

.method private a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 21
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    :try_start_0
    invoke-static {p2}, Lcom/qq/e/comm/plugin/e/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/qq/e/comm/plugin/e/b;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v1
.end method

.method private a(Lcom/qq/e/comm/plugin/e/c;)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 46
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 47
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v1

    const/16 v2, 0x65

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x8

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iget-object v4, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v1

    const/16 v2, 0x66

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x10

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iget-object v4, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v1

    const/16 v2, 0x67

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x20

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    iget-object v4, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v1

    const/16 v2, 0x6e

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    iget-object v4, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v1

    const/16 v2, 0x6f

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    iget-object v4, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v1

    const/16 v2, 0x70

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    iget-object v4, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v1

    const/16 v2, 0x6b

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x40

    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    iget-object v4, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v1

    const/16 v2, 0x6c

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x80

    .line 69
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    iget-object v4, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v1

    const/16 v2, 0x6d

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x100

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    iget-object v4, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v1

    const/16 v2, 0x68

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x200

    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    iget-object v4, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 78
    invoke-static {v0}, Lcom/qq/e/comm/plugin/e/b;->a(Ljava/util/Map;)Lorg/json/JSONArray;

    move-result-object v0

    :try_start_0
    const-string/jumbo v2, "id_info"

    .line 79
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v2, "GathererDeviceInfo create idInfoJson failed."

    .line 80
    invoke-static {v2, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 81
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e/c;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 82
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object p1

    const/16 v2, 0x134

    invoke-virtual {p1, v2, v0}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v4, "ua"

    .line 83
    invoke-virtual {v1, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    iget-object v4, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object p1

    const/16 v2, 0x133

    invoke-virtual {p1, v2, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v3, "wm_h"

    .line 86
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    iget-object v3, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object p1

    const/16 v2, 0x13e

    invoke-virtual {p1, v2, v0}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "w_u"

    .line 89
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/e/d;->b()Lorg/json/JSONObject;

    move-result-object p1

    const-string/jumbo v0, "ua_i"

    .line 92
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/e/d;ILcom/qq/e/comm/plugin/e/c;)Lorg/json/JSONObject;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/e/d;->c(ILcom/qq/e/comm/plugin/e/c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private static a(IJI)V
    .locals 4

    .line 27
    new-instance v0, Lcom/qq/e/comm/plugin/stat/b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/stat/b;-><init>()V

    .line 28
    new-instance v1, Lcom/qq/e/comm/plugin/stat/c;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/stat/c;-><init>()V

    const-string/jumbo v2, "cost_time"

    .line 29
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    const/high16 v2, -0x80000000

    if-eq p3, v2, :cond_0

    const-string/jumbo v2, "error_code"

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v1, v2, p3}, Lcom/qq/e/comm/plugin/stat/c;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/stat/c;

    :cond_0
    long-to-int p1, p1

    .line 31
    invoke-static {p0, p1, v0, v1}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;Lcom/qq/e/comm/plugin/stat/c;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/e/d;Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/e/d;->b(Landroid/content/Context;)V

    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 26
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p2, p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private a(Lorg/json/JSONObject;Landroid/content/Context;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 32
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object p2

    const/16 v0, 0x135

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/16 v2, 0x136

    const-wide/16 v3, 0x0

    if-eqz p2, :cond_2

    .line 33
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object p2

    invoke-virtual {p2, v2, v1}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/e/b;->a(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 35
    invoke-static {v2, v1}, Lcom/qq/e/comm/plugin/e/b;->a(IZ)Z

    move-result p2

    :cond_1
    move-wide v5, v3

    goto :goto_3

    .line 36
    :cond_2
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    .line 37
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    move-wide v5, v3

    .line 38
    :goto_1
    :try_start_1
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object p2

    invoke-virtual {p2, v2, v1}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p2

    .line 39
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    move-wide v11, v3

    move-wide v3, v5

    move-wide v5, v11

    .line 40
    :goto_3
    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/k/j;->a(D)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {v5, v6}, Lcom/qq/e/comm/plugin/k/j;->a(D)Z

    move-result p2

    if-nez p2, :cond_3

    const-wide v7, 0x412e848000000000L    # 1000000.0

    mul-double v9, v3, v7

    double-to-long v9, v9

    .line 41
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string/jumbo v1, "lat"

    invoke-virtual {p1, v1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    iget-object p2, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    mul-double/2addr v7, v5

    double-to-long v0, v7

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string/jumbo v0, "lng"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    iget-object p1, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "GathererDeviceInfo [latitude, longitude] = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private b()Lorg/json/JSONObject;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 32
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 33
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v1

    const/16 v2, 0x198

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "unknow"

    .line 34
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string/jumbo v4, "c_i"

    .line 35
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    iget-object v4, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v2, "s_i"

    .line 38
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v2

    const/16 v4, 0x193

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "b_v_r"

    .line 40
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 41
    iget-object v5, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v2

    const/16 v4, 0x75

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "b_m"

    .line 43
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    iget-object v5, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v2

    const/16 v4, 0x199

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "b_v_c"

    .line 46
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    iget-object v5, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v2

    const/16 v4, 0x19a

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "b_i"

    .line 49
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    iget-object v5, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v2

    const/4 v4, 0x1

    const/16 v5, 0x80

    invoke-virtual {v2, v5, v3, v4}, Lcom/qq/e/comm/plugin/e/a/d;->a(IZI)I

    move-result v2

    const-string/jumbo v4, "sw_s"

    .line 52
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    iget-object v4, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v2

    const/16 v4, 0x74

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "b_mf"

    .line 55
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    iget-object v5, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v2

    const/16 v4, 0x19b

    .line 58
    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "b_r_o_c"

    .line 59
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    iget-object v5, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v2

    const/16 v4, 0x19d

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "jvm_v"

    .line 62
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    iget-object v5, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v2

    const/16 v4, 0x19c

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "b_v_i"

    .line 65
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    iget-object v1, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private b(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/e/e;->a()Lcom/qq/e/comm/plugin/e/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e/e;->b()Lcom/tencent/gathererga/tangram/e;

    move-result-object v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/e/a;->a:Lcom/qq/e/comm/plugin/e/a;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/e/a;->a(Landroid/content/Context;Z)V

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e/a;->b()Lorg/json/JSONObject;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo p1, "empty fileCache"

    .line 5
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    :try_start_0
    const-string/jumbo v1, "imei"

    .line 7
    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/e/d;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x65

    .line 8
    invoke-direct {p0, v1, v0, v2}, Lcom/qq/e/comm/plugin/e/d;->a(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;I)V

    const-string/jumbo v1, "imei0"

    .line 9
    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/e/d;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x66

    .line 10
    invoke-direct {p0, v1, v0, v2}, Lcom/qq/e/comm/plugin/e/d;->a(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;I)V

    const-string/jumbo v1, "imei1"

    .line 11
    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/e/d;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x67

    .line 12
    invoke-direct {p0, v1, v0, v2}, Lcom/qq/e/comm/plugin/e/d;->a(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;I)V

    const-string/jumbo v1, "deviceIdOrigin"

    .line 13
    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/e/d;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/e/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x6e

    .line 14
    invoke-direct {p0, v1, v0, v2}, Lcom/qq/e/comm/plugin/e/d;->a(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;I)V

    const-string/jumbo v1, "deviceId0"

    .line 15
    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/e/d;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x6f

    .line 16
    invoke-direct {p0, v1, v0, v2}, Lcom/qq/e/comm/plugin/e/d;->a(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;I)V

    const-string/jumbo v1, "deviceId1"

    .line 17
    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/e/d;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x70

    .line 18
    invoke-direct {p0, v1, v0, v2}, Lcom/qq/e/comm/plugin/e/d;->a(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;I)V

    const-string/jumbo v1, "meid"

    .line 19
    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/e/d;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x6b

    .line 20
    invoke-direct {p0, v1, v0, v2}, Lcom/qq/e/comm/plugin/e/d;->a(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;I)V

    const-string/jumbo v1, "meid0"

    .line 21
    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/e/d;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x6c

    .line 22
    invoke-direct {p0, v1, v0, v2}, Lcom/qq/e/comm/plugin/e/d;->a(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;I)V

    const-string/jumbo v1, "meid1"

    .line 23
    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/e/d;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x6d

    .line 24
    invoke-direct {p0, v1, v0, v2}, Lcom/qq/e/comm/plugin/e/d;->a(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;I)V

    const-string/jumbo v1, "subscriberId"

    .line 25
    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/e/d;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x68

    .line 26
    invoke-direct {p0, v1, v0, v2}, Lcom/qq/e/comm/plugin/e/d;->a(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;I)V

    const-string/jumbo v1, "androidIdOrigin"

    .line 27
    invoke-direct {p0, p1, v1}, Lcom/qq/e/comm/plugin/e/d;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/e/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x73

    .line 28
    invoke-direct {p0, p1, v0, v1}, Lcom/qq/e/comm/plugin/e/d;->a(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 30
    :goto_0
    invoke-static {}, Lcom/qq/e/comm/plugin/e/e;->a()Lcom/qq/e/comm/plugin/e/e;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/e/e;->a(Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void

    :cond_2
    :goto_1
    const-string/jumbo p1, "Gatherer is not init or context is null"

    .line 31
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    return-void
.end method

.method private c()Lorg/json/JSONObject;
    .locals 6

    .line 91
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 92
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v1

    const/16 v2, 0x7c

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "os_version"

    .line 93
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    iget-object v4, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v1

    const/4 v2, -0x1

    const/16 v4, 0x7d

    .line 96
    invoke-virtual {v1, v4, v3, v2}, Lcom/qq/e/comm/plugin/e/a/d;->a(IZI)I

    move-result v1

    const-string/jumbo v2, "harmony_pure_mode"

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    iget-object v2, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v1

    const/16 v2, 0x7e

    invoke-virtual {v1, v2, v3, v3}, Lcom/qq/e/comm/plugin/e/a/d;->a(IZZ)Z

    move-result v1

    const-string/jumbo v3, "is_harmony_os"

    .line 100
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    iget-object v3, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getHarmonyInfo error, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method private c(ILcom/qq/e/comm/plugin/e/c;)Lorg/json/JSONObject;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/e/e;->a()Lcom/qq/e/comm/plugin/e/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e/e;->b()Lcom/tencent/gathererga/tangram/e;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/e/d;->c:Z

    if-nez v0, :cond_1

    .line 2
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/e/d;->a(Landroid/content/Context;)V

    .line 3
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v1

    if-nez v1, :cond_2

    const-string/jumbo p1, "GathererDeviceInfo gdtAdManager is null"

    .line 5
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-object v0

    .line 6
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 7
    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    move-result-object v1

    .line 8
    invoke-static {}, Lcom/qq/e/comm/plugin/e/e;->a()Lcom/qq/e/comm/plugin/e/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/e/e;->d()V

    .line 9
    invoke-static {}, Lcom/qq/e/comm/plugin/e/e;->a()Lcom/qq/e/comm/plugin/e/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/e/e;->c()Ljava/util/Map;

    move-result-object v4

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    const v2, 0x1389a

    const/4 v3, 0x0

    .line 11
    invoke-static {v2, v5, v6, v3}, Lcom/qq/e/comm/plugin/e/d;->a(IJI)V

    .line 12
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/e/a/d;->b()V

    .line 13
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/qq/e/comm/plugin/e/a/d;->a(Ljava/util/Map;)V

    .line 14
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v2

    const/16 v4, 0x6e

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v5}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "m1"

    .line 15
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v6, "muid"

    .line 16
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    iget-object v6, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string/jumbo v2, "muidtype"

    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_3
    const-string/jumbo v2, "muidtype"

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    :goto_0
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v2

    const/16 v4, 0x73

    invoke-virtual {v2, v4, v5}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "m3"

    .line 22
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    iget-object v6, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v2

    sget-object v4, Lcom/qq/e/comm/managers/status/NetworkType;->UNKNOWN:Lcom/qq/e/comm/managers/status/NetworkType;

    .line 25
    invoke-virtual {v4}, Lcom/qq/e/comm/managers/status/NetworkType;->getConnValue()I

    move-result v4

    const/16 v6, 0x138

    invoke-virtual {v2, v6, v3, v4}, Lcom/qq/e/comm/plugin/e/a/d;->a(IZI)I

    move-result v2

    const-string/jumbo v4, "conn"

    .line 26
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    iget-object v4, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v2

    const/16 v4, 0x139

    .line 29
    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "cell_native"

    .line 30
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    iget-object v6, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v2

    const/16 v4, 0x131

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v2

    .line 33
    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v6

    .line 34
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :cond_4
    move v6, v3

    :goto_1
    const-string/jumbo v7, "carrier_code"

    .line 35
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v7, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    iget-object v6, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "c_os"

    const-string/jumbo v4, "android"

    .line 37
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v2

    const/16 v4, 0x193

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "c_osver"

    .line 39
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    iget-object v6, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v2

    const/16 v4, 0x19e

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v2

    .line 42
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    const-string/jumbo v6, "m_os"

    .line 43
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    iget-object v6, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    :cond_5
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v2

    const/16 v4, 0x1f5

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "c_pkgname"

    .line 46
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    iget-object v6, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v2

    const/16 v4, 0x75

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "c_device"

    .line 49
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    iget-object v6, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "c_devicetype"

    .line 51
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v2

    const/16 v4, 0x74

    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v6, "c_mf"

    .line 53
    invoke-virtual {v0, v6, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    iget-object v6, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v2

    const/16 v4, 0x77

    .line 56
    invoke-virtual {v2, v4, v3}, Lcom/qq/e/comm/plugin/e/a/d;->c(IZ)Landroid/util/Pair;

    move-result-object v2

    .line 57
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v6, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-le v4, v6, :cond_6

    .line 58
    iget-object v4, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 59
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    .line 60
    :cond_6
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 61
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 62
    :goto_2
    iget-object v6, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v7, 0x4a8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    iget-object v6, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v7, 0x4a7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v6, "c_w"

    .line 64
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "c_h"

    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/qq/e/comm/managers/status/SDKStatus;->getSDKVersion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    move-result-object v4

    invoke-virtual {v4}, Lcom/qq/e/comm/managers/plugin/PM;->getPluginVersion()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "sdkver"

    .line 67
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/e/d;->a(Lorg/json/JSONObject;Landroid/content/Context;)V

    .line 69
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v1

    .line 70
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    move-result-object v4

    invoke-virtual {v4, v5, v3}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "m11"

    .line 71
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v4, "m10"

    .line 72
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    iget-object v4, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    iget-object v1, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "deep_link_version"

    .line 75
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    :try_start_1
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v2, "source_from"

    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    const-string/jumbo v2, "GathererDeviceInfo add appId error NumberFormatException"

    .line 78
    invoke-static {v2, v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_1
    move-exception v1

    const-string/jumbo v2, "GathererDeviceInfo add appId error JSONException"

    .line 79
    invoke-static {v2, v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo v3, "wx_api_ver"

    .line 81
    invoke-static {}, Lcom/qq/e/comm/plugin/k/bb;->b()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v3, "opensdk_ver"

    .line 82
    invoke-static {}, Lcom/qq/e/comm/plugin/k/bb;->d()I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const/16 v1, 0x1770

    const v2, 0x13892

    .line 84
    invoke-static {v2, v3, v4, v1}, Lcom/qq/e/comm/plugin/e/d;->a(IJI)V

    const-string/jumbo v1, "device_ext"

    .line 85
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/e/d;->d(ILcom/qq/e/comm/plugin/e/c;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    invoke-static {}, Lcom/qq/e/comm/plugin/base/a/a;->a()Lcom/qq/e/comm/plugin/base/a/a;

    move-result-object p1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/base/a/a;->a(Ljava/util/Map;)V

    .line 87
    iget-object p1, p0, Lcom/qq/e/comm/plugin/e/d;->b:Ljava/lang/Object;

    monitor-enter p1

    .line 88
    :try_start_2
    new-instance p2, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/e/d;->d:Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p2

    :try_start_3
    const-string/jumbo v1, "new JSONObject error :"

    .line 89
    invoke-static {v1, p2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    :goto_4
    monitor-exit p1

    return-object v0

    :catchall_2
    move-exception p2

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p2
.end method

.method private d(ILcom/qq/e/comm/plugin/e/c;)Lorg/json/JSONObject;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "attri_info"

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/e/d;->a(Lcom/qq/e/comm/plugin/e/c;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/qq/e/comm/plugin/j/e;->a()Lcom/qq/e/comm/plugin/j/e;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/j/e;->f()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v1, "sdk_config_ver"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "harmony_sys_info"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/e/d;->c()Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->isAgreePrivacyStrategy()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo v1, "pps"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/qq/e/comm/plugin/e/a/d;->a()Lcom/qq/e/comm/plugin/e/a/d;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/16 v1, 0x2bd

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {p2, v1, v2}, Lcom/qq/e/comm/plugin/e/a/d;->b(IZ)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string/jumbo v1, "qi36"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p2, "targeting_ability"

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/qq/e/comm/plugin/k/b;->a()Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "configure_ability"

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k/b;->a(I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, "jump_ability"

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/qq/e/comm/plugin/k/b;->b()Lorg/json/JSONArray;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, "report_source"

    .line 106
    .line 107
    .line 108
    const-string/jumbo p2, "2"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lcom/qq/e/comm/plugin/e/b;->a(Lorg/json/JSONObject;)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method


# virtual methods
.method public a(ILcom/qq/e/comm/plugin/e/c;)Lorg/json/JSONObject;
    .locals 3

    .line 93
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e/d;->d:Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 94
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e/d;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 95
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/e/d;->d:Lorg/json/JSONObject;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/y;->b(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/y;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v2, "device_ext"

    .line 96
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/y;->g(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    .line 97
    invoke-static {v2}, Lcom/qq/e/comm/plugin/e/b;->a(Lorg/json/JSONObject;)V

    .line 98
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 v1, 0x0

    .line 99
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e/d;->d:Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    .line 100
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object v0

    new-instance v2, Lcom/qq/e/comm/plugin/e/d$2;

    invoke-direct {v2, p0, p1, p2}, Lcom/qq/e/comm/plugin/e/d$2;-><init>(Lcom/qq/e/comm/plugin/e/d;ILcom/qq/e/comm/plugin/e/c;)V

    const/4 p1, 0x3

    invoke-virtual {v0, p1, v2}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    :cond_1
    return-object v1
.end method

.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/qq/e/comm/plugin/e/d;->d:Lorg/json/JSONObject;

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 4

    const-string/jumbo v0, "GathererDeviceInfo init"

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/e/d;->c:Z

    if-eqz v0, :cond_0

    return-void

    .line 7
    :cond_0
    monitor-enter p0

    .line 8
    :try_start_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/e/d;->c:Z

    if-eqz v0, :cond_1

    .line 9
    monitor-exit p0

    return-void

    .line 10
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 11
    invoke-static {}, Lcom/qq/e/comm/plugin/e/e;->a()Lcom/qq/e/comm/plugin/e/e;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/qq/e/comm/plugin/e/e;->a(Landroid/content/Context;)V

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const/4 v0, 0x0

    const v1, 0x13899

    .line 13
    invoke-static {v1, v2, v3, v0}, Lcom/qq/e/comm/plugin/e/d;->a(IJI)V

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/e/d;->c:Z

    .line 15
    invoke-static {}, Lcom/qq/e/comm/plugin/e/b;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 16
    sget-object p1, Lcom/qq/e/comm/plugin/e/a;->a:Lcom/qq/e/comm/plugin/e/a;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e/a;->a()V

    .line 17
    monitor-exit p0

    return-void

    .line 18
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/e/b;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getInstance()Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/e/d$1;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/e/d$1;-><init>(Lcom/qq/e/comm/plugin/e/d;Landroid/content/Context;)V

    const/4 p1, 0x3

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->runOnThread(ILjava/lang/Runnable;)V

    .line 20
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized b(ILcom/qq/e/comm/plugin/e/c;)Lorg/json/JSONObject;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    monitor-enter p0

    .line 67
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/e/d;->a(ILcom/qq/e/comm/plugin/e/c;)Lorg/json/JSONObject;

    move-result-object v0

    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 69
    invoke-static {v0}, Lcom/qq/e/comm/plugin/k/y;->a(Lorg/json/JSONObject;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v1

    const v1, 0x1389b

    .line 71
    invoke-static {v1, p1, p2, v4}, Lcom/qq/e/comm/plugin/e/d;->a(IJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    monitor-exit p0

    return-object v0

    .line 73
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/e/d;->c(ILcom/qq/e/comm/plugin/e/c;)Lorg/json/JSONObject;

    move-result-object p1

    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v1

    const p2, 0x1389c

    .line 75
    invoke-static {p2, v5, v6, v4}, Lcom/qq/e/comm/plugin/e/d;->a(IJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
