.class public Lcom/tencent/luggage/wxa/b9/t$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b9/t$s;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/b9/t;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/t;Lcom/tencent/luggage/wxa/b9/t$s;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/t$o;->d:Lcom/tencent/luggage/wxa/b9/t;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/t$o;->a:Lcom/tencent/luggage/wxa/b9/t$s;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/b9/t$o;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/b9/t$o;->c:Ljava/lang/String;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$o;->a:Lcom/tencent/luggage/wxa/b9/t$s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/luggage/wxa/b9/t$t;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/b9/t$t;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/t$t;->a(Lcom/tencent/luggage/wxa/b9/t$t;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/luggage/wxa/b9/t$o;->d:Lcom/tencent/luggage/wxa/b9/t;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/tencent/luggage/wxa/b9/t$o;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/tencent/luggage/wxa/b9/t$o;->d:Lcom/tencent/luggage/wxa/b9/t;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/tencent/luggage/wxa/b9/t$o;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/b9/t;->a(Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-interface {v3, v4, v5, v2, v0}, Lcom/eclipsesource/mmv8/V8Context;->executeScript(Ljava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/t$t;->b(Lcom/tencent/luggage/wxa/b9/t$t;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/luggage/wxa/b9/t$o;->a:Lcom/tencent/luggage/wxa/b9/t$s;

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-interface {v3, v1, v0}, Lcom/tencent/luggage/wxa/b9/t$s;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$t;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$o;->d:Lcom/tencent/luggage/wxa/b9/t;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v3, p0, Lcom/tencent/luggage/wxa/b9/t$o;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/luggage/wxa/b9/t$o;->d:Lcom/tencent/luggage/wxa/b9/t;

    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/luggage/wxa/b9/t$o;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v4, v5}, Lcom/tencent/luggage/wxa/b9/t;->a(Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v0, v3, v4, v2, v1}, Lcom/eclipsesource/mmv8/V8Context;->executeVoidScript(Ljava/lang/String;Ljava/lang/String;ILcom/eclipsesource/mmv8/ExecuteDetails;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-void
.end method
