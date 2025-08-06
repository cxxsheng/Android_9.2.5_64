.class public final Lcom/tencent/mobileqq/tianjige/h$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/tianjige/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/opentelemetry/api/trace/Span;

.field private final b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/tianjige/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tianjige/h;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/api/trace/Span;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tianjige/h$a;->c:Lcom/tencent/mobileqq/tianjige/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/tianjige/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    aput-object p2, v2, v1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/tianjige/h;->b(Lcom/tencent/mobileqq/tianjige/h;)Lcom/tencent/mobileqq/tianjige/c;

    move-result-object p1

    invoke-virtual {p1, p2, p4}, Lcom/tencent/mobileqq/tianjige/c;->u(Ljava/lang/String;Lcom/tencent/opentelemetry/api/trace/Span;)Lcom/tencent/opentelemetry/api/trace/Span;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/tianjige/h$a;->a:Lcom/tencent/opentelemetry/api/trace/Span;

    .line 3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 4
    iput-object p3, p0, Lcom/tencent/mobileqq/tianjige/h$a;->b:Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/tianjige/j;->a(Lcom/tencent/opentelemetry/api/trace/Span;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/tianjige/h$a;->b:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method constructor <init>(Lcom/tencent/mobileqq/tianjige/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/api/trace/Span;)V
    .locals 4

    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/tianjige/h$a;->c:Lcom/tencent/mobileqq/tianjige/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/tianjige/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    aput-object p3, v2, v1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    const/4 p1, 0x5

    aput-object p5, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/tianjige/h;->b(Lcom/tencent/mobileqq/tianjige/h;)Lcom/tencent/mobileqq/tianjige/c;

    move-result-object p1

    invoke-virtual {p1, p2, p4, p5}, Lcom/tencent/mobileqq/tianjige/c;->v(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/opentelemetry/api/trace/Span;)Lcom/tencent/opentelemetry/api/trace/Span;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/tianjige/h$a;->a:Lcom/tencent/opentelemetry/api/trace/Span;

    .line 8
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 9
    iput-object p3, p0, Lcom/tencent/mobileqq/tianjige/h$a;->b:Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/tianjige/j;->a(Lcom/tencent/opentelemetry/api/trace/Span;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/tianjige/h$a;->b:Ljava/lang/String;

    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianjige/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tianjige/h$a;->c:Lcom/tencent/mobileqq/tianjige/h;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/tianjige/h;->b(Lcom/tencent/mobileqq/tianjige/h;)Lcom/tencent/mobileqq/tianjige/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/tianjige/h$a;->a:Lcom/tencent/opentelemetry/api/trace/Span;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianjige/c;->a(Lcom/tencent/opentelemetry/api/trace/Span;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/tianjige/h$a;->c:Lcom/tencent/mobileqq/tianjige/h;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/tianjige/h;->a(Lcom/tencent/mobileqq/tianjige/h;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/tianjige/h$a;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public b()Lcom/tencent/opentelemetry/api/trace/Span;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianjige/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/opentelemetry/api/trace/Span;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tianjige/h$a;->a:Lcom/tencent/opentelemetry/api/trace/Span;

    .line 20
    .line 21
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianjige/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tianjige/h$a;->b:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianjige/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tianjige/h$a;->a:Lcom/tencent/opentelemetry/api/trace/Span;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/tianjige/j;->a(Lcom/tencent/opentelemetry/api/trace/Span;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public e(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/tianjige/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/tianjige/b;->a()Lcom/tencent/mobileqq/tianjige/b$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    new-instance p2, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tianjige/b$a;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/tianjige/b$a;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/tianjige/b$a;->c(Ljava/util/Map;)Lcom/tencent/mobileqq/tianjige/b$a;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianjige/b$a;->a()Lcom/tencent/mobileqq/tianjige/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/tianjige/h$a;->c:Lcom/tencent/mobileqq/tianjige/h;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/mobileqq/tianjige/h;->b(Lcom/tencent/mobileqq/tianjige/h;)Lcom/tencent/mobileqq/tianjige/c;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/tianjige/h$a;->a:Lcom/tencent/opentelemetry/api/trace/Span;

    .line 44
    .line 45
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/tianjige/c;->o(Lcom/tencent/opentelemetry/api/trace/Span;Lcom/tencent/mobileqq/tianjige/b;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public f(Ljava/util/Map;)V
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/tianjige/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tianjige/h$a;->c:Lcom/tencent/mobileqq/tianjige/h;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/tianjige/h;->b(Lcom/tencent/mobileqq/tianjige/h;)Lcom/tencent/mobileqq/tianjige/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/tianjige/h$a;->a:Lcom/tencent/opentelemetry/api/trace/Span;

    .line 24
    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/tianjige/c;->q(Lcom/tencent/opentelemetry/api/trace/Span;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public g(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianjige/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/StatusCode;->OK:Lcom/tencent/opentelemetry/api/trace/StatusCode;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/StatusCode;->ERROR:Lcom/tencent/opentelemetry/api/trace/StatusCode;

    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/tianjige/h$a;->c:Lcom/tencent/mobileqq/tianjige/h;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/tianjige/h;->b(Lcom/tencent/mobileqq/tianjige/h;)Lcom/tencent/mobileqq/tianjige/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/tianjige/h$a;->a:Lcom/tencent/opentelemetry/api/trace/Span;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/tianjige/c;->s(Lcom/tencent/opentelemetry/api/trace/Span;Lcom/tencent/opentelemetry/api/trace/StatusCode;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public h(Lcom/tencent/opentelemetry/api/common/Attributes;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tianjige/h$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/tianjige/h$a;->c:Lcom/tencent/mobileqq/tianjige/h;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/tianjige/h;->b(Lcom/tencent/mobileqq/tianjige/h;)Lcom/tencent/mobileqq/tianjige/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tianjige/c;->w(Lcom/tencent/opentelemetry/api/common/Attributes;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
