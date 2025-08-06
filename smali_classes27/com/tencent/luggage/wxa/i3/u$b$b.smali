.class public Lcom/tencent/luggage/wxa/i3/u$b$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/u$b;->a(Ljava/lang/Boolean;)Lcom/tencent/luggage/wxa/j4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ji/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yo/b;

.field public final synthetic c:Lcom/tencent/luggage/wxa/i3/u$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i3/u$b;Lcom/tencent/luggage/wxa/ji/b;Lcom/tencent/luggage/wxa/yo/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/u$b$b;->c:Lcom/tencent/luggage/wxa/i3/u$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/u$b$b;->a:Lcom/tencent/luggage/wxa/ji/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/i3/u$b$b;->b:Lcom/tencent/luggage/wxa/yo/b;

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
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/u$b$b;->a:Lcom/tencent/luggage/wxa/ji/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ji/b;->run()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/tencent/luggage/wxa/j3/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/tencent/luggage/wxa/j3/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :catch_0
    move-exception v0

    .line 8
    goto :goto_0

    .line 9
    :catch_1
    move-exception v0

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/u$b$b;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_2
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "attempt to re-open an already-closed object"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i3/u$b$b;->c:Lcom/tencent/luggage/wxa/i3/u$b;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/luggage/wxa/i3/u$b;->c:Lcom/tencent/luggage/wxa/i3/u;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/luggage/wxa/i3/u;->a(Lcom/tencent/luggage/wxa/i3/u;)Lcom/tencent/luggage/wxa/li/a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v2, v2, Lcom/tencent/luggage/wxa/li/a;->b:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    aput-object v2, v1, v3

    .line 49
    .line 50
    const-string/jumbo v2, "Luggage.Standalone.WxaLaunchPreconditionProcess"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "prepare initConfig with appId[%s]"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/u$b$b;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 60
    .line 61
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lcom/tencent/luggage/wxa/i3/x;->a:Lcom/tencent/luggage/wxa/i3/x;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/luggage/wxa/i3/u$b$b;->c:Lcom/tencent/luggage/wxa/i3/u$b;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/luggage/wxa/i3/u$b;->c:Lcom/tencent/luggage/wxa/i3/u;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/tencent/luggage/wxa/i3/u;->c:Ljava/lang/String;

    .line 71
    .line 72
    sget-object v3, Lcom/tencent/luggage/wxa/i3/x$e;->b:Lcom/tencent/luggage/wxa/i3/x$e;

    .line 73
    .line 74
    sget-object v4, Lcom/tencent/luggage/wxa/i3/x$d;->d:Lcom/tencent/luggage/wxa/i3/x$d;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/tencent/luggage/wxa/i3/x;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    :goto_1
    return-void
.end method
