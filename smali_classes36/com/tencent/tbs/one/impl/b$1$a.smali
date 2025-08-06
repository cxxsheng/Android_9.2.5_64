.class final Lcom/tencent/tbs/one/impl/b$1$a;
.super Lcom/tencent/tbs/one/impl/a/m;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tbs/one/impl/b$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/tbs/one/impl/a/m<",
        "[B>;"
    }
.end annotation


# instance fields
.field final synthetic f:Lcom/tencent/tbs/one/impl/b$1;


# direct methods
.method constructor <init>(Lcom/tencent/tbs/one/impl/b$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/b$1$a;->f:Lcom/tencent/tbs/one/impl/b$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/tbs/one/impl/a/m;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, [B

    .line 3
    .line 4
    array-length p1, v5

    .line 5
    const/high16 v0, 0x100000

    .line 6
    .line 7
    if-le p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/b$1$a;->f:Lcom/tencent/tbs/one/impl/b$1;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/tbs/one/impl/b$1;->d:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/tbs/one/impl/common/a/c;->a(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    new-array p1, p1, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v0, "Log size greater than 1MB, and current network is not WI-FI, log report halt!"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p1}, Lcom/tencent/tbs/one/impl/a/g;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v4, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "Content-Type"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "application/octet-stream"

    .line 39
    .line 40
    .line 41
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "Charset"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, "UTF-8"

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    array-length v0, v5

    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v0, "Content-length"

    .line 67
    .line 68
    .line 69
    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p1, "q-proxy-log"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "tbsonelog"

    .line 76
    .line 77
    .line 78
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/tbs/one/impl/common/a/c;->b()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v1, "q-guid"

    .line 86
    .line 87
    .line 88
    invoke-interface {v4, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p1, "q-params"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ""

    .line 95
    .line 96
    .line 97
    invoke-interface {v4, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "openrandom"

    .line 101
    .line 102
    .line 103
    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/tbs/one/impl/b$1$a;->f:Lcom/tencent/tbs/one/impl/b$1;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/tbs/one/impl/b$1;->d:Landroid/content/Context;

    .line 109
    .line 110
    invoke-static {p1}, Lcom/tencent/tbs/one/impl/common/a/c;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo v0, "openmode"

    .line 115
    .line 116
    .line 117
    invoke-interface {v4, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    new-instance p1, Lcom/tencent/tbs/one/impl/d/a;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/b$1$a;->f:Lcom/tencent/tbs/one/impl/b$1;

    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/tbs/one/impl/b$1;->d:Landroid/content/Context;

    .line 125
    .line 126
    const-string/jumbo v2, "https://qprostat.imtt.qq.com"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v3, "POST"

    .line 130
    .line 131
    .line 132
    move-object v0, p1

    .line 133
    invoke-direct/range {v0 .. v5}, Lcom/tencent/tbs/one/impl/d/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lcom/tencent/tbs/one/impl/b$1$a$a;

    .line 137
    .line 138
    invoke-direct {v0, p0}, Lcom/tencent/tbs/one/impl/b$1$a$a;-><init>(Lcom/tencent/tbs/one/impl/b$1$a;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lcom/tencent/tbs/one/impl/a/b;->a(Lcom/tencent/tbs/one/impl/a/m;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
