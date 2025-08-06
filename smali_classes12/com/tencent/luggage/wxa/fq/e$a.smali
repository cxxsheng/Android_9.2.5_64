.class public Lcom/tencent/luggage/wxa/fq/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/kq/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fq/e;->a(Lcom/tencent/luggage/wxa/fq/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fq/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/fq/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fq/e;Lcom/tencent/luggage/wxa/fq/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fq/e$a;->b:Lcom/tencent/luggage/wxa/fq/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/fq/e$a;->a:Lcom/tencent/luggage/wxa/fq/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fq/e$a;->a:Lcom/tencent/luggage/wxa/fq/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fq/e$a;->b:Lcom/tencent/luggage/wxa/fq/e;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fq/e;->f:Lcom/tencent/luggage/wxa/fq/e;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fq/e$a;->a:Lcom/tencent/luggage/wxa/fq/a;

    .line 7
    .line 8
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fq/e$a;->b:Lcom/tencent/luggage/wxa/fq/e;

    .line 9
    .line 10
    iget-object v3, v3, Lcom/tencent/luggage/wxa/fq/e;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/luggage/wxa/fq/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v1, Lcom/tencent/luggage/wxa/fq/e;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fq/e$a;->b:Lcom/tencent/luggage/wxa/fq/e;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fq/e;->f:Lcom/tencent/luggage/wxa/fq/e;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fq/e$a;->b:Lcom/tencent/luggage/wxa/fq/e;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fq/e;->f:Lcom/tencent/luggage/wxa/fq/e;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fq/e;->c:Lcom/tencent/luggage/wxa/fq/a;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/fq/e;->a(Lcom/tencent/luggage/wxa/fq/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fq/e$a;->b:Lcom/tencent/luggage/wxa/fq/e;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fq/e;->a(Lcom/tencent/luggage/wxa/fq/e;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    :try_start_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fq/e$a;->b:Lcom/tencent/luggage/wxa/fq/e;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/fq/e;->c()Lcom/tencent/luggage/wxa/fq/a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v2, v1}, Lcom/tencent/luggage/wxa/fq/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fq/e$a;->b:Lcom/tencent/luggage/wxa/fq/e;

    .line 51
    .line 52
    :goto_0
    iget-object v3, v2, Lcom/tencent/luggage/wxa/fq/e;->f:Lcom/tencent/luggage/wxa/fq/e;

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    iget-object v2, v2, Lcom/tencent/luggage/wxa/fq/e;->f:Lcom/tencent/luggage/wxa/fq/e;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iput-object v1, v2, Lcom/tencent/luggage/wxa/fq/e;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fq/e$a;->b:Lcom/tencent/luggage/wxa/fq/e;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fq/e;->b(Lcom/tencent/luggage/wxa/fq/e;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fq/e$a;->b:Lcom/tencent/luggage/wxa/fq/e;

    .line 67
    .line 68
    iput-object v0, v1, Lcom/tencent/luggage/wxa/fq/e;->f:Lcom/tencent/luggage/wxa/fq/e;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fq/e$a;->b:Lcom/tencent/luggage/wxa/fq/e;

    .line 71
    .line 72
    iput-object v0, v1, Lcom/tencent/luggage/wxa/fq/e;->e:Lcom/tencent/luggage/wxa/fq/e;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fq/e$a;->b:Lcom/tencent/luggage/wxa/fq/e;

    .line 75
    .line 76
    iput-object v0, v1, Lcom/tencent/luggage/wxa/fq/e;->c:Lcom/tencent/luggage/wxa/fq/a;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fq/e$a;->b:Lcom/tencent/luggage/wxa/fq/e;

    .line 79
    .line 80
    iput-object v0, v1, Lcom/tencent/luggage/wxa/fq/e;->d:Lcom/tencent/luggage/wxa/fq/a;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    :catchall_1
    move-exception v1

    .line 85
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fq/e$a;->b:Lcom/tencent/luggage/wxa/fq/e;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/luggage/wxa/fq/e;->b(Lcom/tencent/luggage/wxa/fq/e;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fq/e$a;->b:Lcom/tencent/luggage/wxa/fq/e;

    .line 91
    .line 92
    iput-object v0, v2, Lcom/tencent/luggage/wxa/fq/e;->f:Lcom/tencent/luggage/wxa/fq/e;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fq/e$a;->b:Lcom/tencent/luggage/wxa/fq/e;

    .line 95
    .line 96
    iput-object v0, v2, Lcom/tencent/luggage/wxa/fq/e;->e:Lcom/tencent/luggage/wxa/fq/e;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fq/e$a;->b:Lcom/tencent/luggage/wxa/fq/e;

    .line 99
    .line 100
    iput-object v0, v2, Lcom/tencent/luggage/wxa/fq/e;->c:Lcom/tencent/luggage/wxa/fq/a;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fq/e$a;->b:Lcom/tencent/luggage/wxa/fq/e;

    .line 103
    .line 104
    iput-object v0, v2, Lcom/tencent/luggage/wxa/fq/e;->d:Lcom/tencent/luggage/wxa/fq/a;

    .line 105
    .line 106
    throw v1
.end method
