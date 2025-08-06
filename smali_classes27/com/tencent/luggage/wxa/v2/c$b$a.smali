.class public final Lcom/tencent/luggage/wxa/v2/c$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v2/c$b;->a(Lcom/tencent/luggage/wxa/v2/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yd/d;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v2/c$b$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/v2/c$b$a;->c:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/dp/v;)Lcom/tencent/luggage/wxa/dp/v;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v2/c$b$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->a()Lcom/tencent/luggage/wxa/yo/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Ljava/lang/Exception;

    .line 15
    .line 16
    const-string/jumbo v2, "component not running"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/v2/c$b$a;->c:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :try_start_0
    new-instance v0, Lcom/tencent/luggage/wxa/dp/v;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/tencent/luggage/wxa/zm/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    invoke-static {}, Lcom/tencent/luggage/wxa/un/x0;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->a()Lcom/tencent/luggage/wxa/yo/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_1
    throw p1

    .line 60
    :cond_2
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/dp/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v2/c$b$a;->a(Lcom/tencent/luggage/wxa/dp/v;)Lcom/tencent/luggage/wxa/dp/v;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
