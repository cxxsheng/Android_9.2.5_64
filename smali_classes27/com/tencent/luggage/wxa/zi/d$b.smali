.class public Lcom/tencent/luggage/wxa/zi/d$b;
.super Lcom/tencent/luggage/wxa/kq/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zi/d;->b(Lcom/tencent/luggage/wxa/zi/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/zi/e;

.field public final synthetic c:Lcom/tencent/luggage/wxa/zi/d$e;

.field public final synthetic d:Lcom/tencent/luggage/wxa/zi/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/zi/d;Lcom/tencent/luggage/wxa/zi/e;Lcom/tencent/luggage/wxa/zi/d$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zi/d$b;->d:Lcom/tencent/luggage/wxa/zi/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zi/d$b;->b:Lcom/tencent/luggage/wxa/zi/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/zi/d$b;->c:Lcom/tencent/luggage/wxa/zi/d$e;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/kq/b;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AppBrandNetworkRequest@"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/d$b;->b:Lcom/tencent/luggage/wxa/zi/e;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public run()V
    .locals 11

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/d$b;->b:Lcom/tencent/luggage/wxa/zi/e;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/d$b;->b:Lcom/tencent/luggage/wxa/zi/e;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/zi/e;->u()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/d$b;->b:Lcom/tencent/luggage/wxa/zi/e;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v3, 0x2

    .line 33
    aput-object v1, v0, v3

    .line 34
    .line 35
    const-string/jumbo v1, "call cronet time out taskid:%s,timeout:%d,url:%s"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "MicroMsg.AppBrandNetworkRequest"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/d$b;->b:Lcom/tencent/luggage/wxa/zi/e;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->j()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/d$b;->b:Lcom/tencent/luggage/wxa/zi/e;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/zi/e;->a(Z)V

    .line 55
    .line 56
    .line 57
    new-instance v10, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/d$b;->b:Lcom/tencent/luggage/wxa/zi/e;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->v()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "requestURL"

    .line 69
    .line 70
    .line 71
    invoke-interface {v10, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/luggage/wxa/zi/d$b;->d:Lcom/tencent/luggage/wxa/zi/d;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/luggage/wxa/zi/d$b;->c:Lcom/tencent/luggage/wxa/zi/d$e;

    .line 77
    .line 78
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->f:Lcom/tencent/luggage/wxa/bf/c;

    .line 79
    .line 80
    iget-object v6, v0, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/luggage/wxa/zi/d$b;->b:Lcom/tencent/luggage/wxa/zi/e;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/zi/e;->t()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iget v9, v0, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 89
    .line 90
    const-string/jumbo v5, "fail"

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    invoke-static/range {v3 .. v10}, Lcom/tencent/luggage/wxa/zi/d;->a(Lcom/tencent/luggage/wxa/zi/d;Lcom/tencent/luggage/wxa/zi/d$e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/net/HttpURLConnection;ILjava/util/Map;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const-string/jumbo v0, "call cronet time out already callback"

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    const-wide/16 v4, 0x447

    .line 105
    .line 106
    const-wide/16 v6, 0x6

    .line 107
    .line 108
    const-wide/16 v8, 0x1

    .line 109
    .line 110
    invoke-static/range {v4 .. v9}, Lcom/tencent/luggage/wxa/zi/q;->a(JJJ)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/d$b;->b:Lcom/tencent/luggage/wxa/zi/e;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->e()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_1

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zi/d$b;->b:Lcom/tencent/luggage/wxa/zi/e;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/zi/e;->e()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lcom/tencent/mars/cdn/CronetLogic;->cancelCronetTask(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_1
    return-void
.end method
