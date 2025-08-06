.class public Lcom/tencent/luggage/wxa/b9/t$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b9/t$s;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/b9/t;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/t;Lcom/tencent/luggage/wxa/b9/t$s;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/t$n;->c:Lcom/tencent/luggage/wxa/b9/t;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/t$n;->a:Lcom/tencent/luggage/wxa/b9/t$s;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/b9/t$n;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$n;->a:Lcom/tencent/luggage/wxa/b9/t$s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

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
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/t$n;->c:Lcom/tencent/luggage/wxa/b9/t;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/tencent/luggage/wxa/b9/t$n;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v2, v3, v0}, Lcom/eclipsesource/mmv8/V8Context;->executeScript(Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/t$t;->b(Lcom/tencent/luggage/wxa/b9/t$t;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/luggage/wxa/b9/t$n;->a:Lcom/tencent/luggage/wxa/b9/t$s;

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    invoke-interface {v3, v1, v0}, Lcom/tencent/luggage/wxa/b9/t$s;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$t;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$n;->c:Lcom/tencent/luggage/wxa/b9/t;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/t$n;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {v0, v2, v1}, Lcom/eclipsesource/mmv8/V8Context;->executeVoidScript(Ljava/lang/String;Lcom/eclipsesource/mmv8/ExecuteDetails;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-void
.end method
