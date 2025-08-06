.class public final Lcom/tencent/luggage/wxa/v3/m$b$f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v3/m$b$f;->a(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/v3/m$b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yo/b;

.field public final synthetic c:Lcom/tencent/luggage/wxa/en/a;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v3/m$b;Lcom/tencent/luggage/wxa/yo/b;Lcom/tencent/luggage/wxa/en/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$a;->a:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$a;->c:Lcom/tencent/luggage/wxa/en/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$a;->a:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/v3/m$b;->c(Lcom/tencent/luggage/wxa/v3/m$b;)Lcom/tencent/luggage/wxa/v3/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/luggage/wxa/v3/d;->a:Lcom/tencent/luggage/wxa/v3/b;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/v3/b;->h()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$a;->a:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/luggage/wxa/v3/m$b;->c(Lcom/tencent/luggage/wxa/v3/m$b;)Lcom/tencent/luggage/wxa/v3/d;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "switch to foreground by user manually"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x2

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/v3/m$b;->a(Lcom/tencent/luggage/wxa/v3/m$b;Lcom/tencent/luggage/wxa/v3/d;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$a;->c:Lcom/tencent/luggage/wxa/en/a;

    .line 38
    .line 39
    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/en/a;->a:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$a;->a:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/luggage/wxa/v3/m$b;->a(Lcom/tencent/luggage/wxa/v3/m$b;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/tencent/luggage/wxa/v3/n;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$a;->a:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/luggage/wxa/v3/m$b;->c(Lcom/tencent/luggage/wxa/v3/m$b;)Lcom/tencent/luggage/wxa/v3/d;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$a;->d:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v3, "ticket"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lcom/tencent/luggage/wxa/v3/m$b$f$a$a;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 67
    .line 68
    invoke-direct {v3, v4}, Lcom/tencent/luggage/wxa/v3/m$b$f$a$a;-><init>(Lcom/tencent/luggage/wxa/yo/b;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lcom/tencent/luggage/wxa/v3/m$b$f$a$b;

    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$a;->a:Lcom/tencent/luggage/wxa/v3/m$b;

    .line 74
    .line 75
    iget-object v6, p0, Lcom/tencent/luggage/wxa/v3/m$b$f$a;->b:Lcom/tencent/luggage/wxa/yo/b;

    .line 76
    .line 77
    invoke-direct {v4, v5, v6}, Lcom/tencent/luggage/wxa/v3/m$b$f$a$b;-><init>(Lcom/tencent/luggage/wxa/v3/m$b;Lcom/tencent/luggage/wxa/yo/b;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/luggage/wxa/v3/n;-><init>(Lcom/tencent/luggage/wxa/v3/d;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v3/n;->b()V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method
