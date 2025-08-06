.class public final Lcom/tencent/mobileqq/qqguildsdk/tianjige/j$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqguildsdk/tianjige/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/tencent/opentelemetry/api/trace/Span;

.field private final b:Ljava/lang/String;

.field private c:Lcom/tencent/opentelemetry/api/trace/StatusCode;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/StatusCode;->OK:Lcom/tencent/opentelemetry/api/trace/StatusCode;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j$a;->c:Lcom/tencent/opentelemetry/api/trace/StatusCode;

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->f()Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->v(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Span;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j$a;->a:Lcom/tencent/opentelemetry/api/trace/Span;

    .line 17
    .line 18
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j$a;->b:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/k;->a(Lcom/tencent/opentelemetry/api/trace/Span;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j$a;->b:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/tianjige/j$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->f()Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j$a;->a:Lcom/tencent/opentelemetry/api/trace/Span;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j$a;->c:Lcom/tencent/opentelemetry/api/trace/StatusCode;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->b(Lcom/tencent/opentelemetry/api/trace/Span;Lcom/tencent/opentelemetry/api/trace/StatusCode;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j$a;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j$a;->a:Lcom/tencent/opentelemetry/api/trace/Span;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/k;->a(Lcom/tencent/opentelemetry/api/trace/Span;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public e(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/g;->a()Lcom/tencent/mobileqq/qqguildsdk/tianjige/g$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/g$a;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/tianjige/g$a;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/g$a;->c(Ljava/util/Map;)Lcom/tencent/mobileqq/qqguildsdk/tianjige/g$a;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/g$a;->a()Lcom/tencent/mobileqq/qqguildsdk/tianjige/g;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->f()Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j$a;->a:Lcom/tencent/opentelemetry/api/trace/Span;

    .line 27
    .line 28
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->q(Lcom/tencent/opentelemetry/api/trace/Span;Lcom/tencent/mobileqq/qqguildsdk/tianjige/g;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public f(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->f()Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j$a;->a:Lcom/tencent/opentelemetry/api/trace/Span;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->r(Lcom/tencent/opentelemetry/api/trace/Span;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/opentelemetry/api/trace/StatusCode;->ERROR:Lcom/tencent/opentelemetry/api/trace/StatusCode;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j$a;->c:Lcom/tencent/opentelemetry/api/trace/StatusCode;

    .line 6
    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->f()Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j$a;->a:Lcom/tencent/opentelemetry/api/trace/Span;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/j$a;->c:Lcom/tencent/opentelemetry/api/trace/StatusCode;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/h;->u(Lcom/tencent/opentelemetry/api/trace/Span;Lcom/tencent/opentelemetry/api/trace/StatusCode;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
