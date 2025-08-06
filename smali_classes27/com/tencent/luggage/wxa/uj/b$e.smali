.class public Lcom/tencent/luggage/wxa/uj/b$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/uj/b;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/cj/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/tencent/luggage/wxa/uj/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/uj/b;Lcom/tencent/luggage/wxa/cj/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/uj/b$e;->d:Lcom/tencent/luggage/wxa/uj/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/uj/b$e;->b:Lcom/tencent/luggage/wxa/cj/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/uj/b$e;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/in/r5;)Ljava/lang/Void;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uj/b$e;->d:Lcom/tencent/luggage/wxa/uj/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uj/b$e;->b:Lcom/tencent/luggage/wxa/cj/c;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/uj/b;->a(Lcom/tencent/luggage/wxa/in/r5;)Lcom/tencent/luggage/wxa/in/r5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/uj/b;->a(Lcom/tencent/luggage/wxa/uj/b;Lcom/tencent/luggage/wxa/cj/c;Lcom/tencent/luggage/wxa/in/r5;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    const/4 v0, 0x2

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uj/b$e;->c:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    aput-object p1, v0, v1

    .line 24
    .line 25
    const-string/jumbo v1, "MicroMsg.AppBrandJsApiUserAuth"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "requireUserAuth appId = %s, e = %s"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->a()Lcom/tencent/luggage/wxa/yo/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/in/r5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/uj/b$e;->a(Lcom/tencent/luggage/wxa/in/r5;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
