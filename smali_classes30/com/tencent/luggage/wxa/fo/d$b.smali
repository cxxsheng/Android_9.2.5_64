.class public Lcom/tencent/luggage/wxa/fo/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fo/d;->a(Lcom/tencent/luggage/wxa/fo/f;Ljava/util/concurrent/ForkJoinPool;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fo/f;

.field public final synthetic b:Ljava/lang/Class;

.field public final synthetic c:Ljava/lang/Throwable;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/luggage/wxa/fo/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fo/d;Lcom/tencent/luggage/wxa/fo/f;Ljava/lang/Class;Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fo/d$b;->e:Lcom/tencent/luggage/wxa/fo/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/fo/d$b;->a:Lcom/tencent/luggage/wxa/fo/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/fo/d$b;->b:Ljava/lang/Class;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/fo/d$b;->c:Ljava/lang/Throwable;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/luggage/wxa/fo/d$b;->d:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d$b;->a:Lcom/tencent/luggage/wxa/fo/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fo/d$b;->b:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/fo/f;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/tencent/luggage/wxa/fo/d;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d$b;->c:Ljava/lang/Throwable;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/fo/d;->b(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fo/d$b;->e:Lcom/tencent/luggage/wxa/fo/d;

    .line 18
    .line 19
    sget-object v3, Lcom/tencent/luggage/wxa/fo/d$e;->d:Lcom/tencent/luggage/wxa/fo/d$e;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    iget-boolean v5, p0, Lcom/tencent/luggage/wxa/fo/d$b;->d:Z

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/fo/g;->a(Lcom/tencent/luggage/wxa/fo/d;Lcom/tencent/luggage/wxa/fo/d;Lcom/tencent/luggage/wxa/fo/d$e;ZZZ)V
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/fo/h; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    const/4 v1, 0x3

    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fo/d$b;->b:Ljava/lang/Class;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fo/d$b;->e:Lcom/tencent/luggage/wxa/fo/d;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x1

    .line 53
    aput-object v2, v1, v3

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v2}, Lcom/tencent/luggage/wxa/to/d;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x2

    .line 64
    aput-object v2, v1, v3

    .line 65
    .line 66
    const-string/jumbo v2, "MicroMsg.FeatureService"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "Depended service \'%s\' of \'%s\' was not registered on current process: \'%s\'."

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    const/4 v0, 0x0

    .line 76
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fo/d$b;->a()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
