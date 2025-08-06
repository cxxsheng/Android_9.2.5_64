.class Lcom/qq/e/comm/plugin/tangramsplash/selector/c$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/selector/c;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    .line 2
    .line 3
    iput p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$1;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    .line 12
    .line 13
    iget v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$1;->a:I

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    const-string/jumbo v1, "set up realtime select catch error:"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v8, Lcom/qq/e/comm/plugin/tangramsplash/report/c$a;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {v8, v0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/report/c$a;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a()Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->b(Lcom/qq/e/comm/plugin/tangramsplash/selector/c;)Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v3, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->b(Lcom/qq/e/comm/plugin/tangramsplash/selector/c;)Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v4, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->b:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->b(Lcom/qq/e/comm/plugin/tangramsplash/selector/c;)Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v5, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->c:Ljava/lang/String;

    .line 60
    .line 61
    sget-object v6, Lcom/qq/e/comm/plugin/base/ad/b;->e:Lcom/qq/e/comm/plugin/base/ad/b;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->b(Lcom/qq/e/comm/plugin/tangramsplash/selector/c;)Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/qq/e/comm/plugin/tangramsplash/d/a;->a(Lcom/qq/e/comm/constants/LoadAdParams;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-virtual/range {v2 .. v8}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/base/ad/b;ZLcom/qq/e/comm/plugin/tangramsplash/report/c$a;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->c(Lcom/qq/e/comm/plugin/tangramsplash/selector/c;)Lcom/qq/e/comm/plugin/tangramsplash/selector/a;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    .line 88
    .line 89
    new-instance v2, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;

    .line 90
    .line 91
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->b(Lcom/qq/e/comm/plugin/tangramsplash/selector/c;)Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v4, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    .line 98
    .line 99
    invoke-static {v4}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->d(Lcom/qq/e/comm/plugin/tangramsplash/selector/c;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    iget-object v5, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    .line 104
    .line 105
    invoke-direct {v2, v3, v4, v5}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/selector/c$b;ZLcom/qq/e/comm/plugin/tangramsplash/selector/a$a;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->a(Lcom/qq/e/comm/plugin/tangramsplash/selector/c;Lcom/qq/e/comm/plugin/tangramsplash/selector/a;)Lcom/qq/e/comm/plugin/tangramsplash/selector/a;

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$1;->b:Lcom/qq/e/comm/plugin/tangramsplash/selector/c;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/qq/e/comm/plugin/tangramsplash/selector/c;->c(Lcom/qq/e/comm/plugin/tangramsplash/selector/c;)Lcom/qq/e/comm/plugin/tangramsplash/selector/a;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/selector/c$1;->a:I

    .line 118
    .line 119
    invoke-virtual {v1, v0, v2}, Lcom/qq/e/comm/plugin/tangramsplash/selector/a;->a(Ljava/util/List;I)V

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void
.end method
