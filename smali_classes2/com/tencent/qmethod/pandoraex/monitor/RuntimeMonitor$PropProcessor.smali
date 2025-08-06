.class Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor$PropProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor$RuntimeProcessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PropProcessor"
.end annotation


# static fields
.field static final ALL:I = 0x1

.field static final MODEL:I = 0x3

.field static final SERIES:I = 0x2


# instance fields
.field private cacheMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final modelProp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final serialProp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor$PropProcessor;->modelProp:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor$PropProcessor;->serialProp:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor$PropProcessor;->cacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    const-string/jumbo v2, "ro.product.bootimage.model"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "ro.product.model"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "ro.product.odm.model"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "ro.product.vendor.model"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "ro.build.product"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "ro.boot.serialno"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "ro.serialno"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "vendor.vold.serialno"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private handleGetProp([Ljava/lang/String;)I
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    return v1

    .line 6
    :cond_0
    array-length v0, p1

    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne v0, v2, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor$PropProcessor;->modelProp:Ljava/util/ArrayList;

    .line 11
    .line 12
    aget-object v3, p1, v1

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    return p1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor$PropProcessor;->serialProp:Ljava/util/ArrayList;

    .line 23
    .line 24
    aget-object p1, p1, v1

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    return v2

    .line 33
    :cond_2
    const/4 p1, -0x1

    .line 34
    return p1
.end method

.method private handleShell([Ljava/lang/String;)I
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x3

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "-c"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget-object v2, p1, v1

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    aget-object p1, p1, v0

    .line 19
    .line 20
    const-string/jumbo v0, "getprop"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    const/4 p1, -0x1

    .line 31
    return p1
.end method


# virtual methods
.method public getType([Ljava/lang/String;)I
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    aget-object v2, p1, v1

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sparse-switch v3, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    :goto_0
    move v1, v0

    .line 22
    goto :goto_1

    .line 23
    :sswitch_0
    const-string/jumbo v1, "sh"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x2

    .line 34
    goto :goto_1

    .line 35
    :sswitch_1
    const-string/jumbo v1, "getprop"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v1, 0x1

    .line 46
    goto :goto_1

    .line 47
    :sswitch_2
    const-string/jumbo v3, "/system/bin/sh"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    return v0

    .line 61
    :pswitch_0
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor$PropProcessor;->handleGetProp([Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :pswitch_1
    invoke-direct {p0, p1}, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor$PropProcessor;->handleShell([Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    return p1

    .line 71
    :cond_4
    :goto_2
    return v0

    .line 72
    nop

    .line 73
    :sswitch_data_0
    .sparse-switch
        -0xf173f92 -> :sswitch_2
        -0x46d6847 -> :sswitch_1
        0xe55 -> :sswitch_0
    .end sparse-switch

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public transform(I[Ljava/lang/String;)[Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "R#P_A"

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo p1, "R#P_M"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const-string/jumbo p1, "R#P_S"

    .line 16
    .line 17
    .line 18
    :goto_0
    new-instance v1, Lat3/a$a;

    .line 19
    .line 20
    invoke-direct {v1}, Lat3/a$a;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "runtime"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lat3/a$a;->f(Ljava/lang/String;)Lat3/a$a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p1}, Lat3/a$a;->c(Ljava/lang/String;)Lat3/a$a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v3, "ban"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v3, "cache_only"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v3, "memory"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Lat3/a$a;->b(Ljava/lang/String;)Lat3/a$a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lat3/a$a;->d()Lat3/a;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v2, p1, v1, v3}, Lcom/tencent/qmethod/pandoraex/core/MonitorReporter;->getStrategyAndReport(Ljava/lang/String;Ljava/lang/String;Lat3/a;Ljava/util/HashMap;)Lcom/tencent/qmethod/pandoraex/api/d;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/core/x;->C(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v4, 0x1

    .line 69
    const-string/jumbo v5, "echo"

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor;->access$200([Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object v1, p0, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor$PropProcessor;->cacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 80
    .line 81
    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-array p1, v0, [Ljava/lang/String;

    .line 85
    .line 86
    aput-object v5, p1, v6

    .line 87
    .line 88
    aput-object p2, p1, v4

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_2
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/core/x;->A(Lcom/tencent/qmethod/pandoraex/api/d;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/qmethod/pandoraex/monitor/RuntimeMonitor$PropProcessor;->cacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Ljava/lang/String;

    .line 104
    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    new-array p2, v0, [Ljava/lang/String;

    .line 108
    .line 109
    aput-object v5, p2, v6

    .line 110
    .line 111
    aput-object p1, p2, v4

    .line 112
    .line 113
    return-object p2

    .line 114
    :cond_3
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/api/e;->o(Lat3/a;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    :try_start_0
    new-array p1, v6, [Ljava/lang/Object;

    .line 121
    .line 122
    invoke-static {v1, p2, p1}, Lcom/tencent/qmethod/pandoraex/api/e;->a(Lat3/a;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/lang/String;

    .line 127
    .line 128
    new-array p2, v0, [Ljava/lang/String;

    .line 129
    .line 130
    aput-object v5, p2, v6

    .line 131
    .line 132
    aput-object p1, p2, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    return-object p2

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    const-string/jumbo p2, "RuntimeMonitor"

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "get default value error"

    .line 140
    .line 141
    .line 142
    invoke-static {p2, v0, p1}, Lcom/tencent/qmethod/pandoraex/core/o;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    filled-new-array {v5}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1
.end method
