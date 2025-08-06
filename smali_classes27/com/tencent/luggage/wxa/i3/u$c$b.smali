.class public Lcom/tencent/luggage/wxa/i3/u$c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/u$c;->a(Ljava/lang/Void;)Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yo/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/i3/u$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i3/u$c;Lcom/tencent/luggage/wxa/yo/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/u$c$b;->b:Lcom/tencent/luggage/wxa/i3/u$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/u$c$b;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/in/se;)V
    .locals 4

    const-string/jumbo v0, "Luggage.Standalone.WxaLaunchPreconditionProcess"

    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    if-eqz v1, :cond_1

    .line 3
    iget v1, v1, Lcom/tencent/luggage/wxa/in/h0;->d:I

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/cj/a;

    sget-object v2, Lcom/tencent/luggage/wxa/cj/a$a;->h:Lcom/tencent/luggage/wxa/cj/a$a;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/t8;->d:Lcom/tencent/luggage/wxa/in/h0;

    iget v3, p1, Lcom/tencent/luggage/wxa/in/h0;->d:I

    iget-object p1, p1, Lcom/tencent/luggage/wxa/in/h0;->e:Lcom/tencent/luggage/wxa/in/e9;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/i3/u;->a(Lcom/tencent/luggage/wxa/in/e9;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/luggage/wxa/cj/a;-><init>(Lcom/tencent/luggage/wxa/cj/a$a;ILjava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/u$c$b;->a:Lcom/tencent/luggage/wxa/yo/b;

    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "WxaAttrSync.syncPipeline: request failed, appId="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/i3/u$c$b;->b:Lcom/tencent/luggage/wxa/i3/u$c;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/i3/u$c;->b:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", msg="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    sget-object p1, Lcom/tencent/luggage/wxa/i3/x;->a:Lcom/tencent/luggage/wxa/i3/x;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/u$c$b;->b:Lcom/tencent/luggage/wxa/i3/u$c;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/i3/u$c;->c:Lcom/tencent/luggage/wxa/i3/u;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/i3/u;->c:Ljava/lang/String;

    sget-object v2, Lcom/tencent/luggage/wxa/i3/x$e;->b:Lcom/tencent/luggage/wxa/i3/x$e;

    sget-object v3, Lcom/tencent/luggage/wxa/i3/x$d;->d:Lcom/tencent/luggage/wxa/i3/x$d;

    invoke-virtual {p1, v0, v2, v3, v1}, Lcom/tencent/luggage/wxa/i3/x;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/u$c$b;->b:Lcom/tencent/luggage/wxa/i3/u$c;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/i3/u$c;->b:Ljava/lang/String;

    sget-object v0, Lcom/tencent/luggage/wxa/jk/a;->d:Lcom/tencent/luggage/wxa/ii/b;

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/hi/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/u$c$b;->b:Lcom/tencent/luggage/wxa/i3/u$c;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/i3/u$c;->b:Ljava/lang/String;

    sget-object v0, Lcom/tencent/luggage/wxa/jk/a;->b:Lcom/tencent/luggage/wxa/ii/b;

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/hi/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ii/b;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/i3/u$c$b;->b:Lcom/tencent/luggage/wxa/i3/u$c;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/i3/u$c;->c:Lcom/tencent/luggage/wxa/i3/u;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/i3/u;->a(Lcom/tencent/luggage/wxa/i3/u;Z)Z

    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/luggage/wxa/i3/u$c$b;->b:Lcom/tencent/luggage/wxa/i3/u$c;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/i3/u$c;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Lcom/tencent/luggage/wxa/fd/o0;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/in/se;)Z

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/u$c$b;->a:Lcom/tencent/luggage/wxa/yo/b;

    new-array v0, v1, [Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V

    goto :goto_0

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "WxaAttrSync.syncPipeline: Response is NULL! appId="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/u$c$b;->b:Lcom/tencent/luggage/wxa/i3/u$c;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/i3/u$c;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/u$c$b;->a:Lcom/tencent/luggage/wxa/yo/b;

    new-instance v0, Lcom/tencent/luggage/wxa/cj/a;

    sget-object v1, Lcom/tencent/luggage/wxa/cj/a$a;->h:Lcom/tencent/luggage/wxa/cj/a$a;

    const/4 v2, -0x1

    const-string/jumbo v3, "Response is NULL"

    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/cj/a;-><init>(Lcom/tencent/luggage/wxa/cj/a$a;ILjava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/se;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i3/u$c$b;->a(Lcom/tencent/luggage/wxa/in/se;)V

    return-void
.end method
