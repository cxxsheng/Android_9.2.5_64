.class public Lcom/tencent/luggage/wxa/b9/t$p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b9/t$s;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/tencent/luggage/wxa/b9/t;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/t;Lcom/tencent/luggage/wxa/b9/t$s;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/t$p;->g:Lcom/tencent/luggage/wxa/b9/t;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/t$p;->a:Lcom/tencent/luggage/wxa/b9/t$s;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/b9/t$p;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/b9/t$p;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/b9/t$p;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/b9/t$p;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/luggage/wxa/b9/t$p;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$p;->a:Lcom/tencent/luggage/wxa/b9/t$s;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/b9/t$t;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/b9/t$t;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/luggage/wxa/b9/t$p;->b:I

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/luggage/wxa/b9/t$t;->c:I

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/t$t;->a(Lcom/tencent/luggage/wxa/b9/t$t;)V

    .line 15
    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/t$p;->g:Lcom/tencent/luggage/wxa/b9/t;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/t$p;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/luggage/wxa/b9/t$p;->g:Lcom/tencent/luggage/wxa/b9/t;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/luggage/wxa/b9/t$p;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/b9/t;->a(Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    iget-object v5, p0, Lcom/tencent/luggage/wxa/b9/t$p;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/tencent/luggage/wxa/b9/t$p;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget v7, p0, Lcom/tencent/luggage/wxa/b9/t$p;->b:I

    .line 40
    .line 41
    move-object v8, v0

    .line 42
    invoke-interface/range {v1 .. v8}, Lcom/eclipsesource/mmv8/V8Context;->executeScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/t$t;->b(Lcom/tencent/luggage/wxa/b9/t$t;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/t$p;->a:Lcom/tencent/luggage/wxa/b9/t$s;

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    :goto_0
    invoke-interface {v2, v9, v0}, Lcom/tencent/luggage/wxa/b9/t$s;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$t;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/t$t;->b(Lcom/tencent/luggage/wxa/b9/t$t;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/t$p;->a:Lcom/tencent/luggage/wxa/b9/t$s;

    .line 67
    .line 68
    invoke-interface {v2, v9, v0}, Lcom/tencent/luggage/wxa/b9/t$s;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$t;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$p;->g:Lcom/tencent/luggage/wxa/b9/t;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/t$p;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$p;->g:Lcom/tencent/luggage/wxa/b9/t;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/luggage/wxa/b9/t$p;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/b9/t;->a(Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v5, p0, Lcom/tencent/luggage/wxa/b9/t$p;->e:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v6, p0, Lcom/tencent/luggage/wxa/b9/t$p;->f:Ljava/lang/String;

    .line 91
    .line 92
    iget v7, p0, Lcom/tencent/luggage/wxa/b9/t$p;->b:I

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    invoke-interface/range {v1 .. v8}, Lcom/eclipsesource/mmv8/V8Context;->executeVoidScript(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    return-void
.end method
