.class public final Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/report/tianjige/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/opentelemetry/api/trace/Span;

.field private final b:Lcom/tencent/mobileqq/qqlive/report/tianjige/e;

.field private final c:Ljava/lang/String;

.field private d:Lcom/tencent/opentelemetry/api/trace/StatusCode;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/report/tianjige/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lcom/tencent/opentelemetry/api/trace/StatusCode;->OK:Lcom/tencent/opentelemetry/api/trace/StatusCode;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->d:Lcom/tencent/opentelemetry/api/trace/StatusCode;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/report/tianjige/e;->r(Ljava/lang/String;)Lcom/tencent/opentelemetry/api/trace/Span;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->a:Lcom/tencent/opentelemetry/api/trace/Span;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->b:Lcom/tencent/mobileqq/qqlive/report/tianjige/e;

    .line 35
    .line 36
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->c:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqlive/report/tianjige/h;->a(Lcom/tencent/mobileqq/qqlive/report/tianjige/e;Lcom/tencent/opentelemetry/api/trace/Span;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->c:Ljava/lang/String;

    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/qqlive/report/tianjige/e;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;-><init>(Lcom/tencent/mobileqq/qqlive/report/tianjige/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->b:Lcom/tencent/mobileqq/qqlive/report/tianjige/e;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->a:Lcom/tencent/opentelemetry/api/trace/Span;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->d:Lcom/tencent/opentelemetry/api/trace/StatusCode;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/report/tianjige/e;->a(Lcom/tencent/opentelemetry/api/trace/Span;Lcom/tencent/opentelemetry/api/trace/StatusCode;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/report/tianjige/g;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public c(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->b:Lcom/tencent/mobileqq/qqlive/report/tianjige/e;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/report/tianjige/e;->f()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->b:Lcom/tencent/mobileqq/qqlive/report/tianjige/e;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/report/tianjige/e;->h()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    if-eqz p1, :cond_2

    .line 57
    .line 58
    move-object p2, p3

    .line 59
    :cond_2
    :goto_0
    return-object p2
.end method

.method public d()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->c:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->b:Lcom/tencent/mobileqq/qqlive/report/tianjige/e;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->a:Lcom/tencent/opentelemetry/api/trace/Span;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/report/tianjige/h;->a(Lcom/tencent/mobileqq/qqlive/report/tianjige/e;Lcom/tencent/opentelemetry/api/trace/Span;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->b:Lcom/tencent/mobileqq/qqlive/report/tianjige/e;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->a:Lcom/tencent/opentelemetry/api/trace/Span;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qqlive/report/tianjige/e;->n(Lcom/tencent/opentelemetry/api/trace/Span;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public g(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/opentelemetry/api/trace/StatusCode;->ERROR:Lcom/tencent/opentelemetry/api/trace/StatusCode;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->d:Lcom/tencent/opentelemetry/api/trace/StatusCode;

    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->b:Lcom/tencent/mobileqq/qqlive/report/tianjige/e;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->a:Lcom/tencent/opentelemetry/api/trace/Span;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/report/tianjige/g$a;->d:Lcom/tencent/opentelemetry/api/trace/StatusCode;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/qqlive/report/tianjige/e;->q(Lcom/tencent/opentelemetry/api/trace/Span;Lcom/tencent/opentelemetry/api/trace/StatusCode;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
