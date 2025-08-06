.class public Lcom/tencent/luggage/wxa/b9/t$q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b9/t$s;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/b9/t;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/t;Lcom/tencent/luggage/wxa/b9/t$s;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/t$q;->d:Lcom/tencent/luggage/wxa/b9/t;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/t$q;->a:Lcom/tencent/luggage/wxa/b9/t$s;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/b9/t$q;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/b9/t$q;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$q;->a:Lcom/tencent/luggage/wxa/b9/t$s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/b9/t$t;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/b9/t$t;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/t$t;->a(Lcom/tencent/luggage/wxa/b9/t$t;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/t$q;->d:Lcom/tencent/luggage/wxa/b9/t;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/tencent/luggage/wxa/b9/t$q;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/tencent/luggage/wxa/b9/t$q;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v2, v3, v4, v0}, Lcom/eclipsesource/mmv8/V8Context;->batchExecuteScripts(Ljava/util/ArrayList;Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_0
    .catch Lcom/eclipsesource/mmv8/V8RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/t$t;->b(Lcom/tencent/luggage/wxa/b9/t$t;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/luggage/wxa/b9/t$q;->a:Lcom/tencent/luggage/wxa/b9/t$s;

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v3, v1, v0}, Lcom/tencent/luggage/wxa/b9/t$s;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$t;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :catchall_0
    move-exception v2

    .line 45
    move-object v3, v1

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v2

    .line 48
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    :catchall_1
    move-exception v2

    .line 54
    :goto_1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/t$t;->b(Lcom/tencent/luggage/wxa/b9/t$t;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/luggage/wxa/b9/t$q;->a:Lcom/tencent/luggage/wxa/b9/t$s;

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_2
    invoke-interface {v4, v1, v0}, Lcom/tencent/luggage/wxa/b9/t$s;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$t;)V

    .line 67
    .line 68
    .line 69
    throw v2

    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$q;->d:Lcom/tencent/luggage/wxa/b9/t;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/t$q;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/luggage/wxa/b9/t$q;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v0, v2, v3, v1}, Lcom/eclipsesource/mmv8/V8Context;->batchExecuteScripts(Ljava/util/ArrayList;Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :goto_3
    return-void
.end method
