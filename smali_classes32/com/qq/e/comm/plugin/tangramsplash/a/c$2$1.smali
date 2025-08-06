.class Lcom/qq/e/comm/plugin/tangramsplash/a/c$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/net/NetworkCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/a/c$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/a/a;

.field final synthetic b:Lcom/qq/e/comm/plugin/tangramsplash/a/c$2;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/a/c$2;Lcom/qq/e/comm/plugin/tangramsplash/a/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/c$2$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/a/c$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/c$2$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/a/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onException(Ljava/lang/Exception;)V
    .locals 13

    .line 1
    const v0, 0x13fe72

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/c$2$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/a/a;

    .line 5
    .line 6
    iget-object v2, v1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->q:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, v1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->s:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v4, v1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->r:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v5, v1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->t:Z

    .line 13
    .line 14
    const/16 v6, -0x1a

    .line 15
    .line 16
    move-object v1, v2

    .line 17
    move-object v2, v3

    .line 18
    move-object v3, v4

    .line 19
    move v4, v5

    .line 20
    move v5, v6

    .line 21
    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 22
    .line 23
    .line 24
    const v7, 0x13fe75

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/c$2$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/a/a;

    .line 28
    .line 29
    iget-object v8, v0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->q:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v9, v0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->s:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v10, v0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->r:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v11, v0, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->t:Z

    .line 36
    .line 37
    const/16 v12, -0x1a

    .line 38
    .line 39
    invoke-static/range {v7 .. v12}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "SplashReportHelpersplash exposure exception: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onResponse(Lcom/qq/e/comm/net/rr/Request;Lcom/qq/e/comm/net/rr/Response;)V
    .locals 13

    .line 1
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0xc8

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 v0, 0x12c

    .line 14
    .line 15
    if-ge p1, v0, :cond_0

    .line 16
    .line 17
    const v1, 0x13fe77

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/c$2$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/a/a;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->q:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->s:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->r:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v5, p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->t:Z

    .line 29
    .line 30
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 35
    .line 36
    .line 37
    const v7, 0x13fe78

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/c$2$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/a/a;

    .line 41
    .line 42
    iget-object v8, p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->q:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v9, p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->s:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v10, p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->r:Ljava/lang/String;

    .line 47
    .line 48
    iget-boolean v11, p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->t:Z

    .line 49
    .line 50
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    invoke-static/range {v7 .. v12}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "SplashReportHelpersplash exposure success"

    .line 58
    .line 59
    .line 60
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const v0, 0x13fe72

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/c$2$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/a/a;

    .line 68
    .line 69
    iget-object v1, p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->q:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v2, p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->s:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->r:Ljava/lang/String;

    .line 74
    .line 75
    iget-boolean v4, p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->t:Z

    .line 76
    .line 77
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 82
    .line 83
    .line 84
    const v6, 0x13fe75

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/a/c$2$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/a/a;

    .line 88
    .line 89
    iget-object v7, p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->q:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v8, p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->s:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v9, p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->r:Ljava/lang/String;

    .line 94
    .line 95
    iget-boolean v10, p1, Lcom/qq/e/comm/plugin/tangramsplash/a/a;->t:Z

    .line 96
    .line 97
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    invoke-static/range {v6 .. v11}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "SplashReportHelpersplash exposure failed: "

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-interface {p2}, Lcom/qq/e/comm/net/rr/Response;->getStatusCode()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void
.end method
