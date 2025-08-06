.class public Lcom/tencent/luggage/wxa/bj/a$a;
.super Lcom/tencent/luggage/wxa/kq/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/bj/a;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/bj/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/bj/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bj/a$a;->b:Lcom/tencent/luggage/wxa/bj/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/kq/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "AppBrandNetworkUploadWorker#TimerTask"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public run()V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bj/a$a;->b:Lcom/tencent/luggage/wxa/bj/a;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/bj/a;->d()Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bj/a$a;->b:Lcom/tencent/luggage/wxa/bj/a;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/luggage/wxa/bj/a;->a(Lcom/tencent/luggage/wxa/bj/a;)I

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
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bj/a$a;->b:Lcom/tencent/luggage/wxa/bj/a;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/bj/a;->e()Ljava/lang/String;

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
    const-string/jumbo v3, "MicroMsg.AppBrandNetworkUploadWorker"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bj/a$a;->b:Lcom/tencent/luggage/wxa/bj/a;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bj/a;->b(Lcom/tencent/luggage/wxa/bj/a;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bj/a$a;->b:Lcom/tencent/luggage/wxa/bj/a;

    .line 53
    .line 54
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/bj/a;->a(Lcom/tencent/luggage/wxa/bj/a;Z)Z

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bj/a$a;->b:Lcom/tencent/luggage/wxa/bj/a;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bj/a;->h(Lcom/tencent/luggage/wxa/bj/a;)Lcom/tencent/luggage/wxa/bj/b;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/tencent/luggage/wxa/bj/a$a;->b:Lcom/tencent/luggage/wxa/bj/a;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/luggage/wxa/bj/a;->f(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lcom/tencent/luggage/wxa/bj/a$a;->b:Lcom/tencent/luggage/wxa/bj/a;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/luggage/wxa/bj/a;->g(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    sget-object v3, Lcom/tencent/luggage/wxa/bf/e;->f:Lcom/tencent/luggage/wxa/bf/c;

    .line 76
    .line 77
    iget-object v4, v3, Lcom/tencent/luggage/wxa/bf/c;->b:Ljava/lang/String;

    .line 78
    .line 79
    iget v3, v3, Lcom/tencent/luggage/wxa/bf/c;->a:I

    .line 80
    .line 81
    invoke-interface {v0, v1, v2, v4, v3}, Lcom/tencent/luggage/wxa/bj/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const-string/jumbo v0, "call cronet time out already callback"

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    const-class v0, Lcom/tencent/luggage/wxa/ak/b;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v1, v0

    .line 98
    check-cast v1, Lcom/tencent/luggage/wxa/ak/b;

    .line 99
    .line 100
    const-wide/16 v2, 0x6ff

    .line 101
    .line 102
    const-wide/16 v4, 0x6

    .line 103
    .line 104
    const-wide/16 v6, 0x1

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    invoke-interface/range {v1 .. v8}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bj/a$a;->b:Lcom/tencent/luggage/wxa/bj/a;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bj/a;->i(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_1

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bj/a$a;->b:Lcom/tencent/luggage/wxa/bj/a;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/luggage/wxa/bj/a;->i(Lcom/tencent/luggage/wxa/bj/a;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lcom/tencent/mars/cdn/CronetLogic;->cancelCronetTask(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    return-void
.end method
