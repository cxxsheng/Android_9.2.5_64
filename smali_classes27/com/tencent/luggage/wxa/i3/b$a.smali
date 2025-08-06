.class public final Lcom/tencent/luggage/wxa/i3/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/b;->call(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/i3/b;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yo/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i3/b;Ljava/lang/Object;Lcom/tencent/luggage/wxa/yo/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/b$a;->a:Lcom/tencent/luggage/wxa/i3/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/b$a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/i3/b$a;->c:Lcom/tencent/luggage/wxa/yo/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 8

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/b$a;->a:Lcom/tencent/luggage/wxa/i3/b;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/i3/b;->b(Lcom/tencent/luggage/wxa/i3/b;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onTerminate appId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/b$a;->a:Lcom/tencent/luggage/wxa/i3/b;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/i3/b;->a(Lcom/tencent/luggage/wxa/i3/b;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/b$a;->a:Lcom/tencent/luggage/wxa/i3/b;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/i3/b$a;->b:Ljava/lang/Object;

    sget-object v3, Lcom/tencent/luggage/wxa/i3/x$e;->f:Lcom/tencent/luggage/wxa/i3/x$e;

    sget-object v4, Lcom/tencent/luggage/wxa/i3/x$d;->c:Lcom/tencent/luggage/wxa/i3/x$d;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/i3/b;->a(Lcom/tencent/luggage/wxa/i3/b;Ljava/lang/Object;Lcom/tencent/luggage/wxa/i3/x$e;Lcom/tencent/luggage/wxa/i3/x$d;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/b$a;->c:Lcom/tencent/luggage/wxa/yo/b;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/b$a;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i3/b$a;->a(Ljava/lang/Boolean;)V

    return-void
.end method
