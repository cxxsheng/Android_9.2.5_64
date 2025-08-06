.class public Lcom/tencent/luggage/wxa/i3/u$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/i3/u;->a()Lcom/tencent/luggage/wxa/yo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/i3/u;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/i3/u;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/i3/u$b;->c:Lcom/tencent/luggage/wxa/i3/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/i3/u$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)Lcom/tencent/luggage/wxa/j4/d;
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/i3/u$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v0, "public:prepare"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "WxaAttrSync"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/mk/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->b()Lcom/tencent/luggage/wxa/yo/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/tencent/luggage/wxa/i3/u$d;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/i3/u$b;->c:Lcom/tencent/luggage/wxa/i3/u;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/luggage/wxa/i3/u;->a(Lcom/tencent/luggage/wxa/i3/u;)Lcom/tencent/luggage/wxa/li/a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lcom/tencent/luggage/wxa/i3/u$b$a;

    .line 25
    .line 26
    invoke-direct {v3, p0, p1}, Lcom/tencent/luggage/wxa/i3/u$b$a;-><init>(Lcom/tencent/luggage/wxa/i3/u$b;Lcom/tencent/luggage/wxa/yo/b;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/i3/u$d;-><init>(Lcom/tencent/luggage/wxa/i3/u;Lcom/tencent/luggage/wxa/li/a;Lcom/tencent/luggage/wxa/ji/b$a;)V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/luggage/wxa/i3/u$b$b;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/luggage/wxa/i3/u$b$b;-><init>(Lcom/tencent/luggage/wxa/i3/u$b;Lcom/tencent/luggage/wxa/ji/b;Lcom/tencent/luggage/wxa/yo/b;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/aq/i;->execute(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/i3/u$b;->a(Ljava/lang/Boolean;)Lcom/tencent/luggage/wxa/j4/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
