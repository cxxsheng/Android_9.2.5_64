.class public Lcom/tencent/luggage/wxa/b9/t$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/tencent/luggage/wxa/b9/t;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/t$i;->c:Lcom/tencent/luggage/wxa/b9/t;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/t$i;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/b9/t$i;->b:Z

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$i;->c:Lcom/tencent/luggage/wxa/b9/t;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/t;->c(Lcom/tencent/luggage/wxa/b9/t;)Lcom/tencent/luggage/wxa/b9/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/t$i;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/b9/t$i;->b:Z

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$i;->c:Lcom/tencent/luggage/wxa/b9/t;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/t;->b(Lcom/tencent/luggage/wxa/b9/t;)Lcom/eclipsesource/mmv8/V8Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$i;->c:Lcom/tencent/luggage/wxa/b9/t;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/b9/t;->a(Lcom/tencent/luggage/wxa/b9/t;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "waitForDebugger, restore Inspector console"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$i;->c:Lcom/tencent/luggage/wxa/b9/t;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lcom/eclipsesource/mmv8/V8Context;->getGlobalObject()Lcom/eclipsesource/mmv8/V8Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/t$i;->c:Lcom/tencent/luggage/wxa/b9/t;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/luggage/wxa/b9/t;->b(Lcom/tencent/luggage/wxa/b9/t;)Lcom/eclipsesource/mmv8/V8Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "console"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lcom/eclipsesource/mmv8/V8Object;->add(Ljava/lang/String;Lcom/eclipsesource/mmv8/V8Value;)Lcom/eclipsesource/mmv8/V8Object;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/t$i;->c:Lcom/tencent/luggage/wxa/b9/t;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/b9/t;->a(Lcom/tencent/luggage/wxa/b9/t;Z)Z

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method
