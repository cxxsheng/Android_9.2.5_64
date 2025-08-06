.class Lcom/qq/e/comm/plugin/h/d$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/h/d;->a(Lcom/qq/e/comm/plugin/h/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/h/b;

.field final synthetic b:I

.field final synthetic c:Lcom/qq/e/comm/plugin/h/d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/h/d;Lcom/qq/e/comm/plugin/h/b;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h/d$3;->c:Lcom/qq/e/comm/plugin/h/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/h/d$3;->a:Lcom/qq/e/comm/plugin/h/b;

    .line 4
    .line 5
    iput p3, p0, Lcom/qq/e/comm/plugin/h/d$3;->b:I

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$3;->c:Lcom/qq/e/comm/plugin/h/d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qq/e/comm/plugin/h/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/h/d$3;->a:Lcom/qq/e/comm/plugin/h/b;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h/b;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string/jumbo v0, "pcdn downloading wait for safe time out."

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/h/d$3;->c:Lcom/qq/e/comm/plugin/h/d;

    .line 33
    .line 34
    iget v2, p0, Lcom/qq/e/comm/plugin/h/d$3;->b:I

    .line 35
    .line 36
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$3;->a:Lcom/qq/e/comm/plugin/h/b;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h/b;->c()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$3;->a:Lcom/qq/e/comm/plugin/h/b;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h/b;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h/d$3;->a:Lcom/qq/e/comm/plugin/h/b;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h/b;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/h/d;->a(Lcom/qq/e/comm/plugin/h/d;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method
