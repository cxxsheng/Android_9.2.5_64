.class public final Lcom/tencent/luggage/wxa/mf/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/mf/a;->a(Lcom/tencent/luggage/wxa/wb/a$c;Lcom/tencent/luggage/wxa/wb/a$b;Lcom/tencent/luggage/wxa/wb/a;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/wb/a$c;

.field public final synthetic b:Lcom/tencent/luggage/wxa/wb/a$b;

.field public final synthetic c:Lcom/tencent/luggage/wxa/wb/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wb/a$c;Lcom/tencent/luggage/wxa/wb/a$b;Lcom/tencent/luggage/wxa/wb/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mf/a$a;->a:Lcom/tencent/luggage/wxa/wb/a$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/mf/a$a;->b:Lcom/tencent/luggage/wxa/wb/a$b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/mf/a$a;->c:Lcom/tencent/luggage/wxa/wb/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/in/t8;)V
    .locals 5

    const-string/jumbo v0, "Luggage.WXA.FULL.CompatNetSceneDispatcherDefaultAdapter"

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    .line 2
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/mf/a$a;->a:Lcom/tencent/luggage/wxa/wb/a$c;

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/wb/a$c;->b()Lcom/tencent/luggage/wxa/in/t8;

    move-result-object v3

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/gn/b;->b()[B

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/tencent/luggage/wxa/gn/b;->a([B)Lcom/tencent/luggage/wxa/gn/b;

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mf/a$a;->b:Lcom/tencent/luggage/wxa/wb/a$b;

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/tencent/luggage/wxa/mf/a$a;->c:Lcom/tencent/luggage/wxa/wb/a;

    invoke-interface {p1, v2, v2, v1, v3}, Lcom/tencent/luggage/wxa/wb/a$b;->a(IILjava/lang/String;Lcom/tencent/luggage/wxa/wb/a;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onTerminate uri="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/mf/a$a;->a:Lcom/tencent/luggage/wxa/wb/a$c;

    invoke-interface {v4}, Lcom/tencent/luggage/wxa/wb/a$c;->getUri()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", parse responseProtoBuf get e="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mf/a$a;->b:Lcom/tencent/luggage/wxa/wb/a$b;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/a$a;->c:Lcom/tencent/luggage/wxa/wb/a;

    const/4 v3, 0x5

    invoke-interface {p1, v3, v2, v1, v0}, Lcom/tencent/luggage/wxa/wb/a$b;->a(IILjava/lang/String;Lcom/tencent/luggage/wxa/wb/a;)V

    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onTerminate null response, uri="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/mf/a$a;->a:Lcom/tencent/luggage/wxa/wb/a$c;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/wb/a$c;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/mf/a$a;->b:Lcom/tencent/luggage/wxa/wb/a$b;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/mf/a$a;->c:Lcom/tencent/luggage/wxa/wb/a;

    const/4 v2, 0x4

    const/4 v3, -0x1

    invoke-interface {p1, v2, v3, v1, v0}, Lcom/tencent/luggage/wxa/wb/a$b;->a(IILjava/lang/String;Lcom/tencent/luggage/wxa/wb/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/t8;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/mf/a$a;->a(Lcom/tencent/luggage/wxa/in/t8;)V

    return-void
.end method
